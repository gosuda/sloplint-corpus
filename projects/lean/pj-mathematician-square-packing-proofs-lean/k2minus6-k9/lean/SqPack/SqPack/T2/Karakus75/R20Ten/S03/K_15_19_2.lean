import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,52,8,39,22,18,9,1,3,41,0,91,4,10,22,10,5,8,18,12,0,4,45,1,23,12,29,17,2,25,29,14,2,29,0,37,6,6,58,4,5,61,8,3,15,5,27,7,7,7,15,45,14,9,2,30,22,5,8,32,28]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,3,1,0,3,1,0,1,4,4,3,0,5,2,0,3,0,0,6,3,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9,7,13,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,10,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,7,9,2,2,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [36]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,0,25]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,7,10,7,10]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [25,3,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,5,0,2,1,18,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,18,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [9,0,6,2,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,5,0,0,9,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,5,2,0,11,1]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [10,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,0]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,7,2,5,6,1]
noncomputable def av034 := keep p034 av015
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,7,1,0,4,5]
noncomputable def av036 := keep p036 av012
def p037 : List ℕ := [0,10,16]
noncomputable def av037 := keep p037 av011
def p038 : List ℕ := [22]
noncomputable def av038 := keep p038 av010
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,1,5,2,1,4,7,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [8,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,0,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,1]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [0,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,12,4]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av043
def p058 : List ℕ := [2,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [2,3,2,4]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [0,4,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [0,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,2,2,0,7,0]
noncomputable def av069 := keep p069 av043
def p070 : List ℕ := [1,3,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av042
def p072 : List ℕ := [10,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,0,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,6]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,6]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [0,1,1,3,2,0,0,2,2,7,1]
noncomputable def av079 := keep p079 av039
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,5,11]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,6,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [1]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [1]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [25]
noncomputable def av093 := keep p093 av008
def p094 : List ℕ := [26,3,15]
noncomputable def av094 := keep p094 av001
def p095 : List ℕ := [19,18]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9,16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,12,0,8,1,9]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,4,1,3,2,0,2,0,1,5,2,2,8,2,2,0]
noncomputable def av098 := keep p098 av000
def p099 : List ℕ := [21,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,8,6,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13,14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [19]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [6,7,4,7]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [9,3,8,5,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [13,2,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [13,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,13,1,4,10]
noncomputable def av110 := keep p110 av098
def p111 : List ℕ := [9,2,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16,9]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [13,4,10]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [23]
noncomputable def av115 := keep p115 av114
end State
namespace L000
def region : Geom := ⟨160,16,240,242,304,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1048119),(1,255),(1,31),(1,1023),(1,42),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1072443439),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,973847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19243920 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,244,304,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,973847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19243920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,484,488,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,1039383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19948044 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,484,488,616,624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295398 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,122,124,152,156,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,34),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17381028 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,244,248,304,308,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,2096151),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16761524 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,244,248,308,312,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,20970519),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16761524 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,240,244,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048415),(1,255),(1,31),(1,1023),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,601886767),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,252),(1,973847),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19284440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,976,984,1216,1224,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22031190 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,976,984,1216,1224,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24580918 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,64,15616,15664,19456,19520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048063),(1,255),(1,31),(1,1007),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071788079),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163782 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨163840,64,250624,250864,311296,312320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047935),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1038356527),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,2096151),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28420872 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨327680,64,501728,501744,622592,624640,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047935),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,400822319),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28420872 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨327680,128,501744,501760,622592,624640,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,98832431),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29316606 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨327680,128,501744,501760,622592,624640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047935),(1,255),(1,31),(1,999),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,836775983),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28420872 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,7840,7856,9728,9760,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,937431087),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28380444 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7840,7856,9728,9760,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,98832431),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29276178 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,128,31360,31376,38912,39040,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048031),(1,255),(1,31),(1,999),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,501485615),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29220976 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,256,31376,31392,38912,39040,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,98832431),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29220976 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,256,31376,31392,38912,39040,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,233050159),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30116710 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,256,31392,31424,38912,38976,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32509999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29195112 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40960,256,62784,62816,77824,77952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29601656 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,256,62816,62848,77824,77952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32509999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30034988 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,256,31392,31424,38976,39040,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481858 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,31392,31424,38976,39040,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32509999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30321734 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,7856,7872,9728,9760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060980 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,7856,7872,9728,9760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28900856 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3904,3920,4880,4896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048415),(1,255),(1,31),(1,1023),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1073221679),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26393934 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3920,3936,4880,4896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047615),(1,255),(1,31),(1,1023),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27289668 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,984,992,1216,1224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26653952 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,488,496,612,616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,3070999),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21656678 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,3904,3920,4864,4880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115358 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,3904,3920,4880,4896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115358 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,128,31360,31392,38912,38976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227944 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,31392,31424,38912,38976,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30019412 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,256,62784,62816,77824,77952,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30019412 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,256,62816,62848,77824,77952,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30859288 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,15680,15712,19456,19488,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227944 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,31360,31392,38976,39040,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,232796207),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30045276 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,31392,31424,38976,39040,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30212340 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,31392,31424,38976,39040,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30618884 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40960,256,62720,62816,77952,78080,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29185478 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40960,256,62816,62848,77952,78080,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4127767),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30921088 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,15680,15712,19488,19520,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4185111),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289744 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,7840,7856,9728,9760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27499274 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,15712,15728,19456,19520,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32509999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30034988 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,15712,15728,19456,19520,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,32509999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30130618 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40960,512,62848,62896,77824,78080,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32509999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30537162 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40960,512,62896,62912,77824,78080,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30130618 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,15728,15744,19456,19520,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29194456 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,15728,15744,19456,19520,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29829308 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨81920,256,125696,125824,155648,156096,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30859288 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨81920,256,125696,125824,156096,156160,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30859288 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,256,31456,31472,38912,39040,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31463471),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30567254 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,256,31472,31488,38912,39040,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471624 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,15712,15744,19456,19488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31200294 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,15712,15744,19488,19520,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047895),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471624 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,31424,31488,38912,38944,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31295924 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,256,31424,31488,38944,39040,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31295924 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7856,7872,9728,9760,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048223),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33306671),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28664580 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,256,62720,62848,78080,78112,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,568594479),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30212340 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,256,62720,62848,78080,78112,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30618884 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,128,62848,62976,78080,78112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30116054 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,128,31360,31488,39056,39168,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086844 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3920,3936,4880,4896,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047903),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165246 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,3920,3936,4880,4896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047903),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357100 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1968,1976,2432,2448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,232788015),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28900856 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,15744,15760,19456,19520,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29836772 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,15744,15760,19456,19520,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471624 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,15760,15808,19456,19520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337492 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3936,3952,4880,4896,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337492 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,1976,1984,2432,2448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4185111),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27696784 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,256,62976,63040,77824,77888,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31295924 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,256,62976,63040,77888,77952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30567254 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,31520,31552,38912,38976,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471624 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,15744,15776,19456,19488,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31311500 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,15776,15808,19456,19488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30177368 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,7872,7904,9744,9792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337492 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1968,1976,2432,2448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337492 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1976,1984,2432,2448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29677420 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,488,496,612,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,2022423),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20148912 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,240,244,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,4119575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17945464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,244,248,308,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,254),(1,8313879),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17945464 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,244,248,308,312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071650863),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17945464 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,240,242,312,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,156),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,973847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17682934 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,242,244,312,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,2022423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17682934 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,120,122,156,160,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,34),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,3070999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17682934 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,244,248,312,316,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1014),(1,50),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19889916 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,244,248,316,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,134142999),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19889916 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,64,122,124,156,160,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,34),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,254),(1,33479703),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19889916 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,16,120,122,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,973847),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15312966 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,122,124,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15312966 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,64,124,126,152,156,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1006),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(20,14684196),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67107863),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23635130 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,64,124,126,152,156,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,283119617),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,33487895),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23635130 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,124,126,152,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1014),(1,96),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,828379150),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262124 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,126,128,152,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,536869911),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24035152 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,126,128,152,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6291459),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24035152 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,496,504,624,628,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,98),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,538968064),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065996 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,496,504,624,628,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,34),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597833),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065996 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,992,1000,1256,1264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597826),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,134142999),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065996 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,992,1000,1256,1264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1007),(1,35),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,335469591),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065996 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1000,1008,1256,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,136314881),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,134142999),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26924194 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,248,252,316,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,270532640),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,67034135),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065996 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,248,252,316,320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,819986438),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,67034135),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065996 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,248,250,312,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25047228 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,500,502,624,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,254),(1,536796183),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26924194 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,502,504,624,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,845156396),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27569956 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,126,128,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23018150 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,64,126,128,156,160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2097187),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23018150 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,64,126,128,156,160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,610271241),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,254),(1,536796183),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23018150 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,496,500,608,616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4127767),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24482602 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,496,500,608,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,165679151),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24482602 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,16,500,512,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,31),(1,998),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(20,23072808),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,33479703),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24482602 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,248,252,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267342 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,16,252,256,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,160),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,274726913),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,252),(1,67034135),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267342 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,16,124,126,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,162),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,33479703),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24959108 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,16,126,128,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,160),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,23072808),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,67034135),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26018022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L116
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12694022 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12694022 14102196 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14102196 15730220 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15730220 19243920 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,304,312,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 19243920 19948044 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,616,624,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 19948044 20295398 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 15730220 16761524 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,152,156,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 16761524 17381028 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 14102196 17023866 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,304,308,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 17023866 19284440 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,304,308,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 17023866 19167680 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,304,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 19167680 19787184 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,608,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 19787184 20827118 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1216,1224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 20827118 22031190 = true) ∧ (PieceTen.feeOK ⟨640,128,976,984,1216,1224,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p014 State.av013 22031190 24580918 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 22031190 23012422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12694022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12694022 14102196 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,62,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14102196 15730220 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15730220 19243920 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,242,244,304,312,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 19243920 19948044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,484,488,616,624,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 19948044 20295398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,122,124,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 15730220 16761524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,122,124,152,156,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 16761524 17381028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,60,62,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 14102196 17023866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,240,244,304,308,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 17023866 19284440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,244,248,304,308,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 17023866 19167680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,244,248,304,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 19167680 19787184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,488,496,608,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 19787184 20827118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1216,1224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 20827118 22031190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,976,984,1216,1224,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p014 State.av013 22031190 24580918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 22031190 23012422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3904,3920,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 23012422 25163782 = true) ∧ (PieceTen.feeOK ⟨10240,64,15664,15680,19456,19520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av016 25163782 28420872 = true) ∧ (PieceTen.feeOK ⟨327680,128,501744,501760,622592,624640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 28420872 29316606 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av015 23012422 26269512 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,9728,9760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 26269512 26563112 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7856,9728,9760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 26563112 28380444 = true) ∧ (PieceTen.feeOK ⟨5120,256,7840,7856,9728,9760,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p022 State.av021 28380444 29276178 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7856,9728,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p023 State.av020 26563112 27664526 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15696,19456,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av023 27664526 29220976 = true) ∧ (PieceTen.feeOK ⟨20480,256,31376,31392,38912,39040,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p025 State.av024 29220976 30116710 = true) ∧ (PieceTen.feeOK ⟨10240,128,15696,15712,19456,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p026 State.av023 27664526 28560260 = true) ∧ (PieceTen.feeOK ⟨20480,128,31392,31424,38912,38976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p027 State.av026 28560260 29195112 = true) ∧ (PieceTen.feeOK ⟨40960,256,62784,62816,77824,77952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p028 State.av027 29195112 29601656 = true) ∧ (PieceTen.feeOK ⟨40960,256,62816,62848,77824,77952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p029 State.av027 29195112 30034988 = true) ∧ (PieceTen.feeOK ⟨20480,128,31392,31424,38976,39040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av026 28560260 29481858 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,38976,39040,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p031 State.av030 29481858 30321734 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 23012422 25163782 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,64,15664,15680,19456,19520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av016 25163782 28420872 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨327680,128,501744,501760,622592,624640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 28420872 29316606 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av015 23012422 26269512 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,9728,9760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 26269512 26563112 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7856,9728,9760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 26563112 28380444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,7840,7856,9728,9760,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p022 State.av021 28380444 29276178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7856,9728,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p023 State.av020 26563112 27664526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15696,19456,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av023 27664526 29220976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20480,256,31376,31392,38912,39040,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p025 State.av024 29220976 30116710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,128,15696,15712,19456,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p026 State.av023 27664526 28560260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20480,128,31392,31424,38912,38976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p027 State.av026 28560260 29195112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40960,256,62784,62816,77824,77952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p028 State.av027 29195112 29601656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40960,256,62816,62848,77824,77952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p029 State.av027 29195112 30034988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,128,31392,31424,38976,39040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av026 28560260 29481858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,38976,39040,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p031 State.av030 29481858 30321734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7856,7872,9728,9760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av019 26269512 28060980 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,9728,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av032 28060980 28900856 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av015 23012422 26393934 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,4880,4896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 26393934 27289668 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1216,1224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av012 20827118 26653952 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,612,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av011 19787184 21656678 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,304,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av010 19167680 20148912 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 20148912 20276434 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 20276434 21480506 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2432,2448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21480506 22115358 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,2432,2448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av040 21480506 25357100 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,4864,4880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 25357100 26563112 = true) ∧ (PieceTen.feeOK ⟨5120,32,7840,7856,9728,9760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 26563112 27499274 = true) ∧ (PieceTen.feeOK ⟨10240,64,15680,15712,19456,19488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 27499274 28227944 = true) ∧ (PieceTen.feeOK ⟨20480,128,31392,31424,38912,38976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 28227944 29123678 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,38912,38976,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 29123678 30019412 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,7856,7872,9728,9760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av019 26269512 28060980 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,9728,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av032 28060980 28900856 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av015 23012422 26393934 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,4880,4896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 26393934 27289668 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1216,1224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av012 20827118 26653952 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,488,496,612,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av011 19787184 21656678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,244,248,304,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av010 19167680 20148912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,488,496,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 20148912 20276434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 20276434 21480506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2432,2448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21480506 22115358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,2432,2448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av040 21480506 25357100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,4864,4880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 25357100 26563112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,32,7840,7856,9728,9760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 26563112 27499274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,64,15680,15712,19456,19488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 27499274 28227944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,128,31392,31424,38912,38976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 28227944 29123678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,38912,38976,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 29123678 30019412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,31392,31424,38912,38976,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p048 State.av046 29123678 30019412 = true) ∧ (PieceTen.feeOK ⟨40960,256,62816,62848,77824,77952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p049 State.av048 30019412 30859288 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15712,19488,19520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av044 27499274 29316606 = true) ∧ (PieceTen.feeOK ⟨20480,128,31360,31392,38976,39040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 29316606 30045276 = true) ∧ (PieceTen.feeOK ⟨20480,128,31392,31424,38976,39040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 29316606 30212340 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,38976,39040,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p053 State.av052 30212340 30618884 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15712,19488,19520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av044 27499274 28289744 = true) ∧ (PieceTen.feeOK ⟨10240,256,15680,15712,19488,19520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 28289744 29185478 = true) ∧ (PieceTen.feeOK ⟨40960,256,62816,62848,77952,78080,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 29185478 30921088 = true) ∧ (PieceTen.feeOK ⟨5120,64,7856,7872,9728,9760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av043 26563112 27458846 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,9728,9760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 27458846 29194456 = true) ∧ (PieceTen.feeOK ⟨10240,128,15712,15728,19456,19520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 29194456 30034988 = true) ∧ (PieceTen.feeOK ⟨10240,256,15712,15728,19456,19520,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p060 State.av059 30034988 30130618 = true) ∧ (PieceTen.feeOK ⟨40960,512,62848,62896,77824,78080,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p061 State.av060 30130618 30537162 = true) ∧ (PieceTen.feeOK ⟨10240,512,15728,15744,19456,19520,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p062 State.av058 29194456 29829308 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,9728,9760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av057 27458846 30034988 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,38912,38976,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p048 State.av046 29123678 30019412 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40960,256,62816,62848,77824,77952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p049 State.av048 30019412 30859288 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15712,19488,19520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av044 27499274 29316606 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,128,31360,31392,38976,39040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 29316606 30045276 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,31392,31424,38976,39040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 29316606 30212340 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,38976,39040,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p053 State.av052 30212340 30618884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15712,19488,19520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av044 27499274 28289744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,256,15680,15712,19488,19520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 28289744 29185478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40960,256,62816,62848,77952,78080,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 29185478 30921088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,64,7856,7872,9728,9760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av043 26563112 27458846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,9728,9760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 27458846 29194456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,128,15712,15728,19456,19520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 29194456 30034988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,256,15712,15728,19456,19520,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p060 State.av059 30034988 30130618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,512,62848,62896,77824,78080,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p061 State.av060 30130618 30537162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,512,15728,15744,19456,19520,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p062 State.av058 29194456 29829308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,9728,9760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av057 27458846 30034988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15712,15728,19456,19520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 30034988 30859288 = true) ∧ (PieceTen.feeOK ⟨10240,256,15728,15744,19456,19520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av063 30034988 30471624 = true) ∧ (PieceTen.feeOK ⟨20480,256,31456,31472,38912,39040,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 30471624 30567254 = true) ∧ (PieceTen.feeOK ⟨5120,256,7856,7872,9728,9760,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p067 State.av063 30034988 30471624 = true) ∧ (PieceTen.feeOK ⟨10240,256,15712,15744,19456,19488,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 30471624 31200294 = true) ∧ (PieceTen.feeOK ⟨5120,64,7856,7872,9728,9760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av043 26563112 28664580 = true) ∧ (PieceTen.feeOK ⟨5120,256,7856,7872,9728,9760,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 28664580 31295924 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,4880,4896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av042 25357100 26269512 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,4880,4896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 26269512 28086844 = true) ∧ (PieceTen.feeOK ⟨20480,128,31360,31488,39040,39056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 28086844 28380444 = true) ∧ (PieceTen.feeOK ⟨40960,128,62720,62848,78080,78112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 28380444 29316606 = true) ∧ (PieceTen.feeOK ⟨40960,256,62720,62848,78080,78112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 29316606 30212340 = true) ∧ (PieceTen.feeOK ⟨40960,256,62720,62848,78080,78112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p076 State.av074 29316606 30618884 = true) ∧ (PieceTen.feeOK ⟨40960,128,62848,62976,78080,78112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av073 28380444 30116054 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,4880,4896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av071 26269512 27165246 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av039 20276434 26801050 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,256,15712,15728,19456,19520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 30034988 30859288 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,15728,15744,19456,19520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av063 30034988 30471624 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,31456,31472,38912,39040,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 30471624 30567254 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,256,7856,7872,9728,9760,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p067 State.av063 30034988 30471624 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,15712,15744,19456,19488,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 30471624 31200294 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,64,7856,7872,9728,9760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av043 26563112 28664580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,7856,7872,9728,9760,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 28664580 31295924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,4880,4896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av042 25357100 26269512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,4880,4896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 26269512 28086844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20480,128,31360,31488,39040,39056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 28086844 28380444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40960,128,62720,62848,78080,78112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 28380444 29316606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40960,256,62720,62848,78080,78112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 29316606 30212340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40960,256,62720,62848,78080,78112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p076 State.av074 29316606 30618884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40960,128,62848,62976,78080,78112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av073 28380444 30116054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,4880,4896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av071 26269512 27165246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av039 20276434 26801050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,984,992,1216,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 26801050 27696784 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2432,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 27696784 28900856 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,2432,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 28900856 29337492 = true) ∧ (PieceTen.feeOK ⟨10240,128,15744,15760,19456,19520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 29337492 29836772 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15760,19456,19520,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av083 29836772 30471624 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av079 26801050 28837544 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2432,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 28837544 29337492 = true) ∧ (PieceTen.feeOK ⟨10240,128,15744,15776,19456,19488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 29337492 30471624 = true) ∧ (PieceTen.feeOK ⟨20480,256,31488,31520,38912,38976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 30471624 30567254 = true) ∧ (PieceTen.feeOK ⟨40960,256,62976,63040,77824,77888,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 30567254 31295924 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15776,19456,19488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av087 30471624 31311500 = true) ∧ (PieceTen.feeOK ⟨10240,128,15776,15808,19456,19488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p091 State.av086 29337492 30177368 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2432,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av085 28837544 29677420 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,154,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av008 17023866 17945464 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p094 State.av001 14102196 15312966 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 15312966 16111474 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1216,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 26801050 27696784 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2432,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 27696784 28900856 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,2432,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 28900856 29337492 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15760,19456,19520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 29337492 29836772 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15760,19456,19520,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av083 29836772 30471624 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av079 26801050 28837544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2432,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 28837544 29337492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15776,19456,19488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 29337492 30471624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,256,31488,31520,38912,38976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 30471624 30567254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40960,256,62976,63040,77824,77888,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 30567254 31295924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15776,19456,19488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av087 30471624 31311500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,15776,15808,19456,19488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p091 State.av086 29337492 30177368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2432,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av085 28837544 29677420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,120,124,154,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av008 17023866 17945464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,8,60,62,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p094 State.av001 14102196 15312966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,60,62,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 15312966 16111474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,122,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 16111474 17682934 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 16111474 19889916 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p098 State.av000 12694022 20482380 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,38,40,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 20482380 21703756 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 21703756 23053920 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 23053920 23635130 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,152,156,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 23635130 25262124 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av100 23053920 24035152 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av099 21703756 23018150 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 23018150 24065996 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1256,1264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 24065996 26924194 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,156,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av105 24065996 25047228 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,312,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 25047228 26924194 = true) ∧ (PieceTen.feeOK ⟨320,32,502,504,624,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 26924194 27569956 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,38,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p110 State.av098 20482380 23091970 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 23091970 24045966 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,120,122,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 16111474 17682934 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,122,124,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 16111474 19889916 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20,8,31,32,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p098 State.av000 12694022 20482380 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20,16,31,32,38,40,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 20482380 21703756 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40,16,62,64,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 21703756 23053920 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,124,126,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 23053920 23635130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,32,124,126,152,156,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 23635130 25262124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,16,126,128,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av100 23053920 24035152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,62,64,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av099 21703756 23018150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,124,126,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 23018150 24065996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1256,1264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 24065996 26924194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,32,124,126,156,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av105 24065996 25047228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,250,252,312,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 25047228 26924194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,502,504,624,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 26924194 27569956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20,16,31,32,38,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p110 State.av098 20482380 23091970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,16,62,64,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 23091970 24045966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,128,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 24045966 24482602 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,154,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p113 State.av111 24045966 25267342 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av110 23091970 24959108 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 24959108 26018022 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,124,128,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 24045966 24482602 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,16,124,128,154,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p113 State.av111 24045966 25267342 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,16,62,64,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av110 23091970 24959108 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,126,128,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 24959108 26018022 = true := And.right (And.right (And.right (G007.all)))
end F115
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,304,312,2,3⟩ State.av003 19243920 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,304,312,4,5⟩ State.av003 19243920 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,608,616,5,6⟩ State.av004 19948044 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,616,624,5,6⟩ State.av005 20295398 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,616,624,5,6⟩ State.av004 19948044 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,304,312,5,6⟩ State.av004 19948044 := PieceTen.cutY 2 (by decide) 616 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,304,312,5,6⟩ State.av003 19243920 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,304,312,2,3⟩ State.av003 19243920 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,152,156,2,3⟩ State.av003 19243920 := PieceTen.cutX 2 (by decide) 242 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,152,156,2,3⟩ State.av002 15730220 := PieceTen.fee F003.valid n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,8,11⟩ State.av007 17381028 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,8,11⟩ State.av006 16761524 := PieceTen.fee F007.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,304,308,11,12⟩ State.av006 16761524 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,308,312,11,12⟩ State.av006 16761524 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,11,12⟩ State.av006 16761524 := PieceTen.cutY 2 (by decide) 308 n0022 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,2,3⟩ State.av006 16761524 := PieceTen.cutT 4 (by decide) 11 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,2,3⟩ State.av002 15730220 := PieceTen.fee F006.valid n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,76,78,2,3⟩ State.av002 15730220 := PieceTen.cutX 2 (by decide) 122 n0007 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,76,78,2,3⟩ State.av001 14102196 := PieceTen.fee F002.valid n0006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,304,308,3,4⟩ State.av009 19284440 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,304,308,3,4⟩ State.av008 17023866 := PieceTen.fee F009.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1216,1224,24,25⟩ State.av013 22031190 := L008.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1216,1224,25,26⟩ State.av014 24580918 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1216,1224,25,26⟩ State.av013 22031190 := PieceTen.fee F014.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1216,1224,12,13⟩ State.av013 22031190 := PieceTen.cutT 2 (by decide) 25 n0038 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15664,19456,19520,13,14⟩ State.av016 25163782 := L010.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨163840,64,250624,250864,311296,312320,13,14⟩ State.av017 28420872 := L011.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨327680,64,501728,501744,622592,624640,13,14⟩ State.av017 28420872 := L012.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨327680,128,501744,501760,622592,624640,26,27⟩ State.av018 29316606 := L013.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨327680,128,501744,501760,622592,624640,26,27⟩ State.av017 28420872 := PieceTen.fee F018.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨327680,128,501744,501760,622592,624640,27,28⟩ State.av017 28420872 := L014.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨327680,64,501744,501760,622592,624640,13,14⟩ State.av017 28420872 := PieceTen.cutT 2 (by decide) 27 n0053 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨163840,64,250864,250880,311296,312320,13,14⟩ State.av017 28420872 := PieceTen.cutX 2 (by decide) 501744 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,64,15664,15680,19456,19520,13,14⟩ State.av017 28420872 := PieceTen.cutX 16 (by decide) 250864 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,64,15664,15680,19456,19520,13,14⟩ State.av016 25163782 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,4864,4880,13,14⟩ State.av016 25163782 := PieceTen.cutX 4 (by decide) 15664 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,4864,4880,13,14⟩ State.av015 23012422 := PieceTen.fee F016.valid n0045
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,9728,9760,52,53⟩ State.av021 28380444 := L015.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,9728,9760,53,54⟩ State.av022 29276178 := L016.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,9728,9760,53,54⟩ State.av021 28380444 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,9728,9760,26,27⟩ State.av021 28380444 := PieceTen.cutT 2 (by decide) 53 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,9728,9760,26,27⟩ State.av020 26563112 := PieceTen.fee F021.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31376,38912,39040,27,28⟩ State.av024 29220976 := L017.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,256,31376,31392,38912,39040,54,55⟩ State.av024 29220976 := L018.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20480,256,31376,31392,38912,39040,55,56⟩ State.av025 30116710 := L019.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20480,256,31376,31392,38912,39040,55,56⟩ State.av024 29220976 := PieceTen.fee F025.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,31376,31392,38912,39040,27,28⟩ State.av024 29220976 := PieceTen.cutT 2 (by decide) 55 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15696,19456,19520,27,28⟩ State.av024 29220976 := PieceTen.cutX 2 (by decide) 31376 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15696,19456,19520,27,28⟩ State.av023 27664526 := PieceTen.fee F024.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38912,38976,54,55⟩ State.av027 29195112 := L020.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40960,256,62784,62816,77824,77952,55,56⟩ State.av028 29601656 := L021.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40960,256,62784,62816,77824,77952,55,56⟩ State.av027 29195112 := PieceTen.fee F028.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40960,256,62816,62848,77824,77952,55,56⟩ State.av029 30034988 := L022.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40960,256,62816,62848,77824,77952,55,56⟩ State.av027 29195112 := PieceTen.fee F029.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38912,38976,55,56⟩ State.av027 29195112 := PieceTen.cutX 2 (by decide) 62816 n0080 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38912,38976,27,28⟩ State.av027 29195112 := PieceTen.cutT 2 (by decide) 55 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38912,38976,27,28⟩ State.av026 28560260 := PieceTen.fee F027.valid n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38976,39040,54,55⟩ State.av030 29481858 := L023.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38976,39040,55,56⟩ State.av031 30321734 := L024.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38976,39040,55,56⟩ State.av030 29481858 := PieceTen.fee F031.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38976,39040,27,28⟩ State.av030 29481858 := PieceTen.cutT 2 (by decide) 55 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38976,39040,27,28⟩ State.av026 28560260 := PieceTen.fee F030.valid n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,128,15696,15712,19456,19520,27,28⟩ State.av026 28560260 := PieceTen.cutY 2 (by decide) 38976 n0076 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,128,15696,15712,19456,19520,27,28⟩ State.av023 27664526 := PieceTen.fee F026.valid n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,9728,9760,27,28⟩ State.av023 27664526 := PieceTen.cutX 2 (by decide) 15696 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,9728,9760,27,28⟩ State.av020 26563112 := PieceTen.fee F023.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,9728,9760,13,14⟩ State.av020 26563112 := PieceTen.cutT 2 (by decide) 27 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,9728,9760,13,14⟩ State.av019 26269512 := PieceTen.fee F020.valid n0059
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,9728,9760,26,27⟩ State.av032 28060980 := L025.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,9728,9760,27,28⟩ State.av033 28900856 := L026.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,9728,9760,27,28⟩ State.av032 28060980 := PieceTen.fee F033.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,9728,9760,13,14⟩ State.av032 28060980 := PieceTen.cutT 2 (by decide) 27 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,9728,9760,13,14⟩ State.av019 26269512 := PieceTen.fee F032.valid n0090
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,4864,4880,13,14⟩ State.av019 26269512 := PieceTen.cutX 2 (by decide) 7856 n0058 n0089
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,4864,4880,13,14⟩ State.av015 23012422 := PieceTen.fee F019.valid n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,2432,2440,13,14⟩ State.av015 23012422 := PieceTen.cutX 2 (by decide) 3920 n0044 n0056
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,4880,4896,13,14⟩ State.av034 26393934 := L027.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,4880,4896,13,14⟩ State.av035 27289668 := L028.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,4880,4896,13,14⟩ State.av034 26393934 := PieceTen.fee F035.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,2440,2448,13,14⟩ State.av034 26393934 := PieceTen.cutX 2 (by decide) 3920 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,2440,2448,13,14⟩ State.av015 23012422 := PieceTen.fee F034.valid n0095
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1216,1224,13,14⟩ State.av015 23012422 := PieceTen.cutY 2 (by decide) 2440 n0043 n0094
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1216,1224,13,14⟩ State.av013 22031190 := PieceTen.fee F015.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1216,1224,6,7⟩ State.av013 22031190 := PieceTen.cutT 2 (by decide) 13 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1216,1224,6,7⟩ State.av012 20827118 := PieceTen.fee F013.valid n0036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1216,1224,6,7⟩ State.av036 26653952 := L029.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1216,1224,6,7⟩ State.av012 20827118 := PieceTen.fee F036.valid n0100
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,608,612,6,7⟩ State.av012 20827118 := PieceTen.cutX 2 (by decide) 984 n0035 n0099
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,608,612,6,7⟩ State.av011 19787184 := PieceTen.fee F012.valid n0034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,612,616,6,7⟩ State.av037 21656678 := L030.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,612,616,6,7⟩ State.av011 19787184 := PieceTen.fee F037.valid n0102
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,304,308,6,7⟩ State.av011 19787184 := PieceTen.cutY 2 (by decide) 612 n0033 n0101
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,304,308,6,7⟩ State.av010 19167680 := PieceTen.fee F011.valid n0032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,4864,4880,7,8⟩ State.av041 22115358 := L031.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,4880,4896,7,8⟩ State.av041 22115358 := L032.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2432,2448,7,8⟩ State.av041 22115358 := PieceTen.cutY 2 (by decide) 4880 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2432,2448,7,8⟩ State.av040 21480506 := PieceTen.fee F041.valid n0110
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31392,38912,38976,28,29⟩ State.av045 28227944 := L033.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38912,38976,56,57⟩ State.av047 30019412 := L034.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38912,38976,56,57⟩ State.av046 29123678 := PieceTen.fee F047.valid n0127
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40960,256,62784,62816,77824,77952,57,58⟩ State.av048 30019412 := L035.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40960,256,62816,62848,77824,77952,57,58⟩ State.av049 30859288 := L036.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40960,256,62816,62848,77824,77952,57,58⟩ State.av048 30019412 := PieceTen.fee F049.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38912,38976,57,58⟩ State.av048 30019412 := PieceTen.cutX 2 (by decide) 62816 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38912,38976,57,58⟩ State.av046 29123678 := PieceTen.fee F048.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38912,38976,28,29⟩ State.av046 29123678 := PieceTen.cutT 2 (by decide) 57 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38912,38976,28,29⟩ State.av045 28227944 := PieceTen.fee F046.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,19456,19488,28,29⟩ State.av045 28227944 := PieceTen.cutX 2 (by decide) 31392 n0123 n0124
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,19456,19488,29,30⟩ State.av045 28227944 := L037.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,19456,19488,14,15⟩ State.av045 28227944 := PieceTen.cutT 2 (by decide) 29 n0122 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,19456,19488,14,15⟩ State.av044 27499274 := PieceTen.fee F045.valid n0121
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31392,38976,39040,28,29⟩ State.av051 30045276 := L038.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31392,38976,39040,28,29⟩ State.av050 29316606 := PieceTen.fee F051.valid n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38976,39040,56,57⟩ State.av052 30212340 := L039.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38976,39040,57,58⟩ State.av053 30618884 := L040.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,38976,39040,57,58⟩ State.av052 30212340 := PieceTen.fee F053.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38976,39040,28,29⟩ State.av052 30212340 := PieceTen.cutT 2 (by decide) 57 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,38976,39040,28,29⟩ State.av050 29316606 := PieceTen.fee F052.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,19488,19520,28,29⟩ State.av050 29316606 := PieceTen.cutX 2 (by decide) 31392 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,19488,19520,28,29⟩ State.av044 27499274 := PieceTen.fee F050.valid n0136
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40960,256,62720,62816,77952,78080,58,59⟩ State.av055 29185478 := L041.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40960,256,62816,62848,77952,78080,58,59⟩ State.av056 30921088 := L042.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40960,256,62816,62848,77952,78080,58,59⟩ State.av055 29185478 := PieceTen.fee F056.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,19488,19520,58,59⟩ State.av055 29185478 := PieceTen.cutX 4 (by decide) 62816 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,19488,19520,58,59⟩ State.av054 28289744 := PieceTen.fee F055.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,19488,19520,59,60⟩ State.av054 28289744 := L043.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,19488,19520,29,30⟩ State.av054 28289744 := PieceTen.cutT 2 (by decide) 59 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,19488,19520,29,30⟩ State.av044 27499274 := PieceTen.fee F054.valid n0145
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,19488,19520,14,15⟩ State.av044 27499274 := PieceTen.cutT 2 (by decide) 29 n0135 n0144
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,9728,9760,14,15⟩ State.av044 27499274 := PieceTen.cutY 2 (by decide) 19488 n0120 n0134
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,9728,9760,15,16⟩ State.av044 27499274 := L044.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,9728,9760,7,8⟩ State.av044 27499274 := PieceTen.cutT 2 (by decide) 15 n0119 n0152
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,9728,9760,7,8⟩ State.av043 26563112 := PieceTen.fee F044.valid n0118
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,19456,19520,56,57⟩ State.av059 30034988 := L045.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,512,15712,15728,19456,19520,114,115⟩ State.av060 30130618 := L046.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40960,512,62848,62896,77824,78080,115,116⟩ State.av061 30537162 := L047.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40960,512,62848,62896,77824,78080,115,116⟩ State.av060 30130618 := PieceTen.fee F061.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40960,512,62896,62912,77824,78080,115,116⟩ State.av060 30130618 := L048.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,512,15712,15728,19456,19520,115,116⟩ State.av060 30130618 := PieceTen.cutX 4 (by decide) 62896 n0165 n0167
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,19456,19520,57,58⟩ State.av060 30130618 := PieceTen.cutT 2 (by decide) 115 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,19456,19520,57,58⟩ State.av059 30034988 := PieceTen.fee F060.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15728,19456,19520,28,29⟩ State.av059 30034988 := PieceTen.cutT 2 (by decide) 57 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15728,19456,19520,28,29⟩ State.av058 29194456 := PieceTen.fee F059.valid n0159
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,512,15728,15744,19456,19520,112,115⟩ State.av058 29194456 := L049.paid State.av058
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,512,15728,15744,19456,19520,115,116⟩ State.av062 29829308 := L050.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,512,15728,15744,19456,19520,115,116⟩ State.av058 29194456 := PieceTen.fee F062.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,15728,15744,19456,19520,28,29⟩ State.av058 29194456 := PieceTen.cutT 4 (by decide) 115 n0169 n0170
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,9728,9760,28,29⟩ State.av058 29194456 := PieceTen.cutX 2 (by decide) 15728 n0158 n0168
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,9728,9760,28,29⟩ State.av057 27458846 := PieceTen.fee F058.valid n0157
theorem n0177 : PieceTen.Good Runs10.All.table ⟨81920,256,125696,125824,155648,156096,58,59⟩ State.av064 30859288 := L051.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨81920,256,125696,125824,156096,156160,58,59⟩ State.av064 30859288 := L052.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,19456,19520,58,59⟩ State.av064 30859288 := PieceTen.cutY 8 (by decide) 156096 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,19456,19520,58,59⟩ State.av063 30034988 := PieceTen.fee F064.valid n0176
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,256,31456,31472,38912,39040,58,59⟩ State.av066 30567254 := L053.paid State.av066
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,256,31456,31472,38912,39040,58,59⟩ State.av065 30471624 := PieceTen.fee F066.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,256,31472,31488,38912,39040,58,59⟩ State.av065 30471624 := L054.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,15728,15744,19456,19520,58,59⟩ State.av065 30471624 := PieceTen.cutX 2 (by decide) 31472 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,256,15728,15744,19456,19520,58,59⟩ State.av063 30034988 := PieceTen.fee F065.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,9728,9760,58,59⟩ State.av063 30034988 := PieceTen.cutX 2 (by decide) 15728 n0175 n0179
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15744,19456,19488,59,60⟩ State.av068 31200294 := L055.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15744,19456,19488,59,60⟩ State.av067 30471624 := PieceTen.fee F068.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15744,19488,19520,59,60⟩ State.av067 30471624 := L056.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,9728,9760,59,60⟩ State.av067 30471624 := PieceTen.cutY 2 (by decide) 19488 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,9728,9760,59,60⟩ State.av063 30034988 := PieceTen.fee F067.valid n0185
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,9728,9760,29,30⟩ State.av063 30034988 := PieceTen.cutT 2 (by decide) 59 n0174 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,9728,9760,29,30⟩ State.av057 27458846 := PieceTen.fee F063.valid n0173
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,9728,9760,14,15⟩ State.av057 27458846 := PieceTen.cutT 2 (by decide) 29 n0156 n0172
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,9728,9760,14,15⟩ State.av043 26563112 := PieceTen.fee F057.valid n0155
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31488,38912,38944,60,61⟩ State.av070 31295924 := L057.paid State.av070
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31488,38944,39040,60,61⟩ State.av070 31295924 := L058.paid State.av070
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,9728,9760,60,61⟩ State.av070 31295924 := PieceTen.cutY 4 (by decide) 38944 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,9728,9760,60,61⟩ State.av069 28664580 := PieceTen.fee F070.valid n0192
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,9728,9760,61,64⟩ State.av069 28664580 := L059.paid State.av069
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,9728,9760,15,16⟩ State.av069 28664580 := PieceTen.cutT 4 (by decide) 61 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,9728,9760,15,16⟩ State.av043 26563112 := PieceTen.fee F069.valid n0190
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,32,7856,7872,9728,9760,7,8⟩ State.av043 26563112 := PieceTen.cutT 2 (by decide) 15 n0154 n0189
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,4864,4880,7,8⟩ State.av043 26563112 := PieceTen.cutX 2 (by decide) 7856 n0117 n0153
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,4864,4880,7,8⟩ State.av042 25357100 := PieceTen.fee F043.valid n0116
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40960,256,62720,62848,78080,78112,56,57⟩ State.av075 30212340 := L060.paid State.av075
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40960,256,62720,62848,78080,78112,56,57⟩ State.av074 29316606 := PieceTen.fee F075.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40960,256,62720,62848,78080,78112,57,58⟩ State.av076 30618884 := L061.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40960,256,62720,62848,78080,78112,57,58⟩ State.av074 29316606 := PieceTen.fee F076.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40960,128,62720,62848,78080,78112,28,29⟩ State.av074 29316606 := PieceTen.cutT 2 (by decide) 57 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40960,128,62720,62848,78080,78112,28,29⟩ State.av073 28380444 := PieceTen.fee F074.valid n0204
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40960,128,62848,62976,78080,78112,28,29⟩ State.av077 30116054 := L062.paid State.av077
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40960,128,62848,62976,78080,78112,28,29⟩ State.av073 28380444 := PieceTen.fee F077.valid n0210
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31488,39040,39056,28,29⟩ State.av073 28380444 := PieceTen.cutX 2 (by decide) 62848 n0203 n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31488,39040,39056,28,29⟩ State.av072 28086844 := PieceTen.fee F073.valid n0202
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31488,39056,39168,28,29⟩ State.av072 28086844 := L063.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,4880,4896,28,29⟩ State.av072 28086844 := PieceTen.cutY 8 (by decide) 39056 n0201 n0211
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,4880,4896,28,29⟩ State.av071 26269512 := PieceTen.fee F072.valid n0200
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,4880,4896,29,30⟩ State.av078 27165246 := L064.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,4880,4896,29,30⟩ State.av071 26269512 := PieceTen.fee F078.valid n0213
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,4880,4896,14,15⟩ State.av071 26269512 := PieceTen.cutT 2 (by decide) 29 n0199 n0212
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,4880,4896,14,15⟩ State.av042 25357100 := PieceTen.fee F071.valid n0198
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,4880,4896,15,16⟩ State.av042 25357100 := L065.paid State.av042
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,4880,4896,7,8⟩ State.av042 25357100 := PieceTen.cutT 2 (by decide) 15 n0197 n0214
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2432,2448,7,8⟩ State.av042 25357100 := PieceTen.cutY 2 (by decide) 4880 n0115 n0196
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2432,2448,7,8⟩ State.av040 21480506 := PieceTen.fee F042.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1216,1224,7,8⟩ State.av040 21480506 := PieceTen.cutX 2 (by decide) 1960 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1216,1224,7,8⟩ State.av039 20276434 := PieceTen.fee F040.valid n0108
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2432,2448,28,29⟩ State.av081 28900856 := L066.paid State.av081
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,19456,19520,58,59⟩ State.av083 29836772 := L067.paid State.av083
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,19456,19520,59,60⟩ State.av084 30471624 := L068.paid State.av084
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,19456,19520,59,60⟩ State.av083 29836772 := PieceTen.fee F084.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,19456,19520,29,30⟩ State.av083 29836772 := PieceTen.cutT 2 (by decide) 59 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,19456,19520,29,30⟩ State.av082 29337492 := PieceTen.fee F083.valid n0226
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15808,19456,19520,29,30⟩ State.av082 29337492 := L069.paid State.av082
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,4864,4880,29,30⟩ State.av082 29337492 := PieceTen.cutX 4 (by decide) 15760 n0225 n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,4880,4896,29,30⟩ State.av082 29337492 := L070.paid State.av082
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2432,2448,29,30⟩ State.av082 29337492 := PieceTen.cutY 2 (by decide) 4880 n0224 n0231
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2432,2448,29,30⟩ State.av081 28900856 := PieceTen.fee F082.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2432,2448,14,15⟩ State.av081 28900856 := PieceTen.cutT 2 (by decide) 29 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2432,2448,14,15⟩ State.av080 27696784 := PieceTen.fee F081.valid n0220
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2432,2448,14,15⟩ State.av080 27696784 := L071.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1216,1224,14,15⟩ State.av080 27696784 := PieceTen.cutX 2 (by decide) 1976 n0219 n0232
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1216,1224,14,15⟩ State.av079 26801050 := PieceTen.fee F080.valid n0218
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40960,256,62976,63040,77824,77888,60,61⟩ State.av089 31295924 := L072.paid State.av089
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40960,256,62976,63040,77824,77888,60,61⟩ State.av088 30567254 := PieceTen.fee F089.valid n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40960,256,62976,63040,77888,77952,60,61⟩ State.av088 30567254 := L073.paid State.av088
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,38912,38976,60,61⟩ State.av088 30567254 := PieceTen.cutY 2 (by decide) 77888 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,38912,38976,60,61⟩ State.av087 30471624 := PieceTen.fee F088.valid n0243
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,256,31520,31552,38912,38976,60,61⟩ State.av087 30471624 := L074.paid State.av087
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,19456,19488,60,61⟩ State.av087 30471624 := PieceTen.cutX 2 (by decide) 31520 n0242 n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,19456,19488,61,62⟩ State.av090 31311500 := L075.paid State.av090
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,19456,19488,61,62⟩ State.av087 30471624 := PieceTen.fee F090.valid n0249
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15776,19456,19488,30,31⟩ State.av087 30471624 := PieceTen.cutT 2 (by decide) 61 n0241 n0248
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15776,19456,19488,30,31⟩ State.av086 29337492 := PieceTen.fee F087.valid n0240
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,19456,19488,30,31⟩ State.av091 30177368 := L076.paid State.av091
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,19456,19488,30,31⟩ State.av086 29337492 := PieceTen.fee F091.valid n0251
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,9728,9744,30,31⟩ State.av086 29337492 := PieceTen.cutX 2 (by decide) 15776 n0239 n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,9744,9792,30,31⟩ State.av086 29337492 := L077.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2432,2448,30,31⟩ State.av086 29337492 := PieceTen.cutY 4 (by decide) 9744 n0238 n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2432,2448,31,32⟩ State.av086 29337492 := L078.paid State.av086
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2432,2448,15,16⟩ State.av086 29337492 := PieceTen.cutT 2 (by decide) 31 n0237 n0253
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2432,2448,15,16⟩ State.av085 28837544 := PieceTen.fee F086.valid n0236
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2432,2448,15,16⟩ State.av092 29677420 := L079.paid State.av092
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2432,2448,15,16⟩ State.av085 28837544 := PieceTen.fee F092.valid n0255
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1216,1224,15,16⟩ State.av085 28837544 := PieceTen.cutX 2 (by decide) 1976 n0235 n0254
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1216,1224,15,16⟩ State.av079 26801050 := PieceTen.fee F085.valid n0234
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1216,1224,7,8⟩ State.av079 26801050 := PieceTen.cutT 2 (by decide) 15 n0217 n0233
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1216,1224,7,8⟩ State.av039 20276434 := PieceTen.fee F079.valid n0216
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,608,612,7,8⟩ State.av039 20276434 := PieceTen.cutX 2 (by decide) 984 n0107 n0215
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,608,612,7,8⟩ State.av038 20148912 := PieceTen.fee F039.valid n0106
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,612,616,7,8⟩ State.av038 20148912 := L080.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,304,308,7,8⟩ State.av038 20148912 := PieceTen.cutY 2 (by decide) 612 n0105 n0256
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,304,308,7,8⟩ State.av010 19167680 := PieceTen.fee F038.valid n0104
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,304,308,3,4⟩ State.av010 19167680 := PieceTen.cutT 2 (by decide) 7 n0031 n0103
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,304,308,3,4⟩ State.av008 17023866 := PieceTen.fee F010.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,152,154,3,4⟩ State.av008 17023866 := PieceTen.cutX 2 (by decide) 244 n0027 n0029
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,308,312,3,4⟩ State.av093 17945464 := L081.paid State.av093
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,308,312,6,7⟩ State.av093 17945464 := L082.paid State.av093
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,308,312,7,8⟩ State.av093 17945464 := L083.paid State.av093
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,308,312,3,4⟩ State.av093 17945464 := PieceTen.cutT 2 (by decide) 7 n0261 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,154,156,3,4⟩ State.av093 17945464 := PieceTen.cutX 2 (by decide) 244 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,154,156,3,4⟩ State.av008 17023866 := PieceTen.fee F093.valid n0258
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,76,78,3,4⟩ State.av008 17023866 := PieceTen.cutY 2 (by decide) 154 n0026 n0257
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,76,78,3,4⟩ State.av001 14102196 := PieceTen.fee F008.valid n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,76,78,1,2⟩ State.av001 14102196 := PieceTen.cutT 2 (by decide) 3 n0005 n0024
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,312,320,8,9⟩ State.av096 17682934 := L084.paid State.av096
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,312,320,8,9⟩ State.av096 17682934 := L085.paid State.av096
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,156,160,8,9⟩ State.av096 17682934 := PieceTen.cutX 2 (by decide) 242 n0270 n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,156,160,9,12⟩ State.av096 17682934 := L086.paid State.av096
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,2,3⟩ State.av096 17682934 := PieceTen.cutT 4 (by decide) 9 n0269 n0272
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,2,3⟩ State.av095 16111474 := PieceTen.fee F096.valid n0268
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,312,316,8,9⟩ State.av097 19889916 := L087.paid State.av097
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,316,320,8,9⟩ State.av097 19889916 := L088.paid State.av097
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,156,160,8,9⟩ State.av097 19889916 := PieceTen.cutY 2 (by decide) 316 n0276 n0277
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,156,160,9,12⟩ State.av097 19889916 := L089.paid State.av097
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,2,3⟩ State.av097 19889916 := PieceTen.cutT 4 (by decide) 9 n0275 n0278
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,2,3⟩ State.av095 16111474 := PieceTen.fee F097.valid n0274
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,78,80,2,3⟩ State.av095 16111474 := PieceTen.cutX 2 (by decide) 122 n0267 n0273
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,78,80,2,3⟩ State.av094 15312966 := PieceTen.fee F095.valid n0266
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,3,4⟩ State.av094 15312966 := L090.paid State.av094
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,3,4⟩ State.av094 15312966 := L091.paid State.av094
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,78,80,3,4⟩ State.av094 15312966 := PieceTen.cutX 2 (by decide) 122 n0280 n0281
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,78,80,1,2⟩ State.av094 15312966 := PieceTen.cutT 2 (by decide) 3 n0265 n0279
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,78,80,1,2⟩ State.av001 14102196 := PieceTen.fee F094.valid n0264
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,38,40,1,2⟩ State.av001 14102196 := PieceTen.cutY 2 (by decide) 78 n0004 n0263
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,38,40,1,2⟩ State.av000 12694022 := PieceTen.fee F001.valid n0003
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,152,156,8,9⟩ State.av101 23635130 := L092.paid State.av101
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,152,156,9,10⟩ State.av101 23635130 := L093.paid State.av101
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,4,5⟩ State.av101 23635130 := PieceTen.cutT 2 (by decide) 9 n0291 n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,5,6⟩ State.av102 25262124 := L094.paid State.av102
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,5,6⟩ State.av101 23635130 := PieceTen.fee F102.valid n0294
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,2,3⟩ State.av101 23635130 := PieceTen.cutT 2 (by decide) 5 n0290 n0293
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,2,3⟩ State.av100 23053920 := PieceTen.fee F101.valid n0289
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,152,156,4,5⟩ State.av103 24035152 := L095.paid State.av103
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,152,156,5,6⟩ State.av103 24035152 := L096.paid State.av103
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,152,156,2,3⟩ State.av103 24035152 := PieceTen.cutT 2 (by decide) 5 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,152,156,2,3⟩ State.av100 23053920 := PieceTen.fee F103.valid n0296
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,2,3⟩ State.av100 23053920 := PieceTen.cutX 2 (by decide) 126 n0288 n0295
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,2,3⟩ State.av099 21703756 := PieceTen.fee F100.valid n0287
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,624,628,8,9⟩ State.av105 24065996 := L097.paid State.av105
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,624,628,9,10⟩ State.av105 24065996 := L098.paid State.av105
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,624,628,4,5⟩ State.av105 24065996 := PieceTen.cutT 2 (by decide) 9 n0306 n0307
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1256,1264,8,9⟩ State.av105 24065996 := L099.paid State.av105
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1256,1264,9,10⟩ State.av105 24065996 := L100.paid State.av105
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1256,1264,4,5⟩ State.av105 24065996 := PieceTen.cutT 2 (by decide) 9 n0310 n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1256,1264,4,5⟩ State.av106 26924194 := L101.paid State.av106
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1256,1264,4,5⟩ State.av105 24065996 := PieceTen.fee F106.valid n0313
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,628,632,4,5⟩ State.av105 24065996 := PieceTen.cutX 2 (by decide) 1000 n0309 n0312
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,312,316,4,5⟩ State.av105 24065996 := PieceTen.cutY 2 (by decide) 628 n0305 n0308
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,316,320,8,9⟩ State.av105 24065996 := L102.paid State.av105
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,316,320,9,10⟩ State.av105 24065996 := L103.paid State.av105
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,316,320,4,5⟩ State.av105 24065996 := PieceTen.cutT 2 (by decide) 9 n0315 n0316
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,4,5⟩ State.av105 24065996 := PieceTen.cutY 2 (by decide) 316 n0304 n0314
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,312,320,5,6⟩ State.av107 25047228 := L104.paid State.av107
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,500,502,624,640,5,6⟩ State.av108 26924194 := L105.paid State.av108
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,502,504,624,640,5,6⟩ State.av109 27569956 := L106.paid State.av109
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,502,504,624,640,5,6⟩ State.av108 26924194 := PieceTen.fee F109.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,312,320,5,6⟩ State.av108 26924194 := PieceTen.cutX 2 (by decide) 502 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,312,320,5,6⟩ State.av107 25047228 := PieceTen.fee F108.valid n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,5,6⟩ State.av107 25047228 := PieceTen.cutX 2 (by decide) 250 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,5,6⟩ State.av105 24065996 := PieceTen.fee F107.valid n0318
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,2,3⟩ State.av105 24065996 := PieceTen.cutT 2 (by decide) 5 n0303 n0317
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,2,3⟩ State.av104 23018150 := PieceTen.fee F105.valid n0302
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,156,160,4,5⟩ State.av104 23018150 := L107.paid State.av104
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,156,160,10,11⟩ State.av104 23018150 := L108.paid State.av104
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,156,160,11,12⟩ State.av104 23018150 := L109.paid State.av104
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,156,160,5,6⟩ State.av104 23018150 := PieceTen.cutT 2 (by decide) 11 n0328 n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,156,160,2,3⟩ State.av104 23018150 := PieceTen.cutT 2 (by decide) 5 n0326 n0327
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,78,80,2,3⟩ State.av104 23018150 := PieceTen.cutX 2 (by decide) 126 n0301 n0325
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,78,80,2,3⟩ State.av099 21703756 := PieceTen.fee F104.valid n0300
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,38,40,2,3⟩ State.av099 21703756 := PieceTen.cutY 2 (by decide) 78 n0286 n0299
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,38,40,2,3⟩ State.av098 20482380 := PieceTen.fee F099.valid n0285
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,608,616,6,7⟩ State.av112 24482602 := L110.paid State.av112
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,608,616,7,8⟩ State.av112 24482602 := L111.paid State.av112
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,608,616,3,4⟩ State.av112 24482602 := PieceTen.cutT 2 (by decide) 7 n0337 n0338
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,608,616,3,4⟩ State.av112 24482602 := L112.paid State.av112
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,152,154,3,4⟩ State.av112 24482602 := PieceTen.cutX 4 (by decide) 500 n0336 n0339
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,152,154,3,4⟩ State.av111 24045966 := PieceTen.fee F112.valid n0335
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,308,312,3,4⟩ State.av113 25267342 := L113.paid State.av113
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,308,312,3,4⟩ State.av113 25267342 := L114.paid State.av113
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,154,156,3,4⟩ State.av113 25267342 := PieceTen.cutX 2 (by decide) 252 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,154,156,3,4⟩ State.av111 24045966 := PieceTen.fee F113.valid n0341
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,3,4⟩ State.av111 24045966 := PieceTen.cutY 2 (by decide) 154 n0334 n0340
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,3,4⟩ State.av110 23091970 := PieceTen.fee F111.valid n0333
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,3,4⟩ State.av114 24959108 := L115.paid State.av114
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,156,160,3,4⟩ State.av115 26018022 := L116.paid State.av115
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,156,160,3,4⟩ State.av114 24959108 := PieceTen.fee F115.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,78,80,3,4⟩ State.av114 24959108 := PieceTen.cutX 2 (by decide) 126 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,78,80,3,4⟩ State.av110 23091970 := PieceTen.fee F114.valid n0345
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,38,40,3,4⟩ State.av110 23091970 := PieceTen.cutY 2 (by decide) 78 n0332 n0344
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,38,40,3,4⟩ State.av098 20482380 := PieceTen.fee F110.valid n0331
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,38,40,1,2⟩ State.av098 20482380 := PieceTen.cutT 2 (by decide) 3 n0284 n0330
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,38,40,1,2⟩ State.av000 12694022 := PieceTen.fee F098.valid n0283
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,19,20,1,2⟩ State.av000 12694022 := PieceTen.cutX 2 (by decide) 31 n0002 n0282
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_19_2
