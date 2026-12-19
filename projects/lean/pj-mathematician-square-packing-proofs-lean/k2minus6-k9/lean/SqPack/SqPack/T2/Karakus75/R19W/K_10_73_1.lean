import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_73_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,19,4,5,0,2,0,0,0,0,0,0,0,5,0,0,0,1,2,0,0,0,1,1,0,1,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,1,1,9,1,1,0,1,0,0,1,1,4,1,3,1,1,1,2,6,0,5457,5,14,31,6,10,5,0,1,11,4,5,0,1,1,3,0,2,1,5,4,4,3,9,6,0,3,1,0,0,2,9,11,3,1,1,0,0,1,3,1,3,2,2,7,2,1,2,1,7,0,8,2,1,0,0,2,0,7,0,0,7,0,0,3,2,2,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,1,0,1,0,5,0,0,1,0,0,4,3,0,0,0,0,0,0,7,0,0,0,3,0,0,2,8,8,0,1,4,0,1,3,13,6,17,4,3,2,0,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,4,0,0,5,1,1,3,0,1,0,1,0,0,0,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,1,0,2,1,1,1,1,7,0,0,0,3,0,1,1,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,1,1,0,0,0,1,0,5,0,0,4,1,1,0,0,0,0,0,1,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,1,1,4,1,1,2,2,0,0,0,0,1,5,0,3,2,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,8,1,0,0,8,24,4,5,0,2,1,0,1,2,3,0,1,0,0,0,0,0,4,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [71]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,32,20,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,4,24,2,11,1,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [38,31]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23,34]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,1,3,46,1,4,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,34]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,0,1,1,3,46,1,3,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,9,6,11,2,17,13]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [34]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,1,0,0,2,19,22,1,1,3,0,1,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [16,0,3,3,11,8,14,1,8,4]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [35,21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [35,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,1,1,0,2,3,15,20,4,1,3,0,1,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [34]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [34]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [31,3,18,2]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [34,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,0,1,1,0,6,17,17,0,2,1,3,0,1,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [26,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,12,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [11,5,1,2,2,0,2,18,14,1,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [16,14,2,2,16,1,8,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,13,12,20,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,1,1,3,3,6,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,1,0,0,0,20,17,2,1,3,0,1,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [22,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [29]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,13,12,2,17,2]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [17,3,3,2,6,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,18]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,0,0,1,1,0,37,2,1,3,0,1,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [11,10,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,41,2,3]
noncomputable def av038 := keep p038 av025
def p039 : List ℕ := [15,0,12,1,1,0,18,0,1,8,4]
noncomputable def av039 := keep p039 av024
def p040 : List ℕ := [18,0,0,1,3,2,0,0,5,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,31]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,19,11]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,0,0,1,0,0,0,8,29,1,1,1,3,0,1,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [27]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [27]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [22]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [28,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [28]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7,57,0,2,3,2,4]
noncomputable def av051 := keep p051 av002
def p052 : List ℕ := [65,16,2]
noncomputable def av052 := keep p052 av001
def p053 : List ℕ := [4,7,0,1,0,0,4,1,1,2,1,0,2,15,3,0,5,0,2,1,0,1,0,1,3,0,0,0,0,0,0,0,0,4,10,7]
noncomputable def av053 := keep p053 av000
def p054 : List ℕ := [15,0,0,1,11,1,0,17,0,1,0,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,23,19,0,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,3,3,2,0,0,3,0,0,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [34]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,27]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,0,1,1,0,32,3,1,0,1,2,0,1,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [28]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,1,1,33,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [29,10]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [9,10,0,0,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,1,32,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,5,17,3,9,2,2,0,9]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [14,3,3,2,0,3,0,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [31]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [31,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,0,0,1,0,6,0,19,6,1,0,1,2,0,2]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [35]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18,0,3,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,0,0,0,25,1,0,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [14,2,0,3,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,0,1,25,0,0,0,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [14,0,0,1,0,9,1,1,0,1,12,2,0,0,0,0,14]
noncomputable def av076 := keep p076 av053
def p077 : List ℕ := [1,5,33,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13,1,1,0,0,1,0,0,0,0,3,0,0,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [26,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,3,3,0,6,4]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,0,0,1,5,21,7,1,0,1,1,0,0,2]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [16,2,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,1,27,0,0,0,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [24]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [19,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,1,27,0,0,0,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,5,4,18,9,6,2]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [12,1,0,0,0,0,1,0,0,0,0,2,0,0,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,1,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,26,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [15]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [15]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [0,0,0,1,0,4,19,7,1,0,2,0,0,2]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [23]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,1,26,0,0,0,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [19,8,0]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [22]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,24,0,0,0,0,0]
noncomputable def av099 := keep p099 av097
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,73,74,1,2⟩ ⟨655360,32,337755,360448,2392064,2424832,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,21616320,21661706,153092096,154140672,64,65⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342270 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21616320,21661706,153092096,154140672,65,66⟩ ⟨41943040,2048,21626176,21661706,153092096,154140672,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,2048,21626176,21661706,153092096,154140672,65,66⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342270 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨83886080,2048,43232640,43323412,308281344,309329920,64,65⟩
noncomputable def hor := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88929865 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43232640,43323412,308281344,309329920,65,66⟩ ⟨83886080,2048,43252352,43323412,308281344,309329920,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨83886080,2048,43252352,43323412,308281344,309329920,65,66⟩
noncomputable def hor := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88929865 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨83886080,1024,43232640,43323412,309329920,310378496,32,33⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88929865 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,1024,10830853,10989704,76546048,77594624,32,33⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342270 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1373713,9568256,9699328,33,34⟩ ⟨2621440,1024,1352256,1373713,9568256,9699328,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨41943040,2048,21636096,21679010,153092096,154140672,66,67⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342270 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21636096,21679010,153092096,154140672,67,68⟩ ⟨41943040,2048,21646016,21679010,153092096,154140672,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨41943040,2048,21646016,21679010,153092096,154140672,67,68⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342270 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨83886080,2048,43272192,43358020,308281344,309329920,66,67⟩
noncomputable def hor := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89193129 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43272192,43358020,308281344,309329920,67,68⟩ ⟨83886080,2048,43292032,43358020,308281344,309329920,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨83886080,2048,43292032,43358020,308281344,309329920,67,68⟩
noncomputable def hor := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89193129 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨83886080,1024,43272192,43358020,309329920,310378496,33,34⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89193129 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,1024,10839505,10989704,76546048,77594624,33,34⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342270 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1351020,1373713,9568256,9699328,17,18⟩ ⟨2621440,512,1353492,1373713,9568256,9699328,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨20971520,2048,10827936,10868378,76546048,77070336,68,69⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86439506 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10868378,76546048,77070336,69,70⟩ ⟨20971520,2048,10832864,10868378,76546048,77070336,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨20971520,2048,10832864,10868378,76546048,77070336,69,70⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86439506 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10868378,76546048,77070336,35,36⟩ ⟨20971520,1024,10837824,10868378,76546048,77070336,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨20971520,2048,10837824,10868378,76546048,77070336,70,71⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86439506 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10868378,76546048,77070336,71,72⟩ ⟨20971520,2048,10842752,10868378,76546048,77070336,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨20971520,2048,10842752,10868378,76546048,77070336,71,72⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86439506 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,2048,21655872,21736756,154140672,154664960,68,69⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493026 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21655872,21736756,154140672,154664960,69,70⟩ ⟨41943040,2048,21665728,21736756,154140672,154664960,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨41943040,2048,21665728,21736756,154140672,154664960,69,70⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493026 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,1024,21655872,21736756,154664960,155189248,34,35⟩
noncomputable def hor := Physical.table [(64,2),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493026 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10868378,77070336,77594624,35,36⟩ ⟨20971520,1024,10837824,10868378,77070336,77594624,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨41943040,2048,21675648,21736756,154140672,154664960,70,71⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493026 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21736756,154140672,154664960,71,72⟩ ⟨41943040,2048,21685504,21736756,154140672,154664960,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨41943040,2048,21685504,21736756,154140672,154664960,71,72⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493026 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,1024,21675648,21736756,154664960,155189248,35,36⟩
noncomputable def hor := Physical.table [(64,2),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493026 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,5434189,5494852,38273024,38797312,17,18⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86176571 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,1351020,1373713,9568256,9699328,9,10⟩ ⟨2621440,256,1355960,1373713,9568256,9699328,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨20971520,2048,10847680,10883186,76546048,77070336,72,73⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641805 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10883186,76546048,77070336,73,74⟩ ⟨20971520,2048,10852608,10883186,76546048,77070336,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨20971520,2048,10852608,10883186,76546048,77070336,73,74⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641805 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10883186,76546048,77070336,37,38⟩ ⟨20971520,1024,10857536,10883186,76546048,77070336,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨20971520,2048,10857536,10883186,76546048,77070336,74,75⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641805 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10883186,76546048,77070336,75,76⟩ ⟨20971520,2048,10862464,10883186,76546048,77070336,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨20971520,2048,10862464,10883186,76546048,77070336,75,76⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641805 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨41943040,2048,21695360,21766372,154140672,154664960,72,73⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659621 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21695360,21766372,154140672,154664960,73,74⟩ ⟨41943040,2048,21705216,21766372,154140672,154664960,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨41943040,2048,21705216,21766372,154140672,154664960,73,74⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659621 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,1024,21695360,21766372,154664960,155189248,36,37⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659621 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10883186,77070336,77594624,37,38⟩ ⟨20971520,1024,10857536,10883186,77070336,77594624,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨41943040,2048,21715072,21766372,154140672,154664960,74,75⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659621 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21715072,21766372,154140672,154664960,75,76⟩ ⟨41943040,2048,21724928,21766372,154140672,154664960,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨41943040,2048,21724928,21766372,154140672,154664960,75,76⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659621 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,1024,21715072,21766372,154664960,155189248,37,38⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88737995 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,512,5441593,5459346,38273024,38797312,18,19⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,38685623921829522427609099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85457244 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2711920,2729673,19136512,19398656,19,20⟩ ⟨5242880,512,2716848,2729673,19136512,19398656,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨10485760,2048,5433696,5459346,38273024,38535168,76,77⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86741462 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5433696,5459346,38273024,38535168,77,78⟩ ⟨10485760,2048,5436144,5459346,38273024,38535168,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨10485760,2048,5436144,5459346,38273024,38535168,77,78⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86741462 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5433696,5459346,38273024,38535168,39,40⟩ ⟨10485760,1024,5438608,5459346,38273024,38535168,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨10485760,2048,5438608,5459346,38273024,38535168,78,79⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86741462 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5438608,5459346,38273024,38535168,79,80⟩ ⟨10485760,2048,5441072,5459346,38273024,38535168,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨10485760,2048,5441072,5459346,38273024,38535168,79,80⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86741462 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,2048,10867392,10918692,77070336,77332480,76,77⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89718475 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10918692,77070336,77332480,77,78⟩ ⟨20971520,2048,10872288,10918692,77070336,77332480,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨20971520,2048,10872288,10918692,77070336,77332480,77,78⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89718475 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,1024,10867392,10918692,77332480,77594624,38,39⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88533914 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5433696,5459346,38535168,38797312,39,40⟩ ⟨10485760,1024,5438608,5459346,38535168,38797312,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨20971520,2048,10877216,10918692,77070336,77332480,78,79⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89821235 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10877216,10918692,77070336,77332480,79,80⟩ ⟨20971520,2048,10882144,10918692,77070336,77332480,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨20971520,2048,10882144,10918692,77070336,77332480,79,80⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89821235 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,1024,10877216,10918692,77332480,77594624,39,40⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88533914 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,256,2729673,2747426,19136512,19398656,9,10⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,38685623921829522427609099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85057866 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,1351020,1373713,9568256,9699328,5,6⟩ ⟨2621440,128,1360880,1373713,9568256,9699328,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨10485760,2048,5443520,5469186,38273024,38535168,80,81⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87857516 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5443520,5469186,38273024,38535168,81,82⟩ ⟨10485760,2048,5445968,5469186,38273024,38535168,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨10485760,2048,5445968,5469186,38273024,38535168,81,82⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87857516 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5443520,5469186,38273024,38535168,41,42⟩ ⟨10485760,1024,5448432,5469186,38273024,38535168,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨10485760,1024,5448432,5469186,38273024,38535168,41,42⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88105963 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨41943040,1024,21774080,21876744,154140672,154402816,40,41⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89839306 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,1024,21774080,21876744,154402816,154664960,40,41⟩
noncomputable def hor := Physical.table [(64,11),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89839306 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,1024,10887040,10938372,77332480,77594624,40,41⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88654745 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5443520,5469186,38535168,38797312,41,42⟩ ⟨10485760,1024,5448432,5469186,38535168,38797312,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨41943040,1024,21793728,21876744,154140672,154402816,41,42⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89576371 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,1024,21793728,21876744,154402816,154664960,41,42⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89576371 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,1024,10896864,10938372,77332480,77594624,41,42⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88654745 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,2721760,2734593,19136512,19398656,21,22⟩ ⟨5242880,512,2726664,2734593,19136512,19398656,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨10485760,1024,5453328,5469186,38273024,38535168,42,43⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88248697 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5453328,5469186,38273024,38535168,43,44⟩ ⟨10485760,1024,5458224,5469186,38273024,38535168,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨10485760,1024,5458224,5469186,38273024,38535168,43,44⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88248697 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,2048,10906656,10938372,77070336,77332480,84,85⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90213384 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L056
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10906656,10938372,77070336,77332480,85,86⟩ ⟨20971520,2048,10911552,10938372,77070336,77332480,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C033
namespace L057
def region : Geom := ⟨20971520,2048,10911552,10938372,77070336,77332480,85,86⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90213384 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10938372,77070336,77332480,43,44⟩ ⟨20971520,1024,10916448,10938372,77070336,77332480,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨20971520,2048,10916448,10938372,77070336,77332480,86,87⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90213384 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10916448,10938372,77070336,77332480,87,88⟩ ⟨20971520,2048,10921344,10938372,77070336,77332480,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨20971520,2048,10921344,10938372,77070336,77332480,87,88⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90213384 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,1024,10906656,10938372,77332480,77594624,42,43⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88926063 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10938372,77332480,77594624,43,44⟩ ⟨20971520,1024,10916448,10938372,77332480,77594624,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨20971520,1024,10916448,10938372,77332480,77594624,43,44⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88926063 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,256,5469186,5494852,38273024,38535168,10,11⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86285317 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,256,5469186,5494852,38535168,38797312,10,11⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86285317 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1373713,9568256,9699328,11,12⟩ ⟨2621440,256,1365776,1373713,9568256,9699328,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨5242880,1024,2731552,2747426,19136512,19267584,44,45⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88257410 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2731552,2747426,19136512,19267584,45,46⟩ ⟨5242880,1024,2734000,2747426,19136512,19267584,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨5242880,1024,2734000,2747426,19136512,19267584,45,46⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88257410 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,2731552,2747426,19136512,19267584,23,24⟩ ⟨5242880,512,2736440,2747426,19136512,19267584,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨5242880,1024,2736440,2747426,19136512,19267584,46,47⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88365774 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2736440,2747426,19136512,19267584,47,48⟩ ⟨5242880,1024,2738872,2747426,19136512,19267584,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨5242880,1024,2738872,2747426,19136512,19267584,47,48⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88365774 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,1024,10926208,10989704,77070336,77201408,44,45⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89874826 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,1024,10926208,10989704,77201408,77594624,44,45⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89277931 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2731552,2747426,19267584,19398656,45,46⟩ ⟨5242880,1024,2734000,2747426,19267584,19398656,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨20971520,1024,10936000,10989704,77070336,77201408,45,46⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89874826 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,1024,10936000,10989704,77201408,77594624,45,46⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88953200 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,2731552,2747426,19267584,19398656,23,24⟩ ⟨5242880,512,2736440,2747426,19267584,19398656,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨20971520,1024,10945760,10989704,77070336,77201408,46,47⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89072425 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,1024,10945760,10989704,77201408,77594624,46,47⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89072425 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L073
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2736440,2747426,19267584,19398656,47,48⟩ ⟨5242880,1024,2738872,2747426,19267584,19398656,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C043
namespace L074
def region : Geom := ⟨20971520,1024,10955488,10989704,77070336,77201408,47,48⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89039622 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,1024,10955488,10989704,77201408,77594624,47,48⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89039622 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,1373713,1396406,9568256,9699328,4,5⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85100046 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,128,1373713,1396406,9568256,9699328,5,6⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,58028437035663589222907915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85100046 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,64,698203,720896,4784128,4849664,2,3⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,38685623921829522427609099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84259000 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L078
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2392064,2424832,3,4⟩ ⟨655360,64,342663,360448,2392064,2424832,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C044
namespace L079
def region : Geom := ⟨10485760,1024,5482608,5518178,38273024,38535168,48,49⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88447308 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5518178,38273024,38535168,49,50⟩ ⟨10485760,1024,5487472,5518178,38273024,38535168,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨10485760,1024,5487472,5518178,38273024,38535168,49,50⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88447308 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,38273024,38535168,25,26⟩ ⟨10485760,512,5492336,5518178,38273024,38535168,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨10485760,1024,5492336,5518178,38273024,38535168,50,51⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88695755 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L081
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,38273024,38535168,51,52⟩ ⟨10485760,1024,5497184,5518178,38273024,38535168,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C047
namespace L082
def region : Geom := ⟨10485760,1024,5497184,5518178,38273024,38535168,51,52⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88695755 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,1024,21930432,22072712,154140672,154402816,48,49⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89728829 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨41943040,1024,21930432,22072712,154402816,154664960,48,49⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89728829 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L084
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10965216,11036356,77070336,77332480,49,50⟩ ⟨20971520,1024,10974944,11036356,77070336,77332480,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C048
namespace L085
def region : Geom := ⟨41943040,1024,21949888,22072712,154140672,154402816,49,50⟩
noncomputable def hor := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89728829 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨41943040,1024,21949888,22072712,154402816,154664960,49,50⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89728829 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,512,10965216,11036356,77332480,77594624,24,25⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90987225 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,38535168,38797312,25,26⟩ ⟨10485760,512,5492336,5518178,38535168,38797312,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨41943040,1024,21969344,22072712,154140672,154402816,50,51⟩
noncomputable def hor := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90526529 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨41943040,1024,21969344,22072712,154402816,154664960,50,51⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90526529 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L089
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11036356,77070336,77332480,51,52⟩ ⟨20971520,1024,10994368,11036356,77070336,77332480,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C050
namespace L090
def region : Geom := ⟨20971520,2048,10994368,11036356,77070336,77332480,102,103⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90526529 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L090
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10994368,11036356,77070336,77332480,103,104⟩ ⟨20971520,2048,10999200,11036356,77070336,77332480,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C051
namespace L091
def region : Geom := ⟨20971520,2048,10999200,11036356,77070336,77332480,103,104⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90526529 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20971520,512,10984672,11036356,77332480,77594624,25,26⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91097660 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,256,2759089,2776874,19136512,19398656,12,13⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,58028437035663589222907915),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85458488 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L093
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,256,1370652,1388437,9568256,9699328,13,14⟩ ⟨2621440,256,1375504,1388437,9568256,9699328,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C052
namespace L094
def region : Geom := ⟨5242880,1024,2751008,2776874,19136512,19267584,52,53⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88729464 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L094
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2751008,2776874,19136512,19267584,53,54⟩ ⟨5242880,1024,2753432,2776874,19136512,19267584,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C053
namespace L095
def region : Geom := ⟨5242880,1024,2753432,2776874,19136512,19267584,53,54⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88729464 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L095
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2776874,19136512,19267584,27,28⟩ ⟨5242880,512,2755848,2776874,19136512,19267584,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C054
namespace L096
def region : Geom := ⟨5242880,1024,2755848,2776874,19136512,19267584,54,55⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88981378 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2755848,2776874,19136512,19267584,55,56⟩ ⟨5242880,1024,2758264,2776874,19136512,19267584,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨5242880,1024,2758264,2776874,19136512,19267584,55,56⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88981378 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,1024,11004032,11107496,77070336,77201408,52,53⟩
noncomputable def hor := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90195789 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20971520,1024,11004032,11107496,77201408,77332480,52,53⟩
noncomputable def hor := Physical.table [(64,1),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90195789 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L099
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5553748,38535168,38666240,53,54⟩ ⟨10485760,1024,5506864,5553748,38535168,38666240,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C056
namespace L100
def region : Geom := ⟨10485760,2048,5506864,5553748,38535168,38666240,106,107⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90195789 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5506864,5553748,38535168,38666240,107,108⟩ ⟨10485760,2048,5509280,5553748,38535168,38666240,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨10485760,2048,5509280,5553748,38535168,38666240,107,108⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90195789 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10485760,512,5502016,5553748,38666240,38797312,26,27⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91034771 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L102
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2776874,19267584,19398656,27,28⟩ ⟨5242880,512,2755848,2776874,19267584,19398656,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C058
namespace L103
def region : Geom := ⟨10485760,2048,5511696,5553748,38535168,38666240,108,109⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90490914 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L103
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5511696,5553748,38535168,38666240,109,110⟩ ⟨10485760,2048,5514112,5553748,38535168,38666240,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C059
namespace L104
def region : Geom := ⟨10485760,2048,5514112,5553748,38535168,38666240,109,110⟩
noncomputable def hor := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90490914 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L104
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5553748,38535168,38666240,55,56⟩ ⟨10485760,1024,5516528,5553748,38535168,38666240,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C060
namespace L105
def region : Geom := ⟨10485760,1024,5516528,5553748,38535168,38666240,55,56⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90490914 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,512,5511696,5553748,38666240,38797312,27,28⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91154038 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,128,1388437,1441792,9568256,9699328,6,7⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,58028437035663589222907915),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85042074 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L107
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2392064,2424832,7,8⟩ ⟨655360,128,345084,360448,2392064,2424832,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C061
namespace L108
def region : Geom := ⟨10485760,1024,5521344,5552072,38273024,38535168,56,57⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89271682 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L108
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,38273024,38535168,57,58⟩ ⟨10485760,1024,5526160,5552072,38273024,38535168,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C062
namespace L109
def region : Geom := ⟨10485760,1024,5526160,5552072,38273024,38535168,57,58⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89271682 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L109
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,38273024,38535168,29,30⟩ ⟨10485760,512,5530960,5552072,38273024,38535168,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C063
namespace L110
def region : Geom := ⟨10485760,1024,5530960,5552072,38273024,38535168,58,59⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89599171 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,38273024,38535168,59,60⟩ ⟨10485760,1024,5535776,5552072,38273024,38535168,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨10485760,2048,5535776,5552072,38273024,38535168,118,119⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89599171 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L111
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5535776,5552072,38273024,38535168,119,120⟩ ⟨10485760,2048,5538176,5552072,38273024,38535168,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C065
namespace L112
def region : Geom := ⟨10485760,2048,5538176,5552072,38273024,38535168,119,120⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89599171 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20971520,1024,11042688,11104144,77070336,77332480,56,57⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90225750 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L113
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11042688,11104144,77070336,77332480,57,58⟩ ⟨20971520,1024,11052320,11104144,77070336,77332480,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C066
namespace L114
def region : Geom := ⟨20971520,1024,11052320,11104144,77070336,77332480,57,58⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90225750 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20971520,512,11042688,11104144,77332480,77594624,28,29⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91238611 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L115
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,38535168,38797312,29,30⟩ ⟨10485760,512,5530960,5552072,38535168,38797312,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C067
namespace L116
def region : Geom := ⟨20971520,1024,11061920,11104144,77070336,77332480,58,59⟩
noncomputable def hor := Physical.table [(64,4),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90103218 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L116
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11104144,77070336,77332480,59,60⟩ ⟨20971520,1024,11071552,11104144,77070336,77332480,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C068
namespace L117
def region : Geom := ⟨20971520,1024,11071552,11104144,77070336,77332480,59,60⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90103218 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20971520,512,11061920,11104144,77332480,77594624,29,30⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91214997 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10485760,256,5552072,5582800,38273024,38535168,14,15⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85974721 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,256,5552072,5582800,38535168,38797312,14,15⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85974721 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L120
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,9568256,9699328,15,16⟩ ⟨2621440,256,1385144,1395700,9568256,9699328,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C069
namespace L121
def region : Geom := ⟨10485760,512,5540576,5582800,38273024,38404096,30,31⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90975005 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10485760,1024,5540576,5582800,38404096,38535168,60,61⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90626424 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L122
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5540576,5582800,38404096,38535168,61,62⟩ ⟨10485760,1024,5545360,5582800,38404096,38535168,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C070
namespace L123
def region : Geom := ⟨10485760,1024,5545360,5582800,38404096,38535168,61,62⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90626424 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L123
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,19136512,19267584,31,32⟩ ⟨5242880,512,2775072,2791400,19136512,19267584,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C071
namespace L124
def region : Geom := ⟨83886080,1024,44401152,44662400,306184192,308150272,62,63⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90247402 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨83886080,1024,44401152,44662400,308150272,308281344,62,63⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89258571 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L125
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,19136512,19267584,63,64⟩ ⟨5242880,1024,2777464,2791400,19136512,19267584,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C072
namespace L126
def region : Geom := ⟨83886080,1024,44439424,44662400,306184192,308150272,63,64⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90247402 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨83886080,1024,44439424,44662400,308150272,308281344,63,64⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89258571 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10485760,1024,5540576,5582800,38535168,38666240,60,61⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89925117 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L128
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5540576,5582800,38535168,38666240,61,62⟩ ⟨10485760,1024,5545360,5582800,38535168,38666240,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C073
namespace L129
def region : Geom := ⟨10485760,1024,5545360,5582800,38535168,38666240,61,62⟩
noncomputable def hor := Physical.table [(64,4),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89925117 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10485760,512,5540576,5582800,38666240,38797312,30,31⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91299831 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L130
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,19267584,19398656,31,32⟩ ⟨5242880,512,2775072,2791400,19267584,19398656,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C074
namespace L131
def region : Geom := ⟨10485760,1024,5550144,5582800,38535168,38666240,62,63⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90166855 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L131
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5550144,5582800,38535168,38666240,63,64⟩ ⟨10485760,1024,5554928,5582800,38535168,38666240,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C075
namespace L132
def region : Geom := ⟨10485760,1024,5554928,5582800,38535168,38666240,63,64⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90166855 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10485760,512,5550144,5582800,38666240,38797312,31,32⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91348816 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,128,1395700,1441792,9568256,9699328,7,8⟩
noncomputable def hor := Physical.table [(64,2),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,58028437035663589222907915),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85403472 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L134
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2392064,2424832,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78740219 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2392064,2424832,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78740219 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2392064,2424832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78740219 82535348 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,675510,698203,4784128,4849664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 82535348 82669660 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1351020,1373713,9568256,9699328,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 82669660 83820453 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1351020,1373713,9568256,9699328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83820453 85326231 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1373713,9568256,9699328,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 85326231 85956851 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1351020,1373713,9568256,9699328,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 85956851 86342270 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,154140672,155189248,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 86342270 88929865 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1373713,9568256,9699328,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 85956851 86342270 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21679010,154140672,155189248,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 86342270 89193129 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1353492,1373713,9568256,9699328,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av004 85326231 86176571 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10868378,76546048,77070336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 86176571 86439506 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10868378,77070336,77594624,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 86176571 89493026 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1355960,1373713,9568256,9699328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av003 83820453 85057866 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2392064,2424832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78740219 82535348 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,4784128,4849664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 82535348 82669660 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,128,1351020,1373713,9568256,9699328,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 82669660 83820453 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1351020,1373713,9568256,9699328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83820453 85326231 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1373713,9568256,9699328,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 85326231 85956851 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1351020,1373713,9568256,9699328,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 85956851 86342270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,154140672,155189248,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 86342270 88929865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1373713,9568256,9699328,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 85956851 86342270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21679010,154140672,155189248,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 86342270 89193129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,512,1353492,1373713,9568256,9699328,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av004 85326231 86176571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10868378,76546048,77070336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 86176571 86439506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10868378,77070336,77594624,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 86176571 89493026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1355960,1373713,9568256,9699328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av003 83820453 85057866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2711920,2729673,19136512,19398656,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 85057866 85457244 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10883186,76546048,77070336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 85457244 86641805 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10883186,77070336,77594624,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av014 85457244 88737995 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10847680,10883186,77070336,77594624,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 88737995 89659621 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21715072,21766372,154140672,154664960,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av016 88737995 89659621 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2716848,2729673,19136512,19398656,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av013 85057866 85556901 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5459346,38273024,38535168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 85556901 86741462 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5459346,38535168,38797312,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av019 85556901 88533914 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10867392,10918692,77070336,77332480,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av021 88533914 89718475 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10877216,10918692,77070336,77332480,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av021 88533914 89821235 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1360880,1373713,9568256,9699328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av002 82669660 84187739 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1373713,9568256,9699328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 84187739 85341352 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2721760,2734593,19136512,19398656,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 85341352 85946322 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5469186,38273024,38535168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 85946322 87857516 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5448432,5469186,38273024,38535168,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av027 87857516 88105963 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2711920,2729673,19136512,19398656,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 85057866 85457244 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10883186,76546048,77070336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 85457244 86641805 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10883186,77070336,77594624,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av014 85457244 88737995 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10847680,10883186,77070336,77594624,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 88737995 89659621 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21766372,154140672,154664960,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av016 88737995 89659621 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2716848,2729673,19136512,19398656,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av013 85057866 85556901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5459346,38273024,38535168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 85556901 86741462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5459346,38535168,38797312,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av019 85556901 88533914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10867392,10918692,77070336,77332480,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av021 88533914 89718475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10877216,10918692,77070336,77332480,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av021 88533914 89821235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,1360880,1373713,9568256,9699328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av002 82669660 84187739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1373713,9568256,9699328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 84187739 85341352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,2721760,2734593,19136512,19398656,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 85341352 85946322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5469186,38273024,38535168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 85946322 87857516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5448432,5469186,38273024,38535168,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av027 87857516 88105963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5443520,5469186,38535168,38797312,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av026 85946322 88654745 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10887040,10938372,77070336,77332480,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 88654745 89839306 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10896864,10938372,77070336,77332480,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p031 State.av029 88654745 89576371 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2726664,2734593,19136512,19398656,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av025 85341352 85970019 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5469186,38273024,38535168,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av032 85970019 87841268 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5453328,5469186,38273024,38535168,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av033 87841268 88248697 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5458224,5469186,38273024,38535168,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p035 State.av033 87841268 88248697 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5469186,38535168,38797312,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av032 85970019 88926063 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10938372,77070336,77332480,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av036 88926063 90213384 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2734593,2747426,19136512,19398656,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av025 85341352 86285317 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1373713,9568256,9699328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av024 84187739 85519589 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2731552,2747426,19136512,19267584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 85519589 87754785 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2747426,19136512,19267584,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 87754785 88257410 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2747426,19136512,19267584,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av040 87754785 88365774 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5469186,38535168,38797312,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av026 85946322 88654745 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10887040,10938372,77070336,77332480,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 88654745 89839306 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10896864,10938372,77070336,77332480,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p031 State.av029 88654745 89576371 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,2726664,2734593,19136512,19398656,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av025 85341352 85970019 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5469186,38273024,38535168,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av032 85970019 87841268 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5453328,5469186,38273024,38535168,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av033 87841268 88248697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5458224,5469186,38273024,38535168,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p035 State.av033 87841268 88248697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5469186,38535168,38797312,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av032 85970019 88926063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10938372,77070336,77332480,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av036 88926063 90213384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,2734593,2747426,19136512,19398656,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av025 85341352 86285317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1373713,9568256,9699328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av024 84187739 85519589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,2731552,2747426,19136512,19267584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 85519589 87754785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2747426,19136512,19267584,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 87754785 88257410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2747426,19136512,19267584,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av040 87754785 88365774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2731552,2747426,19267584,19398656,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av039 85519589 88790612 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2747426,19267584,19398656,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 88790612 88953200 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10926208,10989704,77070336,77201408,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p045 State.av044 88953200 89874826 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10926208,10989704,77201408,77594624,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av044 88953200 89277931 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10936000,10989704,77070336,77201408,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p047 State.av044 88953200 89874826 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2747426,19267584,19398656,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av043 88790612 88953200 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2736440,2747426,19267584,19398656,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p049 State.av048 88953200 89072425 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2738872,2747426,19267584,19398656,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p050 State.av048 88953200 89039622 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1373713,1396406,9568256,9699328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av002 82669660 85100046 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,698203,720896,4784128,4849664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av001 82535348 84259000 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2392064,2424832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av000 78740219 82967458 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2392064,2424832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 82967458 85042074 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1370652,1388437,9568256,9699328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 85042074 85458488 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,2731552,2747426,19267584,19398656,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av039 85519589 88790612 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2747426,19267584,19398656,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 88790612 88953200 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10926208,10989704,77070336,77201408,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p045 State.av044 88953200 89874826 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10926208,10989704,77201408,77594624,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av044 88953200 89277931 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10936000,10989704,77070336,77201408,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p047 State.av044 88953200 89874826 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2747426,19267584,19398656,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av043 88790612 88953200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2736440,2747426,19267584,19398656,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p049 State.av048 88953200 89072425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2738872,2747426,19267584,19398656,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p050 State.av048 88953200 89039622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,1373713,1396406,9568256,9699328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av002 82669660 85100046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,698203,720896,4784128,4849664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av001 82535348 84259000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2392064,2424832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av000 78740219 82967458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2392064,2424832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 82967458 85042074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,1370652,1388437,9568256,9699328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 85042074 85458488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,38273024,38535168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 85458488 88193130 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,38273024,38535168,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 88193130 88447308 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,38273024,38535168,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av056 88193130 88695755 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,38535168,38797312,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av055 85458488 88807203 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11036356,77070336,77332480,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 88807203 89728829 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11036356,77332480,77594624,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av059 88807203 90987225 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,38535168,38797312,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p062 State.av059 88807203 88917638 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11036356,77070336,77332480,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p063 State.av062 88917638 90526529 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11036356,77332480,77594624,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p064 State.av062 88917638 91097660 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1375504,1388437,9568256,9699328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av054 85042074 85899626 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2776874,19136512,19267584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 85899626 88475286 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2776874,19136512,19267584,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 88475286 88729464 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2776874,19136512,19267584,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p068 State.av066 88475286 88981378 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2776874,19267584,19398656,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p069 State.av065 85899626 88716263 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2776874,19267584,19398656,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p070 State.av069 88716263 88740276 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,38273024,38535168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 85458488 88193130 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,38273024,38535168,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 88193130 88447308 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,38273024,38535168,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av056 88193130 88695755 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,38535168,38797312,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av055 85458488 88807203 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11036356,77070336,77332480,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 88807203 89728829 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11036356,77332480,77594624,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av059 88807203 90987225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,38535168,38797312,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p062 State.av059 88807203 88917638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11036356,77070336,77332480,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p063 State.av062 88917638 90526529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11036356,77332480,77594624,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p064 State.av062 88917638 91097660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,1375504,1388437,9568256,9699328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av054 85042074 85899626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2776874,19136512,19267584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 85899626 88475286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2776874,19136512,19267584,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 88475286 88729464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2776874,19136512,19267584,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p068 State.av066 88475286 88981378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2776874,19267584,19398656,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p069 State.av065 85899626 88716263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2776874,19267584,19398656,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p070 State.av069 88716263 88740276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5502016,5553748,38535168,38666240,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p071 State.av070 88740276 90195789 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5553748,38666240,38797312,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p072 State.av070 88740276 91034771 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2776874,19267584,19398656,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p073 State.av069 88716263 88804505 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5553748,38535168,38666240,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av073 88804505 90490914 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5553748,38666240,38797312,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p075 State.av073 88804505 91154038 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2392064,2424832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av053 82967458 85403472 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,9568256,9699328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 85403472 85974721 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,38273024,38535168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 85974721 88765590 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,38273024,38535168,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 88765590 89271682 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,38273024,38535168,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p080 State.av078 88765590 89599171 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,38535168,38797312,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av077 85974721 88810293 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11042688,11104144,77070336,77332480,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p082 State.av081 88810293 90225750 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11042688,11104144,77332480,77594624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p083 State.av081 88810293 91238611 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5553748,38535168,38666240,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p071 State.av070 88740276 90195789 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5553748,38666240,38797312,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p072 State.av070 88740276 91034771 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2776874,19267584,19398656,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p073 State.av069 88716263 88804505 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5553748,38535168,38666240,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av073 88804505 90490914 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5553748,38666240,38797312,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p075 State.av073 88804505 91154038 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2392064,2424832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av053 82967458 85403472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,9568256,9699328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 85403472 85974721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,38273024,38535168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 85974721 88765590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,38273024,38535168,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 88765590 89271682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,38273024,38535168,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p080 State.av078 88765590 89599171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,38535168,38797312,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av077 85974721 88810293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,512,11042688,11104144,77070336,77332480,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p082 State.av081 88810293 90225750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,512,11042688,11104144,77332480,77594624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p083 State.av081 88810293 91238611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,38535168,38797312,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p084 State.av081 88810293 88918657 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11061920,11104144,77070336,77332480,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p085 State.av084 88918657 90103218 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11061920,11104144,77332480,77594624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p086 State.av084 88918657 91214997 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,9568256,9699328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p087 State.av076 85403472 86423241 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,19136512,19267584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p088 State.av087 86423241 89258571 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,19136512,19267584,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p089 State.av088 89258571 89599171 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38273024,38404096,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p090 State.av089 89599171 90975005 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38404096,38535168,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av089 89599171 90626424 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,44401152,44662400,306184192,308150272,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p092 State.av088 89258571 90247402 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,44439424,44662400,306184192,308150272,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p093 State.av088 89258571 90247402 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,19267584,19398656,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p094 State.av087 86423241 89003491 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38535168,38666240,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p095 State.av094 89003491 89925117 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38666240,38797312,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p096 State.av094 89003491 91299831 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,19267584,19398656,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p097 State.av094 89003491 89245229 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5582800,38535168,38666240,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p098 State.av097 89245229 90166855 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5582800,38666240,38797312,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p099 State.av097 89245229 91348816 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,38535168,38797312,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p084 State.av081 88810293 88918657 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11104144,77070336,77332480,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p085 State.av084 88918657 90103218 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11104144,77332480,77594624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p086 State.av084 88918657 91214997 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,9568256,9699328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p087 State.av076 85403472 86423241 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,19136512,19267584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p088 State.av087 86423241 89258571 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,19136512,19267584,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p089 State.av088 89258571 89599171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38273024,38404096,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p090 State.av089 89599171 90975005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38404096,38535168,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av089 89599171 90626424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨83886080,1024,44401152,44662400,306184192,308150272,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p092 State.av088 89258571 90247402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨83886080,1024,44439424,44662400,306184192,308150272,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p093 State.av088 89258571 90247402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,19267584,19398656,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p094 State.av087 86423241 89003491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38535168,38666240,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p095 State.av094 89003491 89925117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,512,5540576,5582800,38666240,38797312,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p096 State.av094 89003491 91299831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,19267584,19398656,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p097 State.av094 89003491 89245229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5582800,38535168,38666240,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p098 State.av097 89245229 90166855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5582800,38666240,38797312,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p099 State.av097 89245229 91348816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F099
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21661706,153092096,154140672,64,65⟩ State.av006 86342270 := FitPiece.plain (L000.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21626176,21661706,153092096,154140672,65,66⟩ State.av006 86342270 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21661706,153092096,154140672,65,66⟩ State.av006 86342270 := FitPiece.clip (337909/655360) ⟨41943040,2048,21626176,21661706,153092096,154140672,65,66⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,153092096,154140672,32,33⟩ State.av006 86342270 := FitPiece.cutT 2 (by decide) 65 n0018 n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43232640,43323412,308281344,309329920,64,65⟩ State.av007 88929865 := FitPiece.plain (L002.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43252352,43323412,308281344,309329920,65,66⟩ State.av007 88929865 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43232640,43323412,308281344,309329920,65,66⟩ State.av007 88929865 := FitPiece.clip (337909/655360) ⟨83886080,2048,43252352,43323412,308281344,309329920,65,66⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,308281344,309329920,32,33⟩ State.av007 88929865 := FitPiece.cutT 2 (by decide) 65 n0024 n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,309329920,310378496,32,33⟩ State.av007 88929865 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,154140672,155189248,32,33⟩ State.av007 88929865 := FitPiece.cutY 2 (by decide) 309329920 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,154140672,155189248,32,33⟩ State.av006 86342270 := FitPiece.fee F007.valid n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10830853,76546048,77594624,32,33⟩ State.av006 86342270 := FitPiece.cutY 2 (by decide) 154140672 n0017 n0021
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10830853,10989704,76546048,77594624,32,33⟩ State.av006 86342270 := FitPiece.plain (L005.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,9568256,9699328,32,33⟩ State.av006 86342270 := FitPiece.cutX 8 (by decide) 10830853 n0016 n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,9568256,9699328,32,33⟩ State.av005 85956851 := FitPiece.fee F006.valid n0015
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21679010,153092096,154140672,66,67⟩ State.av008 86342270 := FitPiece.plain (L006.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21679010,153092096,154140672,67,68⟩ State.av008 86342270 := FitPiece.plain (L007.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21679010,153092096,154140672,67,68⟩ State.av008 86342270 := FitPiece.clip (338219/655360) ⟨41943040,2048,21646016,21679010,153092096,154140672,67,68⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21679010,153092096,154140672,33,34⟩ State.av008 86342270 := FitPiece.cutT 2 (by decide) 67 n0034 n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43272192,43358020,308281344,309329920,66,67⟩ State.av009 89193129 := FitPiece.plain (L008.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43292032,43358020,308281344,309329920,67,68⟩ State.av009 89193129 := FitPiece.plain (L009.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43272192,43358020,308281344,309329920,67,68⟩ State.av009 89193129 := FitPiece.clip (338219/655360) ⟨83886080,2048,43292032,43358020,308281344,309329920,67,68⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43358020,308281344,309329920,33,34⟩ State.av009 89193129 := FitPiece.cutT 2 (by decide) 67 n0040 n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43358020,309329920,310378496,33,34⟩ State.av009 89193129 := FitPiece.plain (L010.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21679010,154140672,155189248,33,34⟩ State.av009 89193129 := FitPiece.cutY 2 (by decide) 309329920 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21679010,154140672,155189248,33,34⟩ State.av008 86342270 := FitPiece.fee F009.valid n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10839505,76546048,77594624,33,34⟩ State.av008 86342270 := FitPiece.cutY 2 (by decide) 154140672 n0033 n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10839505,10989704,76546048,77594624,33,34⟩ State.av008 86342270 := FitPiece.plain (L011.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1373713,9568256,9699328,33,34⟩ State.av008 86342270 := FitPiece.cutX 8 (by decide) 10839505 n0032 n0044
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1373713,9568256,9699328,33,34⟩ State.av005 85956851 := FitPiece.fee F008.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,9568256,9699328,33,34⟩ State.av005 85956851 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1373713,9568256,9699328,33,34⟩ C003.ok n0030
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,9568256,9699328,16,17⟩ State.av005 85956851 := FitPiece.cutT 2 (by decide) 33 n0014 n0029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,9568256,9699328,16,17⟩ State.av004 85326231 := FitPiece.fee F005.valid n0013
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10868378,76546048,77070336,68,69⟩ State.av011 86439506 := FitPiece.plain (L012.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10868378,76546048,77070336,69,70⟩ State.av011 86439506 := FitPiece.plain (L013.paid State.av011)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10868378,76546048,77070336,69,70⟩ State.av011 86439506 := FitPiece.clip (338527/655360) ⟨20971520,2048,10832864,10868378,76546048,77070336,69,70⟩ C007.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10868378,76546048,77070336,34,35⟩ State.av011 86439506 := FitPiece.cutT 2 (by decide) 69 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10868378,76546048,77070336,70,71⟩ State.av011 86439506 := FitPiece.plain (L014.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10868378,76546048,77070336,71,72⟩ State.av011 86439506 := FitPiece.plain (L015.paid State.av011)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10868378,76546048,77070336,71,72⟩ State.av011 86439506 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10868378,76546048,77070336,71,72⟩ C009.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10868378,76546048,77070336,35,36⟩ State.av011 86439506 := FitPiece.cutT 2 (by decide) 71 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10868378,76546048,77070336,35,36⟩ State.av011 86439506 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10868378,76546048,77070336,35,36⟩ C008.ok n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10868378,76546048,77070336,17,18⟩ State.av011 86439506 := FitPiece.cutT 2 (by decide) 35 n0051 n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10868378,76546048,77070336,17,18⟩ State.av010 86176571 := FitPiece.fee F011.valid n0050
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21736756,154140672,154664960,68,69⟩ State.av012 89493026 := FitPiece.plain (L016.paid State.av012)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21665728,21736756,154140672,154664960,69,70⟩ State.av012 89493026 := FitPiece.plain (L017.paid State.av012)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21736756,154140672,154664960,69,70⟩ State.av012 89493026 := FitPiece.clip (338527/655360) ⟨41943040,2048,21665728,21736756,154140672,154664960,69,70⟩ C010.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21736756,154140672,154664960,34,35⟩ State.av012 89493026 := FitPiece.cutT 2 (by decide) 69 n0064 n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21736756,154664960,155189248,34,35⟩ State.av012 89493026 := FitPiece.plain (L018.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10868378,77070336,77594624,34,35⟩ State.av012 89493026 := FitPiece.cutY 2 (by decide) 154664960 n0063 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21736756,154140672,154664960,70,71⟩ State.av012 89493026 := FitPiece.plain (L019.paid State.av012)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21685504,21736756,154140672,154664960,71,72⟩ State.av012 89493026 := FitPiece.plain (L020.paid State.av012)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21736756,154140672,154664960,71,72⟩ State.av012 89493026 := FitPiece.clip (338836/655360) ⟨41943040,2048,21685504,21736756,154140672,154664960,71,72⟩ C012.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21736756,154140672,154664960,35,36⟩ State.av012 89493026 := FitPiece.cutT 2 (by decide) 71 n0071 n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21736756,154664960,155189248,35,36⟩ State.av012 89493026 := FitPiece.plain (L021.paid State.av012)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10868378,77070336,77594624,35,36⟩ State.av012 89493026 := FitPiece.cutY 2 (by decide) 154664960 n0070 n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10868378,77070336,77594624,35,36⟩ State.av012 89493026 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10868378,77070336,77594624,35,36⟩ C011.ok n0069
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10868378,77070336,77594624,17,18⟩ State.av012 89493026 := FitPiece.cutT 2 (by decide) 35 n0062 n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10868378,77070336,77594624,17,18⟩ State.av010 86176571 := FitPiece.fee F012.valid n0061
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5434189,38273024,38797312,17,18⟩ State.av010 86176571 := FitPiece.cutY 2 (by decide) 77070336 n0049 n0060
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,5434189,5494852,38273024,38797312,17,18⟩ State.av010 86176571 := FitPiece.plain (L022.paid State.av010)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1373713,9568256,9699328,17,18⟩ State.av010 86176571 := FitPiece.cutX 4 (by decide) 5434189 n0048 n0075
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1373713,9568256,9699328,17,18⟩ State.av004 85326231 := FitPiece.fee F010.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,9568256,9699328,17,18⟩ State.av004 85326231 := FitPiece.clip (338373/655360) ⟨2621440,512,1353492,1373713,9568256,9699328,17,18⟩ C006.ok n0046
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,9568256,9699328,8,9⟩ State.av004 85326231 := FitPiece.cutT 2 (by decide) 17 n0012 n0045
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,9568256,9699328,8,9⟩ State.av003 83820453 := FitPiece.fee F004.valid n0011
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10883186,76546048,77070336,72,73⟩ State.av015 86641805 := FitPiece.plain (L023.paid State.av015)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10883186,76546048,77070336,73,74⟩ State.av015 86641805 := FitPiece.plain (L024.paid State.av015)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10883186,76546048,77070336,73,74⟩ State.av015 86641805 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10883186,76546048,77070336,73,74⟩ C014.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10883186,76546048,77070336,36,37⟩ State.av015 86641805 := FitPiece.cutT 2 (by decide) 73 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10883186,76546048,77070336,74,75⟩ State.av015 86641805 := FitPiece.plain (L025.paid State.av015)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10883186,76546048,77070336,75,76⟩ State.av015 86641805 := FitPiece.plain (L026.paid State.av015)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10883186,76546048,77070336,75,76⟩ State.av015 86641805 := FitPiece.clip (339452/655360) ⟨20971520,2048,10862464,10883186,76546048,77070336,75,76⟩ C016.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10883186,76546048,77070336,37,38⟩ State.av015 86641805 := FitPiece.cutT 2 (by decide) 75 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10883186,76546048,77070336,37,38⟩ State.av015 86641805 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10883186,76546048,77070336,37,38⟩ C015.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10883186,76546048,77070336,18,19⟩ State.av015 86641805 := FitPiece.cutT 2 (by decide) 37 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10883186,76546048,77070336,18,19⟩ State.av014 85457244 := FitPiece.fee F015.valid n0084
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21766372,154140672,154664960,72,73⟩ State.av017 89659621 := FitPiece.plain (L027.paid State.av017)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21705216,21766372,154140672,154664960,73,74⟩ State.av017 89659621 := FitPiece.plain (L028.paid State.av017)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21766372,154140672,154664960,73,74⟩ State.av017 89659621 := FitPiece.clip (339144/655360) ⟨41943040,2048,21705216,21766372,154140672,154664960,73,74⟩ C017.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21766372,154140672,154664960,36,37⟩ State.av017 89659621 := FitPiece.cutT 2 (by decide) 73 n0099 n0100
theorem n0102 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21766372,154664960,155189248,36,37⟩ State.av017 89659621 := FitPiece.plain (L029.paid State.av017)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10883186,77070336,77594624,36,37⟩ State.av017 89659621 := FitPiece.cutY 2 (by decide) 154664960 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10883186,77070336,77594624,36,37⟩ State.av016 88737995 := FitPiece.fee F017.valid n0097
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21766372,154140672,154664960,74,75⟩ State.av018 89659621 := FitPiece.plain (L030.paid State.av018)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21724928,21766372,154140672,154664960,75,76⟩ State.av018 89659621 := FitPiece.plain (L031.paid State.av018)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21766372,154140672,154664960,75,76⟩ State.av018 89659621 := FitPiece.clip (339452/655360) ⟨41943040,2048,21724928,21766372,154140672,154664960,75,76⟩ C019.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21766372,154140672,154664960,37,38⟩ State.av018 89659621 := FitPiece.cutT 2 (by decide) 75 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21766372,154140672,154664960,37,38⟩ State.av016 88737995 := FitPiece.fee F018.valid n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21766372,154664960,155189248,37,38⟩ State.av016 88737995 := FitPiece.plain (L032.paid State.av016)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10883186,77070336,77594624,37,38⟩ State.av016 88737995 := FitPiece.cutY 2 (by decide) 154664960 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10883186,77070336,77594624,37,38⟩ State.av016 88737995 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10883186,77070336,77594624,37,38⟩ C018.ok n0104
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10883186,77070336,77594624,18,19⟩ State.av016 88737995 := FitPiece.cutT 2 (by decide) 37 n0096 n0103
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10883186,77070336,77594624,18,19⟩ State.av014 85457244 := FitPiece.fee F016.valid n0095
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5441593,38273024,38797312,18,19⟩ State.av014 85457244 := FitPiece.cutY 2 (by decide) 77070336 n0083 n0094
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5441593,5459346,38273024,38797312,18,19⟩ State.av014 85457244 := FitPiece.plain (L033.paid State.av014)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2729673,19136512,19398656,18,19⟩ State.av014 85457244 := FitPiece.cutX 2 (by decide) 5441593 n0082 n0111
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2729673,19136512,19398656,18,19⟩ State.av013 85057866 := FitPiece.fee F014.valid n0081
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5433696,5459346,38273024,38535168,76,77⟩ State.av020 86741462 := FitPiece.plain (L034.paid State.av020)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5436144,5459346,38273024,38535168,77,78⟩ State.av020 86741462 := FitPiece.plain (L035.paid State.av020)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5433696,5459346,38273024,38535168,77,78⟩ State.av020 86741462 := FitPiece.clip (339759/655360) ⟨10485760,2048,5436144,5459346,38273024,38535168,77,78⟩ C021.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5459346,38273024,38535168,38,39⟩ State.av020 86741462 := FitPiece.cutT 2 (by decide) 77 n0118 n0119
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5438608,5459346,38273024,38535168,78,79⟩ State.av020 86741462 := FitPiece.plain (L036.paid State.av020)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5441072,5459346,38273024,38535168,79,80⟩ State.av020 86741462 := FitPiece.plain (L037.paid State.av020)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5438608,5459346,38273024,38535168,79,80⟩ State.av020 86741462 := FitPiece.clip (340067/655360) ⟨10485760,2048,5441072,5459346,38273024,38535168,79,80⟩ C023.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5438608,5459346,38273024,38535168,39,40⟩ State.av020 86741462 := FitPiece.cutT 2 (by decide) 79 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5459346,38273024,38535168,39,40⟩ State.av020 86741462 := FitPiece.clip (339913/655360) ⟨10485760,1024,5438608,5459346,38273024,38535168,39,40⟩ C022.ok n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5459346,38273024,38535168,19,20⟩ State.av020 86741462 := FitPiece.cutT 2 (by decide) 39 n0117 n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5459346,38273024,38535168,19,20⟩ State.av019 85556901 := FitPiece.fee F020.valid n0116
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10918692,77070336,77332480,76,77⟩ State.av022 89718475 := FitPiece.plain (L038.paid State.av022)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10918692,77070336,77332480,77,78⟩ State.av022 89718475 := FitPiece.plain (L039.paid State.av022)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10918692,77070336,77332480,77,78⟩ State.av022 89718475 := FitPiece.clip (339759/655360) ⟨20971520,2048,10872288,10918692,77070336,77332480,77,78⟩ C024.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10918692,77070336,77332480,38,39⟩ State.av022 89718475 := FitPiece.cutT 2 (by decide) 77 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10918692,77070336,77332480,38,39⟩ State.av021 88533914 := FitPiece.fee F022.valid n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10918692,77332480,77594624,38,39⟩ State.av021 88533914 := FitPiece.plain (L040.paid State.av021)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5459346,38535168,38797312,38,39⟩ State.av021 88533914 := FitPiece.cutY 2 (by decide) 77332480 n0129 n0134
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10918692,77070336,77332480,78,79⟩ State.av023 89821235 := FitPiece.plain (L041.paid State.av023)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10882144,10918692,77070336,77332480,79,80⟩ State.av023 89821235 := FitPiece.plain (L042.paid State.av023)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10918692,77070336,77332480,79,80⟩ State.av023 89821235 := FitPiece.clip (340067/655360) ⟨20971520,2048,10882144,10918692,77070336,77332480,79,80⟩ C026.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10918692,77070336,77332480,39,40⟩ State.av023 89821235 := FitPiece.cutT 2 (by decide) 79 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10918692,77070336,77332480,39,40⟩ State.av021 88533914 := FitPiece.fee F023.valid n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10918692,77332480,77594624,39,40⟩ State.av021 88533914 := FitPiece.plain (L043.paid State.av021)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5438608,5459346,38535168,38797312,39,40⟩ State.av021 88533914 := FitPiece.cutY 2 (by decide) 77332480 n0137 n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5459346,38535168,38797312,39,40⟩ State.av021 88533914 := FitPiece.clip (339913/655360) ⟨10485760,1024,5438608,5459346,38535168,38797312,39,40⟩ C025.ok n0136
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5459346,38535168,38797312,19,20⟩ State.av021 88533914 := FitPiece.cutT 2 (by decide) 39 n0128 n0135
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5459346,38535168,38797312,19,20⟩ State.av019 85556901 := FitPiece.fee F021.valid n0127
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2729673,19136512,19398656,19,20⟩ State.av019 85556901 := FitPiece.cutY 2 (by decide) 38535168 n0115 n0126
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2729673,19136512,19398656,19,20⟩ State.av013 85057866 := FitPiece.fee F019.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2729673,19136512,19398656,19,20⟩ State.av013 85057866 := FitPiece.clip (339606/655360) ⟨5242880,512,2716848,2729673,19136512,19398656,19,20⟩ C020.ok n0113
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2729673,19136512,19398656,9,10⟩ State.av013 85057866 := FitPiece.cutT 2 (by decide) 19 n0080 n0112
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,2729673,2747426,19136512,19398656,9,10⟩ State.av013 85057866 := FitPiece.plain (L044.paid State.av013)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,9568256,9699328,9,10⟩ State.av013 85057866 := FitPiece.cutX 2 (by decide) 2729673 n0079 n0143
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,9568256,9699328,9,10⟩ State.av003 83820453 := FitPiece.fee F013.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,9568256,9699328,9,10⟩ State.av003 83820453 := FitPiece.clip (338990/655360) ⟨2621440,256,1355960,1373713,9568256,9699328,9,10⟩ C013.ok n0077
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,9568256,9699328,4,5⟩ State.av003 83820453 := FitPiece.cutT 2 (by decide) 9 n0010 n0076
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,9568256,9699328,4,5⟩ State.av002 82669660 := FitPiece.fee F003.valid n0009
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5443520,5469186,38273024,38535168,80,81⟩ State.av027 87857516 := FitPiece.plain (L045.paid State.av027)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5445968,5469186,38273024,38535168,81,82⟩ State.av027 87857516 := FitPiece.plain (L046.paid State.av027)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5443520,5469186,38273024,38535168,81,82⟩ State.av027 87857516 := FitPiece.clip (340373/655360) ⟨10485760,2048,5445968,5469186,38273024,38535168,81,82⟩ C028.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5469186,38273024,38535168,40,41⟩ State.av027 87857516 := FitPiece.cutT 2 (by decide) 81 n0155 n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5469186,38273024,38535168,41,42⟩ State.av028 88105963 := FitPiece.plain (L047.paid State.av028)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5469186,38273024,38535168,41,42⟩ State.av027 87857516 := FitPiece.fee F028.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5469186,38273024,38535168,41,42⟩ State.av027 87857516 := FitPiece.clip (340527/655360) ⟨10485760,1024,5448432,5469186,38273024,38535168,41,42⟩ C029.ok n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,38273024,38535168,20,21⟩ State.av027 87857516 := FitPiece.cutT 2 (by decide) 41 n0154 n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,38273024,38535168,20,21⟩ State.av026 85946322 := FitPiece.fee F027.valid n0153
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21876744,154140672,154402816,40,41⟩ State.av030 89839306 := FitPiece.plain (L048.paid State.av030)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21876744,154402816,154664960,40,41⟩ State.av030 89839306 := FitPiece.plain (L049.paid State.av030)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10938372,77070336,77332480,40,41⟩ State.av030 89839306 := FitPiece.cutY 2 (by decide) 154402816 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10938372,77070336,77332480,40,41⟩ State.av029 88654745 := FitPiece.fee F030.valid n0165
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10938372,77332480,77594624,40,41⟩ State.av029 88654745 := FitPiece.plain (L050.paid State.av029)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5469186,38535168,38797312,40,41⟩ State.av029 88654745 := FitPiece.cutY 2 (by decide) 77332480 n0164 n0168
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21876744,154140672,154402816,41,42⟩ State.av031 89576371 := FitPiece.plain (L051.paid State.av031)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21876744,154402816,154664960,41,42⟩ State.av031 89576371 := FitPiece.plain (L052.paid State.av031)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10938372,77070336,77332480,41,42⟩ State.av031 89576371 := FitPiece.cutY 2 (by decide) 154402816 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10938372,77070336,77332480,41,42⟩ State.av029 88654745 := FitPiece.fee F031.valid n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10938372,77332480,77594624,41,42⟩ State.av029 88654745 := FitPiece.plain (L053.paid State.av029)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5469186,38535168,38797312,41,42⟩ State.av029 88654745 := FitPiece.cutY 2 (by decide) 77332480 n0171 n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5469186,38535168,38797312,41,42⟩ State.av029 88654745 := FitPiece.clip (340527/655360) ⟨10485760,1024,5448432,5469186,38535168,38797312,41,42⟩ C030.ok n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,38535168,38797312,20,21⟩ State.av029 88654745 := FitPiece.cutT 2 (by decide) 41 n0163 n0169
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,38535168,38797312,20,21⟩ State.av026 85946322 := FitPiece.fee F029.valid n0162
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2734593,19136512,19398656,20,21⟩ State.av026 85946322 := FitPiece.cutY 2 (by decide) 38535168 n0152 n0161
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2734593,19136512,19398656,20,21⟩ State.av025 85341352 := FitPiece.fee F026.valid n0151
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5469186,38273024,38535168,42,43⟩ State.av034 88248697 := FitPiece.plain (L054.paid State.av034)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5469186,38273024,38535168,42,43⟩ State.av033 87841268 := FitPiece.fee F034.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5469186,38273024,38535168,43,44⟩ State.av035 88248697 := FitPiece.plain (L055.paid State.av035)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5469186,38273024,38535168,43,44⟩ State.av033 87841268 := FitPiece.fee F035.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5469186,38273024,38535168,43,44⟩ State.av033 87841268 := FitPiece.clip (341139/655360) ⟨10485760,1024,5458224,5469186,38273024,38535168,43,44⟩ C032.ok n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,38273024,38535168,21,22⟩ State.av033 87841268 := FitPiece.cutT 2 (by decide) 43 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,38273024,38535168,21,22⟩ State.av032 85970019 := FitPiece.fee F033.valid n0180
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10938372,77070336,77332480,84,85⟩ State.av037 90213384 := FitPiece.plain (L056.paid State.av037)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10911552,10938372,77070336,77332480,85,86⟩ State.av037 90213384 := FitPiece.plain (L057.paid State.av037)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10938372,77070336,77332480,85,86⟩ State.av037 90213384 := FitPiece.clip (340986/655360) ⟨20971520,2048,10911552,10938372,77070336,77332480,85,86⟩ C033.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10938372,77070336,77332480,42,43⟩ State.av037 90213384 := FitPiece.cutT 2 (by decide) 85 n0191 n0192
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10938372,77070336,77332480,86,87⟩ State.av037 90213384 := FitPiece.plain (L058.paid State.av037)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10921344,10938372,77070336,77332480,87,88⟩ State.av037 90213384 := FitPiece.plain (L059.paid State.av037)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10938372,77070336,77332480,87,88⟩ State.av037 90213384 := FitPiece.clip (341292/655360) ⟨20971520,2048,10921344,10938372,77070336,77332480,87,88⟩ C035.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10938372,77070336,77332480,43,44⟩ State.av037 90213384 := FitPiece.cutT 2 (by decide) 87 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10938372,77070336,77332480,43,44⟩ State.av037 90213384 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10938372,77070336,77332480,43,44⟩ C034.ok n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10938372,77070336,77332480,21,22⟩ State.av037 90213384 := FitPiece.cutT 2 (by decide) 43 n0190 n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10938372,77070336,77332480,21,22⟩ State.av036 88926063 := FitPiece.fee F037.valid n0189
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10938372,77332480,77594624,42,43⟩ State.av036 88926063 := FitPiece.plain (L060.paid State.av036)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10938372,77332480,77594624,43,44⟩ State.av036 88926063 := FitPiece.plain (L061.paid State.av036)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10938372,77332480,77594624,43,44⟩ State.av036 88926063 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10938372,77332480,77594624,43,44⟩ C036.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10938372,77332480,77594624,21,22⟩ State.av036 88926063 := FitPiece.cutT 2 (by decide) 43 n0200 n0201
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,38535168,38797312,21,22⟩ State.av036 88926063 := FitPiece.cutY 2 (by decide) 77332480 n0188 n0199
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,38535168,38797312,21,22⟩ State.av032 85970019 := FitPiece.fee F036.valid n0187
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2734593,19136512,19398656,21,22⟩ State.av032 85970019 := FitPiece.cutY 2 (by decide) 38535168 n0179 n0186
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2734593,19136512,19398656,21,22⟩ State.av025 85341352 := FitPiece.fee F032.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2734593,19136512,19398656,21,22⟩ State.av025 85341352 := FitPiece.clip (340833/655360) ⟨5242880,512,2726664,2734593,19136512,19398656,21,22⟩ C031.ok n0177
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2734593,19136512,19398656,10,11⟩ State.av025 85341352 := FitPiece.cutT 2 (by decide) 21 n0150 n0176
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,5469186,5494852,38273024,38535168,10,11⟩ State.av038 86285317 := FitPiece.plain (L062.paid State.av038)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,5469186,5494852,38535168,38797312,10,11⟩ State.av038 86285317 := FitPiece.plain (L063.paid State.av038)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,2734593,2747426,19136512,19398656,10,11⟩ State.av038 86285317 := FitPiece.cutY 2 (by decide) 38535168 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,2734593,2747426,19136512,19398656,10,11⟩ State.av025 85341352 := FitPiece.fee F038.valid n0204
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,9568256,9699328,10,11⟩ State.av025 85341352 := FitPiece.cutX 2 (by decide) 2734593 n0149 n0203
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,9568256,9699328,10,11⟩ State.av024 84187739 := FitPiece.fee F025.valid n0148
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,19136512,19267584,44,45⟩ State.av041 88257410 := FitPiece.plain (L064.paid State.av041)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2747426,19136512,19267584,45,46⟩ State.av041 88257410 := FitPiece.plain (L065.paid State.av041)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,19136512,19267584,45,46⟩ State.av041 88257410 := FitPiece.clip (341750/655360) ⟨5242880,1024,2734000,2747426,19136512,19267584,45,46⟩ C038.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19136512,19267584,22,23⟩ State.av041 88257410 := FitPiece.cutT 2 (by decide) 45 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19136512,19267584,22,23⟩ State.av040 87754785 := FitPiece.fee F041.valid n0213
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,19136512,19267584,46,47⟩ State.av042 88365774 := FitPiece.plain (L066.paid State.av042)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,19136512,19267584,47,48⟩ State.av042 88365774 := FitPiece.plain (L067.paid State.av042)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,19136512,19267584,47,48⟩ State.av042 88365774 := FitPiece.clip (342359/655360) ⟨5242880,1024,2738872,2747426,19136512,19267584,47,48⟩ C040.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,19136512,19267584,23,24⟩ State.av042 88365774 := FitPiece.cutT 2 (by decide) 47 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,19136512,19267584,23,24⟩ State.av040 87754785 := FitPiece.fee F042.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19136512,19267584,23,24⟩ State.av040 87754785 := FitPiece.clip (342055/655360) ⟨5242880,512,2736440,2747426,19136512,19267584,23,24⟩ C039.ok n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2747426,19136512,19267584,11,12⟩ State.av040 87754785 := FitPiece.cutT 2 (by decide) 23 n0212 n0217
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2747426,19136512,19267584,11,12⟩ State.av039 85519589 := FitPiece.fee F040.valid n0211
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10989704,77070336,77201408,44,45⟩ State.av045 89874826 := FitPiece.plain (L068.paid State.av045)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10989704,77070336,77201408,44,45⟩ State.av044 88953200 := FitPiece.fee F045.valid n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10989704,77201408,77594624,44,45⟩ State.av046 89277931 := FitPiece.plain (L069.paid State.av046)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10989704,77201408,77594624,44,45⟩ State.av044 88953200 := FitPiece.fee F046.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,19267584,19398656,44,45⟩ State.av044 88953200 := FitPiece.cutY 4 (by decide) 77201408 n0228 n0230
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10989704,77070336,77201408,45,46⟩ State.av047 89874826 := FitPiece.plain (L070.paid State.av047)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10989704,77070336,77201408,45,46⟩ State.av044 88953200 := FitPiece.fee F047.valid n0235
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10989704,77201408,77594624,45,46⟩ State.av044 88953200 := FitPiece.plain (L071.paid State.av044)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2747426,19267584,19398656,45,46⟩ State.av044 88953200 := FitPiece.cutY 4 (by decide) 77201408 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,19267584,19398656,45,46⟩ State.av044 88953200 := FitPiece.clip (341750/655360) ⟨5242880,1024,2734000,2747426,19267584,19398656,45,46⟩ C041.ok n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19267584,19398656,22,23⟩ State.av044 88953200 := FitPiece.cutT 2 (by decide) 45 n0227 n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19267584,19398656,22,23⟩ State.av043 88790612 := FitPiece.fee F044.valid n0226
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10989704,77070336,77201408,46,47⟩ State.av049 89072425 := FitPiece.plain (L072.paid State.av049)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10989704,77201408,77594624,46,47⟩ State.av049 89072425 := FitPiece.plain (L073.paid State.av049)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,19267584,19398656,46,47⟩ State.av049 89072425 := FitPiece.cutY 4 (by decide) 77201408 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,19267584,19398656,46,47⟩ State.av048 88953200 := FitPiece.fee F049.valid n0241
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10989704,77070336,77201408,47,48⟩ State.av050 89039622 := FitPiece.plain (L074.paid State.av050)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10989704,77201408,77594624,47,48⟩ State.av050 89039622 := FitPiece.plain (L075.paid State.av050)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,19267584,19398656,47,48⟩ State.av050 89039622 := FitPiece.cutY 4 (by decide) 77201408 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,19267584,19398656,47,48⟩ State.av048 88953200 := FitPiece.fee F050.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,19267584,19398656,47,48⟩ State.av048 88953200 := FitPiece.clip (342359/655360) ⟨5242880,1024,2738872,2747426,19267584,19398656,47,48⟩ C043.ok n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,19267584,19398656,23,24⟩ State.av048 88953200 := FitPiece.cutT 2 (by decide) 47 n0240 n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,19267584,19398656,23,24⟩ State.av043 88790612 := FitPiece.fee F048.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19267584,19398656,23,24⟩ State.av043 88790612 := FitPiece.clip (342055/655360) ⟨5242880,512,2736440,2747426,19267584,19398656,23,24⟩ C042.ok n0238
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2747426,19267584,19398656,11,12⟩ State.av043 88790612 := FitPiece.cutT 2 (by decide) 23 n0225 n0237
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2747426,19267584,19398656,11,12⟩ State.av039 85519589 := FitPiece.fee F043.valid n0224
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,9568256,9699328,11,12⟩ State.av039 85519589 := FitPiece.cutY 2 (by decide) 19267584 n0210 n0223
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,9568256,9699328,11,12⟩ State.av024 84187739 := FitPiece.fee F039.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,9568256,9699328,11,12⟩ State.av024 84187739 := FitPiece.clip (341444/655360) ⟨2621440,256,1365776,1373713,9568256,9699328,11,12⟩ C037.ok n0208
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,9568256,9699328,5,6⟩ State.av024 84187739 := FitPiece.cutT 2 (by decide) 11 n0147 n0207
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,9568256,9699328,5,6⟩ State.av002 82669660 := FitPiece.fee F024.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,9568256,9699328,5,6⟩ State.av002 82669660 := FitPiece.clip (340220/655360) ⟨2621440,128,1360880,1373713,9568256,9699328,5,6⟩ C027.ok n0145
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,64,1351020,1373713,9568256,9699328,2,3⟩ State.av002 82669660 := FitPiece.cutT 2 (by decide) 5 n0008 n0144
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,9568256,9699328,4,5⟩ State.av051 85100046 := FitPiece.plain (L076.paid State.av051)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,9568256,9699328,5,6⟩ State.av051 85100046 := FitPiece.plain (L077.paid State.av051)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1396406,9568256,9699328,2,3⟩ State.av051 85100046 := FitPiece.cutT 2 (by decide) 5 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1396406,9568256,9699328,2,3⟩ State.av002 82669660 := FitPiece.fee F051.valid n0250
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4784128,4849664,2,3⟩ State.av002 82669660 := FitPiece.cutX 2 (by decide) 1373713 n0007 n0249
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4784128,4849664,2,3⟩ State.av001 82535348 := FitPiece.fee F002.valid n0006
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4784128,4849664,2,3⟩ State.av052 84259000 := FitPiece.plain (L078.paid State.av052)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4784128,4849664,2,3⟩ State.av001 82535348 := FitPiece.fee F052.valid n0254
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2392064,2424832,2,3⟩ State.av001 82535348 := FitPiece.cutX 2 (by decide) 698203 n0005 n0253
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2392064,2424832,2,3⟩ State.av000 78740219 := FitPiece.fee F001.valid n0004
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,38273024,38535168,48,49⟩ State.av057 88447308 := FitPiece.plain (L079.paid State.av057)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,38273024,38535168,49,50⟩ State.av057 88447308 := FitPiece.plain (L080.paid State.av057)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,38273024,38535168,49,50⟩ State.av057 88447308 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5518178,38273024,38535168,49,50⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,38273024,38535168,24,25⟩ State.av057 88447308 := FitPiece.cutT 2 (by decide) 49 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,38273024,38535168,24,25⟩ State.av056 88193130 := FitPiece.fee F057.valid n0267
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,38273024,38535168,50,51⟩ State.av058 88695755 := FitPiece.plain (L081.paid State.av058)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,38273024,38535168,51,52⟩ State.av058 88695755 := FitPiece.plain (L082.paid State.av058)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,38273024,38535168,51,52⟩ State.av058 88695755 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,38273024,38535168,51,52⟩ C047.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,38273024,38535168,25,26⟩ State.av058 88695755 := FitPiece.cutT 2 (by decide) 51 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,38273024,38535168,25,26⟩ State.av056 88193130 := FitPiece.fee F058.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,38273024,38535168,25,26⟩ State.av056 88193130 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,38273024,38535168,25,26⟩ C046.ok n0272
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,38273024,38535168,12,13⟩ State.av056 88193130 := FitPiece.cutT 2 (by decide) 25 n0266 n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,38273024,38535168,12,13⟩ State.av055 85458488 := FitPiece.fee F056.valid n0265
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22072712,154140672,154402816,48,49⟩ State.av060 89728829 := FitPiece.plain (L083.paid State.av060)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22072712,154402816,154664960,48,49⟩ State.av060 89728829 := FitPiece.plain (L084.paid State.av060)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,77070336,77332480,48,49⟩ State.av060 89728829 := FitPiece.cutY 2 (by decide) 154402816 n0283 n0284
theorem n0287 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,154140672,154402816,49,50⟩ State.av060 89728829 := FitPiece.plain (L085.paid State.av060)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,154402816,154664960,49,50⟩ State.av060 89728829 := FitPiece.plain (L086.paid State.av060)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,77070336,77332480,49,50⟩ State.av060 89728829 := FitPiece.cutY 2 (by decide) 154402816 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,77070336,77332480,49,50⟩ State.av060 89728829 := FitPiece.clip (342967/655360) ⟨20971520,1024,10974944,11036356,77070336,77332480,49,50⟩ C048.ok n0286
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11036356,77070336,77332480,24,25⟩ State.av060 89728829 := FitPiece.cutT 2 (by decide) 49 n0282 n0285
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11036356,77070336,77332480,24,25⟩ State.av059 88807203 := FitPiece.fee F060.valid n0281
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11036356,77332480,77594624,24,25⟩ State.av061 90987225 := FitPiece.plain (L087.paid State.av061)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11036356,77332480,77594624,24,25⟩ State.av059 88807203 := FitPiece.fee F061.valid n0290
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,38535168,38797312,24,25⟩ State.av059 88807203 := FitPiece.cutY 2 (by decide) 77332480 n0280 n0289
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,154140672,154402816,50,51⟩ State.av063 90526529 := FitPiece.plain (L088.paid State.av063)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,154402816,154664960,50,51⟩ State.av063 90526529 := FitPiece.plain (L089.paid State.av063)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,77070336,77332480,50,51⟩ State.av063 90526529 := FitPiece.cutY 2 (by decide) 154402816 n0297 n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10994368,11036356,77070336,77332480,102,103⟩ State.av063 90526529 := FitPiece.plain (L090.paid State.av063)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10999200,11036356,77070336,77332480,103,104⟩ State.av063 90526529 := FitPiece.plain (L091.paid State.av063)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10994368,11036356,77070336,77332480,103,104⟩ State.av063 90526529 := FitPiece.clip (343725/655360) ⟨20971520,2048,10999200,11036356,77070336,77332480,103,104⟩ C051.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,77070336,77332480,51,52⟩ State.av063 90526529 := FitPiece.cutT 2 (by decide) 103 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,77070336,77332480,51,52⟩ State.av063 90526529 := FitPiece.clip (343574/655360) ⟨20971520,1024,10994368,11036356,77070336,77332480,51,52⟩ C050.ok n0300
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11036356,77070336,77332480,25,26⟩ State.av063 90526529 := FitPiece.cutT 2 (by decide) 51 n0296 n0299
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11036356,77070336,77332480,25,26⟩ State.av062 88917638 := FitPiece.fee F063.valid n0295
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11036356,77332480,77594624,25,26⟩ State.av064 91097660 := FitPiece.plain (L092.paid State.av064)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11036356,77332480,77594624,25,26⟩ State.av062 88917638 := FitPiece.fee F064.valid n0305
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,38535168,38797312,25,26⟩ State.av062 88917638 := FitPiece.cutY 2 (by decide) 77332480 n0294 n0304
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,38535168,38797312,25,26⟩ State.av059 88807203 := FitPiece.fee F062.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,38535168,38797312,25,26⟩ State.av059 88807203 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,38535168,38797312,25,26⟩ C049.ok n0292
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,38535168,38797312,12,13⟩ State.av059 88807203 := FitPiece.cutT 2 (by decide) 25 n0279 n0291
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,38535168,38797312,12,13⟩ State.av055 85458488 := FitPiece.fee F059.valid n0278
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2759089,19136512,19398656,12,13⟩ State.av055 85458488 := FitPiece.cutY 2 (by decide) 38535168 n0264 n0277
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,19136512,19398656,12,13⟩ State.av055 85458488 := FitPiece.plain (L093.paid State.av055)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,9568256,9699328,12,13⟩ State.av055 85458488 := FitPiece.cutX 2 (by decide) 2759089 n0263 n0306
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,9568256,9699328,12,13⟩ State.av054 85042074 := FitPiece.fee F055.valid n0262
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2776874,19136512,19267584,52,53⟩ State.av067 88729464 := FitPiece.plain (L094.paid State.av067)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2753432,2776874,19136512,19267584,53,54⟩ State.av067 88729464 := FitPiece.plain (L095.paid State.av067)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2776874,19136512,19267584,53,54⟩ State.av067 88729464 := FitPiece.clip (344179/655360) ⟨5242880,1024,2753432,2776874,19136512,19267584,53,54⟩ C053.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,19136512,19267584,26,27⟩ State.av067 88729464 := FitPiece.cutT 2 (by decide) 53 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,19136512,19267584,26,27⟩ State.av066 88475286 := FitPiece.fee F067.valid n0313
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,19136512,19267584,54,55⟩ State.av068 88981378 := FitPiece.plain (L096.paid State.av068)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2758264,2776874,19136512,19267584,55,56⟩ State.av068 88981378 := FitPiece.plain (L097.paid State.av068)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,19136512,19267584,55,56⟩ State.av068 88981378 := FitPiece.clip (344783/655360) ⟨5242880,1024,2758264,2776874,19136512,19267584,55,56⟩ C055.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,19136512,19267584,27,28⟩ State.av068 88981378 := FitPiece.cutT 2 (by decide) 55 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,19136512,19267584,27,28⟩ State.av066 88475286 := FitPiece.fee F068.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,19136512,19267584,27,28⟩ State.av066 88475286 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2776874,19136512,19267584,27,28⟩ C054.ok n0318
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,19136512,19267584,13,14⟩ State.av066 88475286 := FitPiece.cutT 2 (by decide) 27 n0312 n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,19136512,19267584,13,14⟩ State.av065 85899626 := FitPiece.fee F066.valid n0311
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11107496,77070336,77201408,52,53⟩ State.av071 90195789 := FitPiece.plain (L098.paid State.av071)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11107496,77201408,77332480,52,53⟩ State.av071 90195789 := FitPiece.plain (L099.paid State.av071)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5553748,38535168,38666240,52,53⟩ State.av071 90195789 := FitPiece.cutY 2 (by decide) 77201408 n0330 n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5506864,5553748,38535168,38666240,106,107⟩ State.av071 90195789 := FitPiece.plain (L100.paid State.av071)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5509280,5553748,38535168,38666240,107,108⟩ State.av071 90195789 := FitPiece.plain (L101.paid State.av071)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5506864,5553748,38535168,38666240,107,108⟩ State.av071 90195789 := FitPiece.clip (344330/655360) ⟨10485760,2048,5509280,5553748,38535168,38666240,107,108⟩ C057.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5553748,38535168,38666240,53,54⟩ State.av071 90195789 := FitPiece.cutT 2 (by decide) 107 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5553748,38535168,38666240,53,54⟩ State.av071 90195789 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5553748,38535168,38666240,53,54⟩ C056.ok n0333
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,38535168,38666240,26,27⟩ State.av071 90195789 := FitPiece.cutT 2 (by decide) 53 n0329 n0332
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,38535168,38666240,26,27⟩ State.av070 88740276 := FitPiece.fee F071.valid n0328
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,38666240,38797312,26,27⟩ State.av072 91034771 := FitPiece.plain (L102.paid State.av072)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,38666240,38797312,26,27⟩ State.av070 88740276 := FitPiece.fee F072.valid n0338
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,19267584,19398656,26,27⟩ State.av070 88740276 := FitPiece.cutY 2 (by decide) 38666240 n0327 n0337
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,19267584,19398656,26,27⟩ State.av069 88716263 := FitPiece.fee F070.valid n0326
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5511696,5553748,38535168,38666240,108,109⟩ State.av074 90490914 := FitPiece.plain (L103.paid State.av074)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5514112,5553748,38535168,38666240,109,110⟩ State.av074 90490914 := FitPiece.plain (L104.paid State.av074)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5511696,5553748,38535168,38666240,109,110⟩ State.av074 90490914 := FitPiece.clip (344632/655360) ⟨10485760,2048,5514112,5553748,38535168,38666240,109,110⟩ C059.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,38535168,38666240,54,55⟩ State.av074 90490914 := FitPiece.cutT 2 (by decide) 109 n0345 n0346
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5553748,38535168,38666240,55,56⟩ State.av074 90490914 := FitPiece.plain (L105.paid State.av074)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,38535168,38666240,55,56⟩ State.av074 90490914 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5553748,38535168,38666240,55,56⟩ C060.ok n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,38535168,38666240,27,28⟩ State.av074 90490914 := FitPiece.cutT 2 (by decide) 55 n0344 n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,38535168,38666240,27,28⟩ State.av073 88804505 := FitPiece.fee F074.valid n0343
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,38666240,38797312,27,28⟩ State.av075 91154038 := FitPiece.plain (L106.paid State.av075)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,38666240,38797312,27,28⟩ State.av073 88804505 := FitPiece.fee F075.valid n0351
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,19267584,19398656,27,28⟩ State.av073 88804505 := FitPiece.cutY 2 (by decide) 38666240 n0342 n0350
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,19267584,19398656,27,28⟩ State.av069 88716263 := FitPiece.fee F073.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,19267584,19398656,27,28⟩ State.av069 88716263 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2776874,19267584,19398656,27,28⟩ C058.ok n0340
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,19267584,19398656,13,14⟩ State.av069 88716263 := FitPiece.cutT 2 (by decide) 27 n0325 n0339
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,19267584,19398656,13,14⟩ State.av065 85899626 := FitPiece.fee F069.valid n0324
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,9568256,9699328,13,14⟩ State.av065 85899626 := FitPiece.cutY 2 (by decide) 19267584 n0310 n0323
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,9568256,9699328,13,14⟩ State.av054 85042074 := FitPiece.fee F065.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,9568256,9699328,13,14⟩ State.av054 85042074 := FitPiece.clip (343876/655360) ⟨2621440,256,1375504,1388437,9568256,9699328,13,14⟩ C052.ok n0308
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,1370652,1388437,9568256,9699328,6,7⟩ State.av054 85042074 := FitPiece.cutT 2 (by decide) 13 n0261 n0307
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1441792,9568256,9699328,6,7⟩ State.av054 85042074 := FitPiece.plain (L107.paid State.av054)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2392064,2424832,6,7⟩ State.av054 85042074 := FitPiece.cutX 4 (by decide) 1388437 n0260 n0352
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2392064,2424832,6,7⟩ State.av053 82967458 := FitPiece.fee F054.valid n0259
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,38273024,38535168,56,57⟩ State.av079 89271682 := FitPiece.plain (L108.paid State.av079)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,38273024,38535168,57,58⟩ State.av079 89271682 := FitPiece.plain (L109.paid State.av079)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,38273024,38535168,57,58⟩ State.av079 89271682 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,38273024,38535168,57,58⟩ C062.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38273024,38535168,28,29⟩ State.av079 89271682 := FitPiece.cutT 2 (by decide) 57 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38273024,38535168,28,29⟩ State.av078 88765590 := FitPiece.fee F079.valid n0363
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,38273024,38535168,58,59⟩ State.av080 89599171 := FitPiece.plain (L110.paid State.av080)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,38273024,38535168,118,119⟩ State.av080 89599171 := FitPiece.plain (L111.paid State.av080)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5538176,5552072,38273024,38535168,119,120⟩ State.av080 89599171 := FitPiece.plain (L112.paid State.av080)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,38273024,38535168,119,120⟩ State.av080 89599171 := FitPiece.clip (346136/655360) ⟨10485760,2048,5538176,5552072,38273024,38535168,119,120⟩ C065.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,38273024,38535168,59,60⟩ State.av080 89599171 := FitPiece.cutT 2 (by decide) 119 n0373 n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,38273024,38535168,59,60⟩ State.av080 89599171 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,38273024,38535168,59,60⟩ C064.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,38273024,38535168,29,30⟩ State.av080 89599171 := FitPiece.cutT 2 (by decide) 59 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,38273024,38535168,29,30⟩ State.av078 88765590 := FitPiece.fee F080.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38273024,38535168,29,30⟩ State.av078 88765590 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,38273024,38535168,29,30⟩ C063.ok n0368
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,38273024,38535168,14,15⟩ State.av078 88765590 := FitPiece.cutT 2 (by decide) 29 n0362 n0367
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,38273024,38535168,14,15⟩ State.av077 85974721 := FitPiece.fee F078.valid n0361
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,77070336,77332480,56,57⟩ State.av082 90225750 := FitPiece.plain (L113.paid State.av082)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,77070336,77332480,57,58⟩ State.av082 90225750 := FitPiece.plain (L114.paid State.av082)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,77070336,77332480,57,58⟩ State.av082 90225750 := FitPiece.clip (345385/655360) ⟨20971520,1024,11052320,11104144,77070336,77332480,57,58⟩ C066.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11104144,77070336,77332480,28,29⟩ State.av082 90225750 := FitPiece.cutT 2 (by decide) 57 n0381 n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11104144,77070336,77332480,28,29⟩ State.av081 88810293 := FitPiece.fee F082.valid n0380
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11104144,77332480,77594624,28,29⟩ State.av083 91238611 := FitPiece.plain (L115.paid State.av083)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11104144,77332480,77594624,28,29⟩ State.av081 88810293 := FitPiece.fee F083.valid n0385
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38535168,38797312,28,29⟩ State.av081 88810293 := FitPiece.cutY 2 (by decide) 77332480 n0379 n0384
theorem n0391 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,77070336,77332480,58,59⟩ State.av085 90103218 := FitPiece.plain (L116.paid State.av085)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,77070336,77332480,59,60⟩ State.av085 90103218 := FitPiece.plain (L117.paid State.av085)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,77070336,77332480,59,60⟩ State.av085 90103218 := FitPiece.clip (345986/655360) ⟨20971520,1024,11071552,11104144,77070336,77332480,59,60⟩ C068.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,77070336,77332480,29,30⟩ State.av085 90103218 := FitPiece.cutT 2 (by decide) 59 n0391 n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,77070336,77332480,29,30⟩ State.av084 88918657 := FitPiece.fee F085.valid n0390
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,77332480,77594624,29,30⟩ State.av086 91214997 := FitPiece.plain (L118.paid State.av086)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,77332480,77594624,29,30⟩ State.av084 88918657 := FitPiece.fee F086.valid n0395
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,38535168,38797312,29,30⟩ State.av084 88918657 := FitPiece.cutY 2 (by decide) 77332480 n0389 n0394
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,38535168,38797312,29,30⟩ State.av081 88810293 := FitPiece.fee F084.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38535168,38797312,29,30⟩ State.av081 88810293 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,38535168,38797312,29,30⟩ C067.ok n0387
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,38535168,38797312,14,15⟩ State.av081 88810293 := FitPiece.cutT 2 (by decide) 29 n0378 n0386
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,38535168,38797312,14,15⟩ State.av077 85974721 := FitPiece.fee F081.valid n0377
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776036,19136512,19398656,14,15⟩ State.av077 85974721 := FitPiece.cutY 2 (by decide) 38535168 n0360 n0376
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,256,5552072,5582800,38273024,38535168,14,15⟩ State.av077 85974721 := FitPiece.plain (L119.paid State.av077)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,256,5552072,5582800,38535168,38797312,14,15⟩ State.av077 85974721 := FitPiece.plain (L120.paid State.av077)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,19136512,19398656,14,15⟩ State.av077 85974721 := FitPiece.cutY 2 (by decide) 38535168 n0397 n0398
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9568256,9699328,14,15⟩ State.av077 85974721 := FitPiece.cutX 2 (by decide) 2776036 n0359 n0396
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9568256,9699328,14,15⟩ State.av076 85403472 := FitPiece.fee F077.valid n0358
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38273024,38404096,30,31⟩ State.av090 90975005 := FitPiece.plain (L121.paid State.av090)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38273024,38404096,30,31⟩ State.av089 89599171 := FitPiece.fee F090.valid n0407
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,38404096,38535168,60,61⟩ State.av091 90626424 := FitPiece.plain (L122.paid State.av091)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,38404096,38535168,61,62⟩ State.av091 90626424 := FitPiece.plain (L123.paid State.av091)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,38404096,38535168,61,62⟩ State.av091 90626424 := FitPiece.clip (346585/655360) ⟨10485760,1024,5545360,5582800,38404096,38535168,61,62⟩ C070.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38404096,38535168,30,31⟩ State.av091 90626424 := FitPiece.cutT 2 (by decide) 61 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38404096,38535168,30,31⟩ State.av089 89599171 := FitPiece.fee F091.valid n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19136512,19267584,30,31⟩ State.av089 89599171 := FitPiece.cutY 2 (by decide) 38404096 n0406 n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19136512,19267584,30,31⟩ State.av088 89258571 := FitPiece.fee F089.valid n0405
theorem n0417 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44401152,44662400,306184192,308150272,62,63⟩ State.av092 90247402 := FitPiece.plain (L124.paid State.av092)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44401152,44662400,306184192,308150272,62,63⟩ State.av088 89258571 := FitPiece.fee F092.valid n0417
theorem n0418 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44401152,44662400,308150272,308281344,62,63⟩ State.av088 89258571 := FitPiece.plain (L125.paid State.av088)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,19136512,19267584,62,63⟩ State.av088 89258571 := FitPiece.cutY 16 (by decide) 308150272 n0416 n0418
theorem n0422 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44439424,44662400,306184192,308150272,63,64⟩ State.av093 90247402 := FitPiece.plain (L126.paid State.av093)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44439424,44662400,306184192,308150272,63,64⟩ State.av088 89258571 := FitPiece.fee F093.valid n0422
theorem n0423 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44439424,44662400,308150272,308281344,63,64⟩ State.av088 89258571 := FitPiece.plain (L127.paid State.av088)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,19136512,19267584,63,64⟩ State.av088 89258571 := FitPiece.cutY 16 (by decide) 308150272 n0421 n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,19136512,19267584,63,64⟩ State.av088 89258571 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,19136512,19267584,63,64⟩ C072.ok n0420
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,19136512,19267584,31,32⟩ State.av088 89258571 := FitPiece.cutT 2 (by decide) 63 n0415 n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19136512,19267584,31,32⟩ State.av088 89258571 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,19136512,19267584,31,32⟩ C071.ok n0414
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,19136512,19267584,15,16⟩ State.av088 89258571 := FitPiece.cutT 2 (by decide) 31 n0404 n0413
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,19136512,19267584,15,16⟩ State.av087 86423241 := FitPiece.fee F088.valid n0403
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,38535168,38666240,60,61⟩ State.av095 89925117 := FitPiece.plain (L128.paid State.av095)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,38535168,38666240,61,62⟩ State.av095 89925117 := FitPiece.plain (L129.paid State.av095)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,38535168,38666240,61,62⟩ State.av095 89925117 := FitPiece.clip (346585/655360) ⟨10485760,1024,5545360,5582800,38535168,38666240,61,62⟩ C073.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38535168,38666240,30,31⟩ State.av095 89925117 := FitPiece.cutT 2 (by decide) 61 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38535168,38666240,30,31⟩ State.av094 89003491 := FitPiece.fee F095.valid n0428
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38666240,38797312,30,31⟩ State.av096 91299831 := FitPiece.plain (L130.paid State.av096)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,38666240,38797312,30,31⟩ State.av094 89003491 := FitPiece.fee F096.valid n0433
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19267584,19398656,30,31⟩ State.av094 89003491 := FitPiece.cutY 2 (by decide) 38666240 n0427 n0432
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,38535168,38666240,62,63⟩ State.av098 90166855 := FitPiece.plain (L131.paid State.av098)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,38535168,38666240,63,64⟩ State.av098 90166855 := FitPiece.plain (L132.paid State.av098)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,38535168,38666240,63,64⟩ State.av098 90166855 := FitPiece.clip (347183/655360) ⟨10485760,1024,5554928,5582800,38535168,38666240,63,64⟩ C075.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,38535168,38666240,31,32⟩ State.av098 90166855 := FitPiece.cutT 2 (by decide) 63 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,38535168,38666240,31,32⟩ State.av097 89245229 := FitPiece.fee F098.valid n0438
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,38666240,38797312,31,32⟩ State.av099 91348816 := FitPiece.plain (L133.paid State.av099)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,38666240,38797312,31,32⟩ State.av097 89245229 := FitPiece.fee F099.valid n0443
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,19267584,19398656,31,32⟩ State.av097 89245229 := FitPiece.cutY 2 (by decide) 38666240 n0437 n0442
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,19267584,19398656,31,32⟩ State.av094 89003491 := FitPiece.fee F097.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19267584,19398656,31,32⟩ State.av094 89003491 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,19267584,19398656,31,32⟩ C074.ok n0435
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,19267584,19398656,15,16⟩ State.av094 89003491 := FitPiece.cutT 2 (by decide) 31 n0426 n0434
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,19267584,19398656,15,16⟩ State.av087 86423241 := FitPiece.fee F094.valid n0425
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,9568256,9699328,15,16⟩ State.av087 86423241 := FitPiece.cutY 2 (by decide) 19267584 n0402 n0424
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,9568256,9699328,15,16⟩ State.av076 85403472 := FitPiece.fee F087.valid n0401
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9568256,9699328,15,16⟩ State.av076 85403472 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,9568256,9699328,15,16⟩ C069.ok n0400
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,9568256,9699328,7,8⟩ State.av076 85403472 := FitPiece.cutT 2 (by decide) 15 n0357 n0399
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,9568256,9699328,7,8⟩ State.av076 85403472 := FitPiece.plain (L134.paid State.av076)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2392064,2424832,7,8⟩ State.av076 85403472 := FitPiece.cutX 4 (by decide) 1395700 n0356 n0444
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2392064,2424832,7,8⟩ State.av053 82967458 := FitPiece.fee F076.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2392064,2424832,7,8⟩ State.av053 82967458 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2392064,2424832,7,8⟩ C061.ok n0354
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2392064,2424832,3,4⟩ State.av053 82967458 := FitPiece.cutT 2 (by decide) 7 n0258 n0353
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2392064,2424832,3,4⟩ State.av000 78740219 := FitPiece.fee F053.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2392064,2424832,3,4⟩ State.av000 78740219 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2392064,2424832,3,4⟩ C044.ok n0256
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2392064,2424832,1,2⟩ State.av000 78740219 := FitPiece.cutT 2 (by decide) 3 n0003 n0255
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2392064,2424832,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,73,74,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2392064,2424832,1,2⟩ C000.ok n0001
def key : Key := ⟨10,73,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_73_1
