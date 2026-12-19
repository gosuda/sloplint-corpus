import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,43,2,57,1,21,60,215,22,18,1616,57,24,12,3,23,103,14,11,100,186,4,99,31,26,0,7,4,2,2,2,0,3,8,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,4,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,14,7,2,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,2,14,5,3,0,0,0,2,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,3,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [31]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,0,30,0,0,0,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,14]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [7,0,3,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [30]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [32,2,0]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,14]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [6,0,3,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [31,0,1,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [5,0,3,0,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [28,1,0,1,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [30]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [1,0,0,13,0,0]
noncomputable def av038 := keep p038 av002
def p039 : List ℕ := [5,0,3,0,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [26]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,16]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [27,1,0,0,0,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [13]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [14,11,0,1]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [29]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,20,0,1]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [3,1,0,2,0,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [28,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av038
def p060 : List ℕ := [1,0,0,2,1,8,1,10,0,1,0,1]
noncomputable def av060 := keep p060 av001
def p061 : List ℕ := [12,0,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,0,1,0,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [23,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [0,10]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [3,0,1,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [21,0,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [3,7]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [11,0,0,8,5]
noncomputable def av072 := keep p072 av060
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,0,1,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [3,0,1,0,0,0,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,0,0,0,2,0,0,0,8,1,0,8,0,2,0,1,3]
noncomputable def av079 := keep p079 av000
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0,1,0,0,0,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19,1,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,3,0,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [2,0,1,0,0,0,0,1,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18,0,0,0]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,4,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8,0,3,1,3]
noncomputable def av092 := keep p092 av080
def p093 : List ℕ := [3,1,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,1,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [1,5,0,0]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [2,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [1,6,0]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [1,4,5]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [1,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,7,1,0,1,0,0,3,0,1]
noncomputable def av105 := keep p105 av079
def p106 : List ℕ := [7,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [1,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0,0,4]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [0,1,0,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10]
noncomputable def av116 := keep p116 av113
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,41,42,11,12,1,2⟩ ⟨655360,8,1343488,1376256,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,21495808,21757952,5852688,5907534,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73108985 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,21495808,21757952,5852688,5907534,129,130⟩ ⟨10485760,1024,21495808,21757952,5857056,5907534,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,21495808,21757952,5857056,5907534,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73108985 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,21495808,21757952,5852688,5907534,65,66⟩ ⟨10485760,512,21495808,21757952,5861424,5907534,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,512,42991616,43253760,11722848,11815068,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74773586 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,512,43253760,43515904,11722848,11815068,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74098982 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,43515904,43778048,11705376,11815068,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73552124 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,1024,43778048,44040192,11705376,11815068,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70357997 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,43778048,44040192,11705376,11815068,129,130⟩ ⟨20971520,1024,43778048,44040192,11714112,11815068,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨20971520,1024,43778048,44040192,11714112,11815068,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70357997 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,21757952,22020096,5852688,5907534,65,66⟩ ⟨10485760,512,21757952,22020096,5861424,5907534,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,512,43515904,43778048,11722848,11815068,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73792987 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,512,43778048,44040192,11722848,11815068,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70812165 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,11010048,2926344,2953767,33,34⟩ ⟨5242880,256,10747904,11010048,2935072,2953767,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,512,42991616,43253760,11740288,11815068,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,10),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74921952 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,512,43253760,43515904,11740288,11815068,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74247348 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,21495808,21757952,5870144,5907534,67,68⟩ ⟨10485760,512,21495808,21757952,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,512,42991616,43253760,11757664,11815068,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74307825 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,512,43253760,43515904,11757664,11815068,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74247348 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,512,43515904,43778048,11740288,11815068,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73331796 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,1024,43778048,44040192,11740288,11815068,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137669 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,43778048,44040192,11740288,11815068,133,134⟩ ⟨20971520,1024,43778048,44040192,11748992,11815068,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨20971520,1024,43778048,44040192,11748992,11815068,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137669 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,21757952,22020096,5870144,5907534,67,68⟩ ⟨10485760,512,21757952,22020096,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨20971520,512,43515904,43778048,11757664,11815068,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73331796 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,1024,43778048,44040192,11757664,11815068,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137669 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,43778048,44040192,11757664,11815068,135,136⟩ ⟨20971520,1024,43778048,44040192,11766336,11815068,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨20971520,1024,43778048,44040192,11766336,11815068,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137669 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,128,10747904,11010048,2953767,3145728,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67923510 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,365793,393216,17,18⟩ ⟨655360,128,1343488,1376256,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨20971520,512,42991616,43253760,11774976,11875968,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74337889 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,512,43253760,43515904,11774976,11875968,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277412 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,21495808,21757952,5887488,5937984,69,70⟩ ⟨10485760,512,21495808,21757952,5896128,5937984,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨10485760,1024,21495808,21757952,5896128,5937984,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,28608),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74337889 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,21495808,21757952,5896128,5937984,139,140⟩ ⟨10485760,1024,21495808,21757952,5900432,5937984,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨10485760,1024,21495808,21757952,5900432,5937984,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74337889 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,43515904,43778048,11774976,11875968,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73585670 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,1024,43778048,44040192,11774976,11875968,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70391543 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,43778048,44040192,11774976,11875968,137,138⟩ ⟨20971520,1024,43778048,44040192,11783616,11875968,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨20971520,1024,43778048,44040192,11783616,11875968,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70391543 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,21757952,22020096,5887488,5937984,69,70⟩ ⟨10485760,512,21757952,22020096,5896128,5937984,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨41943040,512,87031808,87818240,23584512,23751936,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73585670 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨41943040,512,87818240,88080384,23584512,23751936,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70391543 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,11010048,2943744,2968992,35,36⟩ ⟨5242880,256,10747904,11010048,2952368,2968992,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨20971520,256,42991616,43253760,11809472,11875968,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76072653 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,43253760,43515904,11809472,11875968,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75398049 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,43253760,43515904,11809472,11875968,71,72⟩ ⟨20971520,512,43253760,43515904,11826656,11875968,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨20971520,512,43253760,43515904,11826656,11875968,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75398049 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,43515904,43778048,11809472,11875968,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73799580 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,43515904,43778048,11809472,11875968,71,72⟩ ⟨20971520,512,43515904,43778048,11826656,11875968,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨20971520,512,43515904,43778048,11826656,11875968,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73799580 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,256,87556096,87818240,23618944,23751936,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74325208 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,512,87818240,88080384,23618944,23751936,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71076476 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,512,87818240,88080384,23618944,23751936,71,72⟩ ⟨41943040,512,87818240,88080384,23653312,23751936,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨41943040,512,87818240,88080384,23653312,23751936,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71076476 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,10747904,11010048,2968992,3145728,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69393277 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,365793,393216,9,10⟩ ⟨655360,64,1343488,1376256,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨20971520,256,42991616,43253760,11843776,11936168,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76264237 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,512,43253760,43515904,11843776,11936168,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75589633 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,43253760,43515904,11843776,11936168,73,74⟩ ⟨20971520,512,43253760,43515904,11860832,11936168,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨20971520,512,43253760,43515904,11860832,11936168,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75589633 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,21495808,21757952,5921888,5968084,37,38⟩ ⟨10485760,256,21495808,21757952,5938928,5968084,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨10485760,512,21495808,21757952,5938928,5968084,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76044393 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,21495808,21757952,5938928,5968084,75,76⟩ ⟨10485760,512,21495808,21757952,5947408,5968084,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨10485760,512,21495808,21757952,5947408,5968084,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77034390 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,512,87031808,87818240,23687552,23872336,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74987208 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,512,87818240,88080384,23687552,23872336,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71793081 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,21757952,22020096,5921888,5968084,73,74⟩ ⟨10485760,512,21757952,22020096,5930416,5968084,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨41943040,512,87031808,87818240,23721664,23872336,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74987208 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,512,87818240,88080384,23721664,23872336,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71793081 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,256,21757952,22020096,5921888,5968084,37,38⟩ ⟨10485760,256,21757952,22020096,5938928,5968084,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨20971520,512,43515904,43778048,11877856,11936168,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74987208 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,512,43515904,43778048,11877856,11936168,75,76⟩ ⟨20971520,512,43515904,43778048,11894816,11936168,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨20971520,512,43515904,43778048,11894816,11936168,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74987208 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,256,87556096,87818240,23755712,23872336,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74987208 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,512,87818240,88080384,23755712,23872336,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71793081 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,512,87818240,88080384,23755712,23872336,75,76⟩ ⟨41943040,512,87818240,88080384,23789632,23872336,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨41943040,512,87818240,88080384,23789632,23872336,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71793081 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,256,10747904,11010048,2984042,3007140,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,8128),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70462608 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,256,10747904,11010048,2984042,3007140,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71452605 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,5373952,5505024,1480472,1503570,19,20⟩ ⟨2621440,128,5373952,5505024,1488964,1503570,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨5242880,512,10747904,10878976,2977928,3007140,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76438015 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L054
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,10747904,10878976,2977928,3007140,77,78⟩ ⟨5242880,512,10747904,10878976,2982144,3007140,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C028
namespace L055
def region : Geom := ⟨5242880,512,10747904,10878976,2982144,3007140,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76438015 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,2977928,3007140,39,40⟩ ⟨5242880,256,10747904,10878976,2986344,3007140,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨5242880,256,10747904,10878976,2986344,3007140,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78242135 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨41943040,512,87031808,87949312,23823424,24057120,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75221430 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨41943040,512,87949312,88080384,23823424,24057120,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72027303 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,2977928,3007140,77,78⟩ ⟨5242880,512,10878976,11010048,2982144,3007140,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨41943040,512,87031808,87949312,23857152,24057120,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75221430 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨41943040,512,87949312,88080384,23857152,24057120,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72027303 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L060
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,10878976,11010048,2977928,3007140,39,40⟩ ⟨5242880,256,10878976,11010048,2986344,3007140,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C031
namespace L061
def region : Geom := ⟨83886080,512,174063616,176029696,47781504,48114240,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75221430 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨83886080,512,176029696,176160768,47781504,48114240,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72027303 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L062
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,2986344,3007140,79,80⟩ ⟨5242880,512,10878976,11010048,2990528,3007140,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C032
namespace L063
def region : Geom := ⟨83886080,512,174063616,176029696,47848448,48114240,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75221430 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨83886080,512,176029696,176160768,47848448,48114240,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72027303 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,64,5373952,5505024,1503570,1572864,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72657567 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,365793,393216,5,6⟩ ⟨655360,32,1343488,1376256,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C033
namespace L066
def region : Geom := ⟨10485760,256,21495808,21757952,5989392,6027150,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78247392 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L066
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,21495808,21757952,5989392,6027150,41,42⟩ ⟨10485760,256,21495808,21757952,6006016,6027150,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C034
namespace L067
def region : Geom := ⟨10485760,256,21495808,21757952,6006016,6027150,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78247392 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨167772160,512,348127232,352059392,95830272,96434400,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75822398 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨167772160,512,352059392,352321536,95830272,96434400,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72628271 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L069
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,21757952,22020096,5989392,6027150,81,82⟩ ⟨10485760,512,21757952,22020096,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C035
namespace L070
def region : Geom := ⟨10485760,512,21757952,22020096,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75822398 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L070
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,21757952,22020096,5989392,6027150,41,42⟩ ⟨10485760,256,21757952,22020096,6006016,6027150,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C036
namespace L071
def region : Geom := ⟨10485760,512,21757952,22020096,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75822398 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L071
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,21757952,22020096,6006016,6027150,83,84⟩ ⟨10485760,512,21757952,22020096,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C037
namespace L072
def region : Geom := ⟨10485760,512,21757952,22020096,6014272,6027150,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75822398 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,128,10747904,11010048,3013575,3032454,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75357934 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,5373952,5505024,1497348,1516227,21,22⟩ ⟨2621440,128,5373952,5505024,1505628,1516227,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨5242880,256,10747904,10878976,3011256,3032454,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77785067 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,3011256,3032454,43,44⟩ ⟨5242880,256,10747904,10878976,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨5242880,256,10747904,10878976,3019456,3032454,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77785067 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,512,10878976,11010048,3011256,3032454,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75978468 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L076
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3011256,3032454,85,86⟩ ⟨5242880,512,10878976,11010048,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C040
namespace L077
def region : Geom := ⟨5242880,512,10878976,11010048,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75978468 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L077
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,10878976,11010048,3011256,3032454,43,44⟩ ⟨5242880,256,10878976,11010048,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C041
namespace L078
def region : Geom := ⟨5242880,1024,10878976,11010048,3019456,3032454,172,173⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75978468 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L078
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3019456,3032454,173,174⟩ ⟨5242880,1024,10878976,11010048,3021496,3032454,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C042
namespace L079
def region : Geom := ⟨5242880,1024,10878976,11010048,3021496,3032454,173,174⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75978468 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L079
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3019456,3032454,87,88⟩ ⟨5242880,512,10878976,11010048,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C043
namespace L080
def region : Geom := ⟨5242880,1024,10878976,11010048,3023536,3032454,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75978468 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L080
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3023536,3032454,175,176⟩ ⟨5242880,1024,10878976,11010048,3025568,3032454,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C044
namespace L081
def region : Geom := ⟨5242880,1024,10878976,11010048,3025568,3032454,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75978468 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,64,5373952,5505024,1516227,1572864,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75473678 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L082
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,374337,393216,11,12⟩ ⟨655360,64,1343488,1376256,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C045
namespace L083
def region : Geom := ⟨5242880,256,10747904,10878976,3027600,3057132,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78411563 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L083
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,3027600,3057132,45,46⟩ ⟨5242880,256,10747904,10878976,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C046
namespace L084
def region : Geom := ⟨5242880,256,10747904,10878976,3035696,3057132,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78411563 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,1024,10878976,11010048,3027600,3057132,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L085
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3027600,3057132,177,178⟩ ⟨5242880,1024,10878976,11010048,3029632,3057132,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C047
namespace L086
def region : Geom := ⟨5242880,1024,10878976,11010048,3029632,3057132,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L086
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3027600,3057132,89,90⟩ ⟨5242880,512,10878976,11010048,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C048
namespace L087
def region : Geom := ⟨5242880,1024,10878976,11010048,3031656,3057132,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3031656,3057132,179,180⟩ ⟨5242880,1024,10878976,11010048,3033672,3057132,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨5242880,1024,10878976,11010048,3033672,3057132,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L088
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,10878976,11010048,3027600,3057132,45,46⟩ ⟨5242880,256,10878976,11010048,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C050
namespace L089
def region : Geom := ⟨5242880,1024,10878976,11010048,3035696,3057132,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3035696,3057132,181,182⟩ ⟨5242880,1024,10878976,11010048,3037704,3057132,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨5242880,1024,10878976,11010048,3037704,3057132,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3035696,3057132,91,92⟩ ⟨5242880,512,10878976,11010048,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨5242880,1024,10878976,11010048,3039720,3057132,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L091
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3039720,3057132,183,184⟩ ⟨5242880,1024,10878976,11010048,3041728,3057132,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C053
namespace L092
def region : Geom := ⟨5242880,1024,10878976,11010048,3041728,3057132,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75986569 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,128,5373952,5505024,1528566,1572864,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75522105 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L093
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,378450,393216,23,24⟩ ⟨655360,128,1343488,1376256,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C054
namespace L094
def region : Geom := ⟨5242880,256,10747904,10878976,3043728,3069228,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78749216 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L094
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,3043728,3069228,47,48⟩ ⟨5242880,256,10747904,10878976,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C055
namespace L095
def region : Geom := ⟨5242880,512,10747904,10878976,3051712,3069228,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78749216 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L095
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,10747904,10878976,3051712,3069228,95,96⟩ ⟨5242880,512,10747904,10878976,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C056
namespace L096
def region : Geom := ⟨5242880,512,10747904,10878976,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78749216 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,1024,10878976,11010048,3043728,3069228,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L097
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3043728,3069228,185,186⟩ ⟨5242880,1024,10878976,11010048,3045728,3069228,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C057
namespace L098
def region : Geom := ⟨5242880,1024,10878976,11010048,3045728,3069228,185,186⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L098
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3043728,3069228,93,94⟩ ⟨5242880,512,10878976,11010048,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C058
namespace L099
def region : Geom := ⟨5242880,1024,10878976,11010048,3047728,3069228,186,187⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L099
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3047728,3069228,187,188⟩ ⟨5242880,1024,10878976,11010048,3049720,3069228,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C059
namespace L100
def region : Geom := ⟨5242880,1024,10878976,11010048,3049720,3069228,187,188⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L100
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,10878976,11010048,3043728,3069228,47,48⟩ ⟨5242880,256,10878976,11010048,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C060
namespace L101
def region : Geom := ⟨5242880,1024,10878976,11010048,3051712,3069228,188,189⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L101
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3051712,3069228,189,190⟩ ⟨5242880,1024,10878976,11010048,3053696,3069228,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C061
namespace L102
def region : Geom := ⟨5242880,1024,10878976,11010048,3053696,3069228,189,190⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L102
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3051712,3069228,95,96⟩ ⟨5242880,512,10878976,11010048,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C062
namespace L103
def region : Geom := ⟨5242880,1024,10878976,11010048,3055680,3069228,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L103
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3055680,3069228,191,192⟩ ⟨5242880,1024,10878976,11010048,3057664,3069228,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C063
namespace L104
def region : Geom := ⟨5242880,1024,10878976,11010048,3057664,3069228,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76233782 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,5373952,5505024,1534614,1572864,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75522105 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L105
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,16,1343488,1376256,365793,393216,3,4⟩ ⟨655360,16,1343488,1376256,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C064
namespace L106
def region : Geom := ⟨5242880,256,10747904,10878976,3059640,3081162,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79318346 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L106
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,3059640,3081162,49,50⟩ ⟨5242880,256,10747904,10878976,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C065
namespace L107
def region : Geom := ⟨5242880,512,10747904,10878976,3067512,3081162,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79318346 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L107
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,512,10747904,10878976,3067512,3081162,99,100⟩ ⟨5242880,512,10747904,10878976,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C066
namespace L108
def region : Geom := ⟨5242880,512,10747904,10878976,3071424,3081162,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79318346 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,1024,10878976,11010048,3059640,3081162,192,193⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76808904 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L109
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3059640,3081162,193,194⟩ ⟨5242880,1024,10878976,11010048,3061608,3081162,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C067
namespace L110
def region : Geom := ⟨5242880,1024,10878976,11010048,3061608,3081162,193,194⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76808904 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L110
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3059640,3081162,97,98⟩ ⟨5242880,512,10878976,11010048,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C068
namespace L111
def region : Geom := ⟨5242880,1024,10878976,11010048,3063584,3081162,194,195⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76808904 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L111
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,3063584,3081162,195,196⟩ ⟨5242880,1024,10878976,11010048,3065544,3081162,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C069
namespace L112
def region : Geom := ⟨5242880,1024,10878976,11010048,3065544,3081162,195,196⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,8),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76808904 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L112
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,256,10878976,11010048,3059640,3081162,49,50⟩ ⟨5242880,256,10878976,11010048,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C070
namespace L113
def region : Geom := ⟨10485760,256,21757952,21889024,6135024,6162324,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78589232 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10485760,512,21889024,22020096,6135024,6162324,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77050887 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L114
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,512,21889024,22020096,6135024,6162324,99,100⟩ ⟨10485760,512,21889024,22020096,6142848,6162324,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C071
namespace L115
def region : Geom := ⟨10485760,512,21889024,22020096,6142848,6162324,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77050887 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,128,5373952,5505024,1540581,1551342,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75873417 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L116
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,128,2686976,2752512,764910,775671,25,26⟩ ⟨1310720,128,2686976,2752512,768832,775671,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C072
namespace L117
def region : Geom := ⟨2621440,256,5373952,5439488,1537664,1551342,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80040435 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L117
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,256,5373952,5439488,1537664,1551342,51,52⟩ ⟨2621440,256,5373952,5439488,1541544,1551342,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C073
namespace L118
def region : Geom := ⟨2621440,256,5373952,5439488,1541544,1551342,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80346964 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,1024,5439488,5505024,1537664,1551342,200,201⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,9),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77188041 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L119
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5439488,5505024,1537664,1551342,201,202⟩ ⟨2621440,1024,5439488,5505024,1538636,1551342,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C074
namespace L120
def region : Geom := ⟨2621440,1024,5439488,5505024,1538636,1551342,201,202⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057589841526795),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,9),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77188041 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L120
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,512,5439488,5505024,1537664,1551342,101,102⟩ ⟨2621440,512,5439488,5505024,1539608,1551342,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C075
namespace L121
def region : Geom := ⟨2621440,512,5439488,5505024,1539608,1551342,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,10),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77743512 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L121
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,256,5439488,5505024,1537664,1551342,51,52⟩ ⟨2621440,256,5439488,5505024,1541544,1551342,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C076
namespace L122
def region : Geom := ⟨2621440,512,5439488,5505024,1541544,1551342,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,10),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77873882 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L122
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,5439488,5505024,1541544,1551342,103,104⟩ ⟨2621440,512,5439488,5505024,1543476,1551342,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C077
namespace L123
def region : Geom := ⟨2621440,512,5439488,5505024,1543476,1551342,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77873882 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,64,2686976,2752512,775671,786432,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,8128),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,72057589841526795),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,6),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75873417 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,382455,393216,13,14⟩ ⟨655360,64,1343488,1376256,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C078
namespace L125
def region : Geom := ⟨5242880,512,10747904,10878976,3090800,3104532,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79264812 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L125
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,10747904,10878976,3090800,3104532,105,106⟩ ⟨5242880,512,10747904,10878976,3094632,3104532,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C079
namespace L126
def region : Geom := ⟨5242880,512,10747904,10878976,3094632,3104532,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79264812 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5242880,512,10878976,11010048,3090800,3104532,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77663264 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L127
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,3090800,3104532,105,106⟩ ⟨5242880,512,10878976,11010048,3094632,3104532,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C080
namespace L128
def region : Geom := ⟨5242880,512,10878976,11010048,3094632,3104532,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77663264 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,256,5373952,5505024,1552266,1572864,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76727777 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L129
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,386350,393216,53,54⟩ ⟨655360,256,1343488,1376256,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C081
namespace L130
def region : Geom := ⟨1310720,512,2686976,2719744,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79693932 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L130
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,774612,786432,107,108⟩ ⟨1310720,512,2686976,2719744,775564,786432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C082
namespace L131
def region : Geom := ⟨1310720,512,2686976,2719744,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79693932 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1310720,256,2719744,2752512,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78741008 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L132
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,386350,393216,27,28⟩ ⟨655360,128,1343488,1376256,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C083
namespace L133
def region : Geom := ⟨1310720,512,2686976,2719744,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80022701 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L133
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,776512,786432,109,110⟩ ⟨1310720,512,2686976,2719744,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C084
namespace L134
def region : Geom := ⟨1310720,512,2686976,2719744,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80022701 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1310720,256,2719744,2752512,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78741008 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L135
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,388256,393216,55,56⟩ ⟨655360,256,1343488,1376256,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C085
namespace L136
def region : Geom := ⟨1310720,512,2686976,2719744,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80096165 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L136
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,778398,786432,111,112⟩ ⟨1310720,512,2686976,2719744,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C086
namespace L137
def region : Geom := ⟨1310720,512,2686976,2719744,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80096165 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1310720,256,2719744,2752512,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78902587 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L138
namespace C087
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,382455,393216,7,8⟩ ⟨655360,32,1343488,1376256,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C087
namespace L139
def region : Geom := ⟨1310720,512,2686976,2719744,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80574994 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L139
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,780268,786432,113,114⟩ ⟨1310720,512,2686976,2719744,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C088
namespace L140
def region : Geom := ⟨1310720,512,2686976,2719744,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80574994 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,256,2719744,2752512,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78671135 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L141
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,390134,393216,57,58⟩ ⟨655360,256,1343488,1376256,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C089
namespace L142
def region : Geom := ⟨1310720,512,2686976,2719744,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80667494 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L142
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,782126,786432,115,116⟩ ⟨1310720,512,2686976,2719744,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C090
namespace L143
def region : Geom := ⟨1310720,512,2686976,2719744,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80667494 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1310720,256,2719744,2752512,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79296411 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L144
namespace C091
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,390134,393216,29,30⟩ ⟨655360,128,1343488,1376256,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C091
namespace L145
def region : Geom := ⟨1310720,512,2686976,2719744,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80952716 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L145
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,783970,786432,117,118⟩ ⟨1310720,512,2686976,2719744,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C092
namespace L146
def region : Geom := ⟨1310720,512,2686976,2719744,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80952716 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L146
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,783970,786432,59,60⟩ ⟨1310720,256,2686976,2719744,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C093
namespace L147
def region : Geom := ⟨2621440,256,5373952,5406720,1571600,1572864,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83404004 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,256,5406720,5439488,1571600,1572864,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80952716 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1310720,256,2719744,2752512,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79142158 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L149
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,256,2719744,2752512,783970,786432,59,60⟩ ⟨1310720,256,2719744,2752512,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C094
namespace L150
def region : Geom := ⟨1310720,256,2719744,2752512,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79142158 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L150
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1343488,1376256,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1343488,1376256,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 66687630 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 66687630 67004138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1343488,1376256,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 66687630 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 66687630 67004138 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1343488,1376256,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 67004138 67052230 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 67052230 67923510 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67923510 73108985 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av004 73108985 74773586 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av004 73108985 74098982 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 67923510 70357997 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11705376,11815068,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 70357997 73552124 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,21757952,22020096,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 70357997 70598860 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 70598860 73792987 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43778048,44040192,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 70598860 70812165 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10747904,11010048,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av003 67923510 68312739 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 68312739 73257351 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 73257351 74921952 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 73257351 74247348 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av013 73257351 74307825 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av013 73257351 74247348 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 67004138 67052230 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 67052230 67923510 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67923510 73108985 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av004 73108985 74773586 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av004 73108985 74098982 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 67923510 70357997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11705376,11815068,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 70357997 73552124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,512,21757952,22020096,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 70357997 70598860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 70598860 73792987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,43778048,44040192,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 70598860 70812165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,11010048,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av003 67923510 68312739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 68312739 73257351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 73257351 74921952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 73257351 74247348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av013 73257351 74307825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av013 73257351 74247348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av012 68312739 70137669 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 70137669 73331796 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p020 State.av018 70137669 73331796 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av003 67923510 68342803 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 68342803 73287415 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11774976,11875968,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 73287415 74337889 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11774976,11875968,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 73287415 74277412 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,21495808,21757952,5896128,5937984,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av022 73287415 74337889 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av021 68342803 70391543 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11774976,11875968,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 70391543 73585670 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,87031808,87818240,23584512,23751936,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p028 State.av026 70391543 73585670 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10747904,11010048,2952368,2968992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av021 68342803 68412966 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5904736,5937984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av029 68412966 74408052 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,42991616,43253760,11809472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av030 74408052 76072653 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,43253760,43515904,11809472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av030 74408052 75398049 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5904736,5937984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p033 State.av029 68412966 70605453 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av012 68312739 70137669 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 70137669 73331796 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p020 State.av018 70137669 73331796 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av003 67923510 68342803 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 68342803 73287415 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,42991616,43253760,11774976,11875968,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 73287415 74337889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,43253760,43515904,11774976,11875968,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 73287415 74277412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,21495808,21757952,5896128,5937984,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av022 73287415 74337889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av021 68342803 70391543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,43515904,43778048,11774976,11875968,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 70391543 73585670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,512,87031808,87818240,23584512,23751936,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p028 State.av026 70391543 73585670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,11010048,2952368,2968992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av021 68342803 68412966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5904736,5937984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av029 68412966 74408052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,42991616,43253760,11809472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av030 74408052 76072653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,43253760,43515904,11809472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av030 74408052 75398049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,21757952,22020096,5904736,5937984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p033 State.av029 68412966 70605453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,43515904,43778048,11809472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 70605453 73799580 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,87556096,87818240,23618944,23751936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 70605453 74325208 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,87818240,88080384,23618944,23751936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p036 State.av033 70605453 71076476 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,11010048,2968992,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av021 68342803 69393277 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av002 67052230 69463440 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21495808,21757952,5921888,5968084,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 69463440 74599636 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,42991616,43253760,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 74599636 76264237 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,43253760,43515904,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 74599636 75589633 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av039 74599636 76044393 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,21495808,21757952,5947408,5968084,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p043 State.av042 76044393 77034390 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21757952,22020096,5921888,5968084,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av038 69463440 71793081 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,87031808,87818240,23687552,23872336,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 71793081 74987208 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,87031808,87818240,23721664,23872336,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p046 State.av044 71793081 74987208 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,43515904,43778048,11877856,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p047 State.av044 71793081 74987208 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,87556096,87818240,23755712,23872336,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p048 State.av044 71793081 74987208 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,11010048,2984042,3007140,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av038 69463440 70462608 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,43515904,43778048,11809472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 70605453 73799580 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,256,87556096,87818240,23618944,23751936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 70605453 74325208 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,256,87818240,88080384,23618944,23751936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p036 State.av033 70605453 71076476 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,11010048,2968992,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av021 68342803 69393277 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av002 67052230 69463440 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21757952,5921888,5968084,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 69463440 74599636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,256,42991616,43253760,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 74599636 76264237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,256,43253760,43515904,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 74599636 75589633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,21495808,21757952,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av039 74599636 76044393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,21495808,21757952,5947408,5968084,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p043 State.av042 76044393 77034390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,21757952,22020096,5921888,5968084,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av038 69463440 71793081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨41943040,512,87031808,87818240,23687552,23872336,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 71793081 74987208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,512,87031808,87818240,23721664,23872336,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p046 State.av044 71793081 74987208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,256,43515904,43778048,11877856,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p047 State.av044 71793081 74987208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,256,87556096,87818240,23755712,23872336,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p048 State.av044 71793081 74987208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,11010048,2984042,3007140,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av038 69463440 70462608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,10747904,11010048,2984042,3007140,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av049 70462608 71452605 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5505024,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av038 69463440 70796652 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,2977928,3007140,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 70796652 76438015 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10747904,10878976,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av052 76438015 78242135 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10878976,11010048,2977928,3007140,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av051 70796652 72027303 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,87031808,87949312,23823424,24057120,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av054 72027303 75221430 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,87031808,87949312,23857152,24057120,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p056 State.av054 72027303 75221430 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,174063616,176029696,47781504,48114240,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p057 State.av054 72027303 75221430 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,174063616,176029696,47848448,48114240,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p058 State.av054 72027303 75221430 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1503570,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av038 69463440 72657567 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av001 67004138 70110946 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 70110946 72163807 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21495808,21757952,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 72163807 78247392 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21757952,22020096,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av061 72163807 72628271 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,348127232,352059392,95830272,96434400,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 72628271 75822398 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,21757952,22020096,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p065 State.av063 72628271 75822398 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,11010048,2984042,3007140,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av049 70462608 71452605 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5505024,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av038 69463440 70796652 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,2977928,3007140,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 70796652 76438015 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,10878976,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av052 76438015 78242135 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,10878976,11010048,2977928,3007140,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av051 70796652 72027303 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,512,87031808,87949312,23823424,24057120,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av054 72027303 75221430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,512,87031808,87949312,23857152,24057120,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p056 State.av054 72027303 75221430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨83886080,512,174063616,176029696,47781504,48114240,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p057 State.av054 72027303 75221430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨83886080,512,174063616,176029696,47848448,48114240,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p058 State.av054 72027303 75221430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1503570,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av038 69463440 72657567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av001 67004138 70110946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 70110946 72163807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21757952,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 72163807 78247392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,21757952,22020096,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av061 72163807 72628271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨167772160,512,348127232,352059392,95830272,96434400,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 72628271 75822398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,21757952,22020096,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p065 State.av063 72628271 75822398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,21757952,22020096,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p066 State.av063 72628271 75822398 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,11010048,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av061 72163807 75357934 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5505024,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av061 72163807 75376850 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 75376850 77785067 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 75376850 75978468 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1516227,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av061 72163807 75473678 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av060 70110946 75406361 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 75406361 75522105 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 75522105 78411563 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av073 75522105 75986569 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av072 75406361 75522105 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av076 75522105 78749216 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av076 75522105 76233782 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av000 66687630 71470357 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 71470357 74664484 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 74664484 75873417 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,21757952,22020096,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p066 State.av063 72628271 75822398 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,11010048,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av061 72163807 75357934 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5505024,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av061 72163807 75376850 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 75376850 77785067 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 75376850 75978468 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1516227,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av061 72163807 75473678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av060 70110946 75406361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 75406361 75522105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 75522105 78411563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av073 75522105 75986569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av072 75406361 75522105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av076 75522105 78749216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av076 75522105 76233782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av000 66687630 71470357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 71470357 74664484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 74664484 75873417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 75873417 79318346 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av081 75873417 76808904 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10878976,11010048,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p084 State.av083 76808904 77050887 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21757952,21889024,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p085 State.av084 77050887 78589232 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2752512,768832,775671,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av081 75873417 76115400 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5439488,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p087 State.av086 76115400 80040435 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p088 State.av087 80040435 80346964 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av086 76115400 77188041 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5439488,5505024,1539608,1551342,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p090 State.av089 77188041 77743512 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p091 State.av089 77188041 77873882 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av080 74664484 76727777 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10747904,10878976,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av092 76727777 79264812 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10878976,11010048,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av092 76727777 77663264 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p095 State.av092 76727777 78029331 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p096 State.av095 78029331 79693932 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2719744,2752512,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p097 State.av095 78029331 78741008 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 75873417 79318346 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av081 75873417 76808904 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,10878976,11010048,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p084 State.av083 76808904 77050887 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,21757952,21889024,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p085 State.av084 77050887 78589232 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2752512,768832,775671,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av081 75873417 76115400 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5439488,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p087 State.av086 76115400 80040435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p088 State.av087 80040435 80346964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av086 76115400 77188041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,5439488,5505024,1539608,1551342,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p090 State.av089 77188041 77743512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p091 State.av089 77188041 77873882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av080 74664484 76727777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,10878976,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av092 76727777 79264812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,10878976,11010048,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av092 76727777 77663264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p095 State.av092 76727777 78029331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p096 State.av095 78029331 79693932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,2719744,2752512,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p097 State.av095 78029331 78741008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1343488,1376256,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p098 State.av092 76727777 77614484 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p099 State.av098 77614484 78029331 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p100 State.av099 78029331 80022701 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2719744,2752512,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p101 State.av099 78029331 78741008 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p102 State.av098 77614484 78431564 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p103 State.av102 78431564 80096165 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2719744,2752512,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p104 State.av102 78431564 78902587 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av079 71470357 76729251 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 76729251 77842514 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 77842514 78586130 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,390134,393216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 78586130 78671135 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 78671135 80574994 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p110 State.av107 78586130 78825388 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p111 State.av110 78825388 80667494 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2719744,2752512,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av110 78825388 79296411 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av106 77842514 78671135 = true) := by decide +kernel
end G007
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p098 State.av092 76727777 77614484 = true := And.left (G007.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p099 State.av098 77614484 78029331 = true := And.left (And.right (G007.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p100 State.av099 78029331 80022701 = true := And.left (And.right (And.right (G007.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,256,2719744,2752512,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p101 State.av099 78029331 78741008 = true := And.left (And.right (And.right (And.right (G007.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p102 State.av098 77614484 78431564 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p103 State.av102 78431564 80096165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,256,2719744,2752512,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p104 State.av102 78431564 78902587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av079 71470357 76729251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 76729251 77842514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 77842514 78586130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,390134,393216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 78586130 78671135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 78671135 80574994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p110 State.av107 78586130 78825388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p111 State.av110 78825388 80667494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,256,2719744,2752512,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av110 78825388 79296411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av106 77842514 78671135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av113 78671135 80952716 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p115 State.av114 80952716 83404004 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av113 78671135 79142158 = true) := by decide +kernel
end G008
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av113 78671135 80952716 = true := And.left (G008.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p115 State.av114 80952716 83404004 = true := And.left (And.right (G008.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av113 78671135 79142158 = true := And.right (And.right (G008.all))
end F116
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21495808,21757952,5852688,5907534,128,129⟩ State.av004 73108985 := FitPiece.plain (L000.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21495808,21757952,5857056,5907534,129,130⟩ State.av004 73108985 := FitPiece.plain (L001.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21495808,21757952,5852688,5907534,129,130⟩ State.av004 73108985 := FitPiece.clip (366066/655360) ⟨10485760,1024,21495808,21757952,5857056,5907534,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5852688,5907534,64,65⟩ State.av004 73108985 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11722848,11815068,65,66⟩ State.av005 74773586 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11722848,11815068,65,66⟩ State.av004 73108985 := FitPiece.fee F005.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11722848,11815068,65,66⟩ State.av006 74098982 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11722848,11815068,65,66⟩ State.av004 73108985 := FitPiece.fee F006.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5861424,5907534,65,66⟩ State.av004 73108985 := FitPiece.cutX 2 (by decide) 43253760 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5852688,5907534,65,66⟩ State.av004 73108985 := FitPiece.clip (366339/655360) ⟨10485760,512,21495808,21757952,5861424,5907534,65,66⟩ C002.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5852688,5907534,32,33⟩ State.av004 73108985 := FitPiece.cutT 2 (by decide) 65 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5852688,5907534,32,33⟩ State.av003 67923510 := FitPiece.fee F004.valid n0013
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11705376,11815068,64,65⟩ State.av008 73552124 := FitPiece.plain (L004.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11705376,11815068,64,65⟩ State.av007 70357997 := FitPiece.fee F008.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11705376,11815068,128,129⟩ State.av007 70357997 := FitPiece.plain (L005.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11714112,11815068,129,130⟩ State.av007 70357997 := FitPiece.plain (L006.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11705376,11815068,129,130⟩ State.av007 70357997 := FitPiece.clip (366066/655360) ⟨20971520,1024,43778048,44040192,11714112,11815068,129,130⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,43778048,44040192,11705376,11815068,64,65⟩ State.av007 70357997 := FitPiece.cutT 2 (by decide) 129 n0030 n0031
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5852688,5907534,64,65⟩ State.av007 70357997 := FitPiece.cutX 2 (by decide) 43778048 n0027 n0029
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11722848,11815068,65,66⟩ State.av010 73792987 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11722848,11815068,65,66⟩ State.av009 70598860 := FitPiece.fee F010.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,512,43778048,44040192,11722848,11815068,65,66⟩ State.av011 70812165 := FitPiece.plain (L008.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,43778048,44040192,11722848,11815068,65,66⟩ State.av009 70598860 := FitPiece.fee F011.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5861424,5907534,65,66⟩ State.av009 70598860 := FitPiece.cutX 2 (by decide) 43778048 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5861424,5907534,65,66⟩ State.av007 70357997 := FitPiece.fee F009.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5852688,5907534,65,66⟩ State.av007 70357997 := FitPiece.clip (366339/655360) ⟨10485760,512,21757952,22020096,5861424,5907534,65,66⟩ C004.ok n0034
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5852688,5907534,32,33⟩ State.av007 70357997 := FitPiece.cutT 2 (by decide) 65 n0026 n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5852688,5907534,32,33⟩ State.av003 67923510 := FitPiece.fee F007.valid n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2926344,2953767,32,33⟩ State.av003 67923510 := FitPiece.cutX 2 (by decide) 21757952 n0012 n0024
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11740288,11815068,66,67⟩ State.av014 74921952 := FitPiece.plain (L009.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11740288,11815068,66,67⟩ State.av013 73257351 := FitPiece.fee F014.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11740288,11815068,66,67⟩ State.av015 74247348 := FitPiece.plain (L010.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11740288,11815068,66,67⟩ State.av013 73257351 := FitPiece.fee F015.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5870144,5907534,66,67⟩ State.av013 73257351 := FitPiece.cutX 2 (by decide) 43253760 n0046 n0048
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11757664,11815068,67,68⟩ State.av016 74307825 := FitPiece.plain (L011.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11757664,11815068,67,68⟩ State.av013 73257351 := FitPiece.fee F016.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11757664,11815068,67,68⟩ State.av017 74247348 := FitPiece.plain (L012.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11757664,11815068,67,68⟩ State.av013 73257351 := FitPiece.fee F017.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5878832,5907534,67,68⟩ State.av013 73257351 := FitPiece.cutX 2 (by decide) 43253760 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5870144,5907534,67,68⟩ State.av013 73257351 := FitPiece.clip (367427/655360) ⟨10485760,512,21495808,21757952,5878832,5907534,67,68⟩ C006.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5870144,5907534,33,34⟩ State.av013 73257351 := FitPiece.cutT 2 (by decide) 67 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5870144,5907534,33,34⟩ State.av012 68312739 := FitPiece.fee F013.valid n0044
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11740288,11815068,66,67⟩ State.av019 73331796 := FitPiece.plain (L013.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11740288,11815068,66,67⟩ State.av018 70137669 := FitPiece.fee F019.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11740288,11815068,132,133⟩ State.av018 70137669 := FitPiece.plain (L014.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11748992,11815068,133,134⟩ State.av018 70137669 := FitPiece.plain (L015.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11740288,11815068,133,134⟩ State.av018 70137669 := FitPiece.clip (367156/655360) ⟨20971520,1024,43778048,44040192,11748992,11815068,133,134⟩ C007.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,43778048,44040192,11740288,11815068,66,67⟩ State.av018 70137669 := FitPiece.cutT 2 (by decide) 133 n0062 n0063
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5870144,5907534,66,67⟩ State.av018 70137669 := FitPiece.cutX 2 (by decide) 43778048 n0059 n0061
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11757664,11815068,67,68⟩ State.av020 73331796 := FitPiece.plain (L016.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11757664,11815068,67,68⟩ State.av018 70137669 := FitPiece.fee F020.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11757664,11815068,134,135⟩ State.av018 70137669 := FitPiece.plain (L017.paid State.av018)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11766336,11815068,135,136⟩ State.av018 70137669 := FitPiece.plain (L018.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11757664,11815068,135,136⟩ State.av018 70137669 := FitPiece.clip (367698/655360) ⟨20971520,1024,43778048,44040192,11766336,11815068,135,136⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,43778048,44040192,11757664,11815068,67,68⟩ State.av018 70137669 := FitPiece.cutT 2 (by decide) 135 n0070 n0071
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5878832,5907534,67,68⟩ State.av018 70137669 := FitPiece.cutX 2 (by decide) 43778048 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5870144,5907534,67,68⟩ State.av018 70137669 := FitPiece.clip (367427/655360) ⟨10485760,512,21757952,22020096,5878832,5907534,67,68⟩ C008.ok n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5870144,5907534,33,34⟩ State.av018 70137669 := FitPiece.cutT 2 (by decide) 67 n0058 n0065
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5870144,5907534,33,34⟩ State.av012 68312739 := FitPiece.fee F018.valid n0057
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2935072,2953767,33,34⟩ State.av012 68312739 := FitPiece.cutX 2 (by decide) 21757952 n0043 n0056
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2935072,2953767,33,34⟩ State.av003 67923510 := FitPiece.fee F012.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2926344,2953767,33,34⟩ State.av003 67923510 := FitPiece.clip (366884/655360) ⟨5242880,256,10747904,11010048,2935072,2953767,33,34⟩ C005.ok n0041
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2926344,2953767,16,17⟩ State.av003 67923510 := FitPiece.cutT 2 (by decide) 33 n0011 n0040
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2953767,3145728,16,17⟩ State.av003 67923510 := FitPiece.plain (L019.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,365793,393216,16,17⟩ State.av003 67923510 := FitPiece.cutY 8 (by decide) 2953767 n0010 n0073
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11774976,11875968,68,69⟩ State.av023 74337889 := FitPiece.plain (L020.paid State.av023)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,42991616,43253760,11774976,11875968,68,69⟩ State.av022 73287415 := FitPiece.fee F023.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11774976,11875968,68,69⟩ State.av024 74277412 := FitPiece.plain (L021.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11774976,11875968,68,69⟩ State.av022 73287415 := FitPiece.fee F024.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5887488,5937984,68,69⟩ State.av022 73287415 := FitPiece.cutX 2 (by decide) 43253760 n0082 n0084
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21495808,21757952,5896128,5937984,138,139⟩ State.av025 74337889 := FitPiece.plain (L022.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21495808,21757952,5900432,5937984,139,140⟩ State.av025 74337889 := FitPiece.plain (L023.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21495808,21757952,5896128,5937984,139,140⟩ State.av025 74337889 := FitPiece.clip (368777/655360) ⟨10485760,1024,21495808,21757952,5900432,5937984,139,140⟩ C012.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5896128,5937984,69,70⟩ State.av025 74337889 := FitPiece.cutT 2 (by decide) 139 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5896128,5937984,69,70⟩ State.av022 73287415 := FitPiece.fee F025.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5887488,5937984,69,70⟩ State.av022 73287415 := FitPiece.clip (368508/655360) ⟨10485760,512,21495808,21757952,5896128,5937984,69,70⟩ C011.ok n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5887488,5937984,34,35⟩ State.av022 73287415 := FitPiece.cutT 2 (by decide) 69 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5887488,5937984,34,35⟩ State.av021 68342803 := FitPiece.fee F022.valid n0080
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11774976,11875968,68,69⟩ State.av027 73585670 := FitPiece.plain (L024.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11774976,11875968,68,69⟩ State.av026 70391543 := FitPiece.fee F027.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11774976,11875968,136,137⟩ State.av026 70391543 := FitPiece.plain (L025.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11783616,11875968,137,138⟩ State.av026 70391543 := FitPiece.plain (L026.paid State.av026)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,43778048,44040192,11774976,11875968,137,138⟩ State.av026 70391543 := FitPiece.clip (368238/655360) ⟨20971520,1024,43778048,44040192,11783616,11875968,137,138⟩ C013.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,43778048,44040192,11774976,11875968,68,69⟩ State.av026 70391543 := FitPiece.cutT 2 (by decide) 137 n0098 n0099
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5887488,5937984,68,69⟩ State.av026 70391543 := FitPiece.cutX 2 (by decide) 43778048 n0095 n0097
theorem n0104 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87818240,23584512,23751936,69,70⟩ State.av028 73585670 := FitPiece.plain (L027.paid State.av028)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87818240,23584512,23751936,69,70⟩ State.av026 70391543 := FitPiece.fee F028.valid n0104
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23584512,23751936,69,70⟩ State.av026 70391543 := FitPiece.plain (L028.paid State.av026)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5896128,5937984,69,70⟩ State.av026 70391543 := FitPiece.cutX 4 (by decide) 87818240 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5887488,5937984,69,70⟩ State.av026 70391543 := FitPiece.clip (368508/655360) ⟨10485760,512,21757952,22020096,5896128,5937984,69,70⟩ C014.ok n0102
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5887488,5937984,34,35⟩ State.av026 70391543 := FitPiece.cutT 2 (by decide) 69 n0094 n0101
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5887488,5937984,34,35⟩ State.av021 68342803 := FitPiece.fee F026.valid n0093
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2943744,2968992,34,35⟩ State.av021 68342803 := FitPiece.cutX 2 (by decide) 21757952 n0079 n0092
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,42991616,43253760,11809472,11875968,35,36⟩ State.av031 76072653 := FitPiece.plain (L029.paid State.av031)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,42991616,43253760,11809472,11875968,35,36⟩ State.av030 74408052 := FitPiece.fee F031.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11809472,11875968,70,71⟩ State.av032 75398049 := FitPiece.plain (L030.paid State.av032)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11826656,11875968,71,72⟩ State.av032 75398049 := FitPiece.plain (L031.paid State.av032)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11809472,11875968,71,72⟩ State.av032 75398049 := FitPiece.clip (369583/655360) ⟨20971520,512,43253760,43515904,11826656,11875968,71,72⟩ C016.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,43253760,43515904,11809472,11875968,35,36⟩ State.av032 75398049 := FitPiece.cutT 2 (by decide) 71 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,43253760,43515904,11809472,11875968,35,36⟩ State.av030 74408052 := FitPiece.fee F032.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5904736,5937984,35,36⟩ State.av030 74408052 := FitPiece.cutX 2 (by decide) 43253760 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5904736,5937984,35,36⟩ State.av029 68412966 := FitPiece.fee F030.valid n0110
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11809472,11875968,70,71⟩ State.av034 73799580 := FitPiece.plain (L032.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11826656,11875968,71,72⟩ State.av034 73799580 := FitPiece.plain (L033.paid State.av034)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11809472,11875968,71,72⟩ State.av034 73799580 := FitPiece.clip (369583/655360) ⟨20971520,512,43515904,43778048,11826656,11875968,71,72⟩ C017.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,256,43515904,43778048,11809472,11875968,35,36⟩ State.av034 73799580 := FitPiece.cutT 2 (by decide) 71 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,43515904,43778048,11809472,11875968,35,36⟩ State.av033 70605453 := FitPiece.fee F034.valid n0121
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,256,87556096,87818240,23618944,23751936,35,36⟩ State.av035 74325208 := FitPiece.plain (L034.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,256,87556096,87818240,23618944,23751936,35,36⟩ State.av033 70605453 := FitPiece.fee F035.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23618944,23751936,70,71⟩ State.av036 71076476 := FitPiece.plain (L035.paid State.av036)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23653312,23751936,71,72⟩ State.av036 71076476 := FitPiece.plain (L036.paid State.av036)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23618944,23751936,71,72⟩ State.av036 71076476 := FitPiece.clip (369583/655360) ⟨41943040,512,87818240,88080384,23653312,23751936,71,72⟩ C018.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,256,87818240,88080384,23618944,23751936,35,36⟩ State.av036 71076476 := FitPiece.cutT 2 (by decide) 71 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,256,87818240,88080384,23618944,23751936,35,36⟩ State.av033 70605453 := FitPiece.fee F036.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,43778048,44040192,11809472,11875968,35,36⟩ State.av033 70605453 := FitPiece.cutX 2 (by decide) 87818240 n0126 n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5904736,5937984,35,36⟩ State.av033 70605453 := FitPiece.cutX 2 (by decide) 43778048 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5904736,5937984,35,36⟩ State.av029 68412966 := FitPiece.fee F033.valid n0119
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2952368,2968992,35,36⟩ State.av029 68412966 := FitPiece.cutX 2 (by decide) 21757952 n0109 n0118
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2952368,2968992,35,36⟩ State.av021 68342803 := FitPiece.fee F029.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2943744,2968992,35,36⟩ State.av021 68342803 := FitPiece.clip (369046/655360) ⟨5242880,256,10747904,11010048,2952368,2968992,35,36⟩ C015.ok n0107
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2943744,2968992,17,18⟩ State.av021 68342803 := FitPiece.cutT 2 (by decide) 35 n0078 n0106
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2968992,3145728,17,18⟩ State.av037 69393277 := FitPiece.plain (L037.paid State.av037)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2968992,3145728,17,18⟩ State.av021 68342803 := FitPiece.fee F037.valid n0134
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,367968,393216,17,18⟩ State.av021 68342803 := FitPiece.cutY 8 (by decide) 2968992 n0077 n0133
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,367968,393216,17,18⟩ State.av003 67923510 := FitPiece.fee F021.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,365793,393216,17,18⟩ State.av003 67923510 := FitPiece.clip (367968/655360) ⟨655360,128,1343488,1376256,367968,393216,17,18⟩ C010.ok n0075
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,365793,393216,8,9⟩ State.av003 67923510 := FitPiece.cutT 2 (by decide) 17 n0009 n0074
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,365793,393216,8,9⟩ State.av002 67052230 := FitPiece.fee F003.valid n0008
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,42991616,43253760,11843776,11936168,36,37⟩ State.av040 76264237 := FitPiece.plain (L038.paid State.av040)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,256,42991616,43253760,11843776,11936168,36,37⟩ State.av039 74599636 := FitPiece.fee F040.valid n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11843776,11936168,72,73⟩ State.av041 75589633 := FitPiece.plain (L039.paid State.av041)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11860832,11936168,73,74⟩ State.av041 75589633 := FitPiece.plain (L040.paid State.av041)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,512,43253760,43515904,11843776,11936168,73,74⟩ State.av041 75589633 := FitPiece.clip (370651/655360) ⟨20971520,512,43253760,43515904,11860832,11936168,73,74⟩ C020.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,256,43253760,43515904,11843776,11936168,36,37⟩ State.av041 75589633 := FitPiece.cutT 2 (by decide) 73 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,43253760,43515904,11843776,11936168,36,37⟩ State.av039 74599636 := FitPiece.fee F041.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5921888,5968084,36,37⟩ State.av039 74599636 := FitPiece.cutX 2 (by decide) 43253760 n0144 n0146
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5938928,5968084,74,75⟩ State.av042 76044393 := FitPiece.plain (L041.paid State.av042)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5947408,5968084,75,76⟩ State.av043 77034390 := FitPiece.plain (L042.paid State.av043)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5947408,5968084,75,76⟩ State.av042 76044393 := FitPiece.fee F043.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,21495808,21757952,5938928,5968084,75,76⟩ State.av042 76044393 := FitPiece.clip (371713/655360) ⟨10485760,512,21495808,21757952,5947408,5968084,75,76⟩ C022.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5938928,5968084,37,38⟩ State.av042 76044393 := FitPiece.cutT 2 (by decide) 75 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5938928,5968084,37,38⟩ State.av039 74599636 := FitPiece.fee F042.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5921888,5968084,37,38⟩ State.av039 74599636 := FitPiece.clip (371183/655360) ⟨10485760,256,21495808,21757952,5938928,5968084,37,38⟩ C021.ok n0152
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21757952,5921888,5968084,18,19⟩ State.av039 74599636 := FitPiece.cutT 2 (by decide) 37 n0143 n0151
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21757952,5921888,5968084,18,19⟩ State.av038 69463440 := FitPiece.fee F039.valid n0142
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87818240,23687552,23872336,72,73⟩ State.av045 74987208 := FitPiece.plain (L043.paid State.av045)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87818240,23687552,23872336,72,73⟩ State.av044 71793081 := FitPiece.fee F045.valid n0163
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23687552,23872336,72,73⟩ State.av044 71793081 := FitPiece.plain (L044.paid State.av044)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5921888,5968084,72,73⟩ State.av044 71793081 := FitPiece.cutX 4 (by decide) 87818240 n0162 n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87818240,23721664,23872336,73,74⟩ State.av046 74987208 := FitPiece.plain (L045.paid State.av046)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87818240,23721664,23872336,73,74⟩ State.av044 71793081 := FitPiece.fee F046.valid n0168
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23721664,23872336,73,74⟩ State.av044 71793081 := FitPiece.plain (L046.paid State.av044)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5930416,5968084,73,74⟩ State.av044 71793081 := FitPiece.cutX 4 (by decide) 87818240 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5921888,5968084,73,74⟩ State.av044 71793081 := FitPiece.clip (370651/655360) ⟨10485760,512,21757952,22020096,5930416,5968084,73,74⟩ C023.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5921888,5968084,36,37⟩ State.av044 71793081 := FitPiece.cutT 2 (by decide) 73 n0161 n0165
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11877856,11936168,74,75⟩ State.av047 74987208 := FitPiece.plain (L047.paid State.av047)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11894816,11936168,75,76⟩ State.av047 74987208 := FitPiece.plain (L048.paid State.av047)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,43515904,43778048,11877856,11936168,75,76⟩ State.av047 74987208 := FitPiece.clip (371713/655360) ⟨20971520,512,43515904,43778048,11894816,11936168,75,76⟩ C025.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,256,43515904,43778048,11877856,11936168,37,38⟩ State.av047 74987208 := FitPiece.cutT 2 (by decide) 75 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,256,43515904,43778048,11877856,11936168,37,38⟩ State.av044 71793081 := FitPiece.fee F047.valid n0173
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,256,87556096,87818240,23755712,23872336,37,38⟩ State.av048 74987208 := FitPiece.plain (L049.paid State.av048)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,256,87556096,87818240,23755712,23872336,37,38⟩ State.av044 71793081 := FitPiece.fee F048.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23755712,23872336,74,75⟩ State.av044 71793081 := FitPiece.plain (L050.paid State.av044)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23789632,23872336,75,76⟩ State.av044 71793081 := FitPiece.plain (L051.paid State.av044)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,512,87818240,88080384,23755712,23872336,75,76⟩ State.av044 71793081 := FitPiece.clip (371713/655360) ⟨41943040,512,87818240,88080384,23789632,23872336,75,76⟩ C026.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,256,87818240,88080384,23755712,23872336,37,38⟩ State.av044 71793081 := FitPiece.cutT 2 (by decide) 75 n0181 n0182
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,256,43778048,44040192,11877856,11936168,37,38⟩ State.av044 71793081 := FitPiece.cutX 2 (by decide) 87818240 n0178 n0180
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5938928,5968084,37,38⟩ State.av044 71793081 := FitPiece.cutX 2 (by decide) 43778048 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5921888,5968084,37,38⟩ State.av044 71793081 := FitPiece.clip (371183/655360) ⟨10485760,256,21757952,22020096,5938928,5968084,37,38⟩ C024.ok n0171
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,22020096,5921888,5968084,18,19⟩ State.av044 71793081 := FitPiece.cutT 2 (by decide) 37 n0160 n0170
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,22020096,5921888,5968084,18,19⟩ State.av038 69463440 := FitPiece.fee F044.valid n0159
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2960944,2984042,18,19⟩ State.av038 69463440 := FitPiece.cutX 2 (by decide) 21757952 n0141 n0158
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2984042,3007140,36,37⟩ State.av049 70462608 := FitPiece.plain (L052.paid State.av049)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2984042,3007140,37,38⟩ State.av050 71452605 := FitPiece.plain (L053.paid State.av050)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,11010048,2984042,3007140,37,38⟩ State.av049 70462608 := FitPiece.fee F050.valid n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2984042,3007140,18,19⟩ State.av049 70462608 := FitPiece.cutT 2 (by decide) 37 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2984042,3007140,18,19⟩ State.av038 69463440 := FitPiece.fee F049.valid n0185
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1480472,1503570,18,19⟩ State.av038 69463440 := FitPiece.cutY 2 (by decide) 2984042 n0140 n0184
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,2977928,3007140,76,77⟩ State.av052 76438015 := FitPiece.plain (L054.paid State.av052)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,2982144,3007140,77,78⟩ State.av052 76438015 := FitPiece.plain (L055.paid State.av052)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,2977928,3007140,77,78⟩ State.av052 76438015 := FitPiece.clip (372768/655360) ⟨5242880,512,10747904,10878976,2982144,3007140,77,78⟩ C028.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,2977928,3007140,38,39⟩ State.av052 76438015 := FitPiece.cutT 2 (by decide) 77 n0195 n0196
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,2986344,3007140,39,40⟩ State.av053 78242135 := FitPiece.plain (L056.paid State.av053)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,2986344,3007140,39,40⟩ State.av052 76438015 := FitPiece.fee F053.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,2977928,3007140,39,40⟩ State.av052 76438015 := FitPiece.clip (373293/655360) ⟨5242880,256,10747904,10878976,2986344,3007140,39,40⟩ C029.ok n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,2977928,3007140,19,20⟩ State.av052 76438015 := FitPiece.cutT 2 (by decide) 39 n0194 n0198
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,2977928,3007140,19,20⟩ State.av051 70796652 := FitPiece.fee F052.valid n0193
theorem n0206 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87949312,23823424,24057120,76,77⟩ State.av055 75221430 := FitPiece.plain (L057.paid State.av055)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87949312,23823424,24057120,76,77⟩ State.av054 72027303 := FitPiece.fee F055.valid n0206
theorem n0207 : FitPiece.Good Runs9.All.table ⟨41943040,512,87949312,88080384,23823424,24057120,76,77⟩ State.av054 72027303 := FitPiece.plain (L058.paid State.av054)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2977928,3007140,76,77⟩ State.av054 72027303 := FitPiece.cutX 8 (by decide) 87949312 n0205 n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87949312,23857152,24057120,77,78⟩ State.av056 75221430 := FitPiece.plain (L059.paid State.av056)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,512,87031808,87949312,23857152,24057120,77,78⟩ State.av054 72027303 := FitPiece.fee F056.valid n0211
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,512,87949312,88080384,23857152,24057120,77,78⟩ State.av054 72027303 := FitPiece.plain (L060.paid State.av054)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2982144,3007140,77,78⟩ State.av054 72027303 := FitPiece.cutX 8 (by decide) 87949312 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2977928,3007140,77,78⟩ State.av054 72027303 := FitPiece.clip (372768/655360) ⟨5242880,512,10878976,11010048,2982144,3007140,77,78⟩ C030.ok n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,2977928,3007140,38,39⟩ State.av054 72027303 := FitPiece.cutT 2 (by decide) 77 n0204 n0208
theorem n0217 : FitPiece.Good Runs9.All.table ⟨83886080,512,174063616,176029696,47781504,48114240,78,79⟩ State.av057 75221430 := FitPiece.plain (L061.paid State.av057)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨83886080,512,174063616,176029696,47781504,48114240,78,79⟩ State.av054 72027303 := FitPiece.fee F057.valid n0217
theorem n0218 : FitPiece.Good Runs9.All.table ⟨83886080,512,176029696,176160768,47781504,48114240,78,79⟩ State.av054 72027303 := FitPiece.plain (L062.paid State.av054)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2986344,3007140,78,79⟩ State.av054 72027303 := FitPiece.cutX 16 (by decide) 176029696 n0216 n0218
theorem n0222 : FitPiece.Good Runs9.All.table ⟨83886080,512,174063616,176029696,47848448,48114240,79,80⟩ State.av058 75221430 := FitPiece.plain (L063.paid State.av058)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨83886080,512,174063616,176029696,47848448,48114240,79,80⟩ State.av054 72027303 := FitPiece.fee F058.valid n0222
theorem n0223 : FitPiece.Good Runs9.All.table ⟨83886080,512,176029696,176160768,47848448,48114240,79,80⟩ State.av054 72027303 := FitPiece.plain (L064.paid State.av054)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2990528,3007140,79,80⟩ State.av054 72027303 := FitPiece.cutX 16 (by decide) 176029696 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2986344,3007140,79,80⟩ State.av054 72027303 := FitPiece.clip (373816/655360) ⟨5242880,512,10878976,11010048,2990528,3007140,79,80⟩ C032.ok n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,2986344,3007140,39,40⟩ State.av054 72027303 := FitPiece.cutT 2 (by decide) 79 n0215 n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,2977928,3007140,39,40⟩ State.av054 72027303 := FitPiece.clip (373293/655360) ⟨5242880,256,10878976,11010048,2986344,3007140,39,40⟩ C031.ok n0214
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,2977928,3007140,19,20⟩ State.av054 72027303 := FitPiece.cutT 2 (by decide) 39 n0203 n0213
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,2977928,3007140,19,20⟩ State.av051 70796652 := FitPiece.fee F054.valid n0202
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1488964,1503570,19,20⟩ State.av051 70796652 := FitPiece.cutX 2 (by decide) 10878976 n0192 n0201
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1488964,1503570,19,20⟩ State.av038 69463440 := FitPiece.fee F051.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1480472,1503570,19,20⟩ State.av038 69463440 := FitPiece.clip (372241/655360) ⟨2621440,128,5373952,5505024,1488964,1503570,19,20⟩ C027.ok n0190
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1480472,1503570,9,10⟩ State.av038 69463440 := FitPiece.cutT 2 (by decide) 19 n0139 n0189
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1503570,1572864,9,10⟩ State.av059 72657567 := FitPiece.plain (L065.paid State.av059)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1503570,1572864,9,10⟩ State.av038 69463440 := FitPiece.fee F059.valid n0225
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,370118,393216,9,10⟩ State.av038 69463440 := FitPiece.cutY 4 (by decide) 1503570 n0138 n0224
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,370118,393216,9,10⟩ State.av002 67052230 := FitPiece.fee F038.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,365793,393216,9,10⟩ State.av002 67052230 := FitPiece.clip (370118/655360) ⟨655360,64,1343488,1376256,370118,393216,9,10⟩ C019.ok n0136
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,365793,393216,4,5⟩ State.av002 67052230 := FitPiece.cutT 2 (by decide) 9 n0007 n0135
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,365793,393216,4,5⟩ State.av001 67004138 := FitPiece.fee F002.valid n0006
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5989392,6027150,40,41⟩ State.av062 78247392 := FitPiece.plain (L066.paid State.av062)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,6006016,6027150,41,42⟩ State.av062 78247392 := FitPiece.plain (L067.paid State.av062)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21757952,5989392,6027150,41,42⟩ State.av062 78247392 := FitPiece.clip (375376/655360) ⟨10485760,256,21495808,21757952,6006016,6027150,41,42⟩ C034.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21757952,5989392,6027150,20,21⟩ State.av062 78247392 := FitPiece.cutT 2 (by decide) 41 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21757952,5989392,6027150,20,21⟩ State.av061 72163807 := FitPiece.fee F062.valid n0235
theorem n0244 : FitPiece.Good Runs9.All.table ⟨167772160,512,348127232,352059392,95830272,96434400,80,81⟩ State.av064 75822398 := FitPiece.plain (L068.paid State.av064)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨167772160,512,348127232,352059392,95830272,96434400,80,81⟩ State.av063 72628271 := FitPiece.fee F064.valid n0244
theorem n0245 : FitPiece.Good Runs9.All.table ⟨167772160,512,352059392,352321536,95830272,96434400,80,81⟩ State.av063 72628271 := FitPiece.plain (L069.paid State.av063)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5989392,6027150,80,81⟩ State.av063 72628271 := FitPiece.cutX 16 (by decide) 352059392 n0243 n0245
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5997712,6027150,81,82⟩ State.av065 75822398 := FitPiece.plain (L070.paid State.av065)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5997712,6027150,81,82⟩ State.av063 72628271 := FitPiece.fee F065.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,5989392,6027150,81,82⟩ State.av063 72628271 := FitPiece.clip (374857/655360) ⟨10485760,512,21757952,22020096,5997712,6027150,81,82⟩ C035.ok n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5989392,6027150,40,41⟩ State.av063 72628271 := FitPiece.cutT 2 (by decide) 81 n0242 n0246
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,6006016,6027150,82,83⟩ State.av066 75822398 := FitPiece.plain (L071.paid State.av066)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,6014272,6027150,83,84⟩ State.av066 75822398 := FitPiece.plain (L072.paid State.av066)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,21757952,22020096,6006016,6027150,83,84⟩ State.av066 75822398 := FitPiece.clip (375892/655360) ⟨10485760,512,21757952,22020096,6014272,6027150,83,84⟩ C037.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,6006016,6027150,41,42⟩ State.av066 75822398 := FitPiece.cutT 2 (by decide) 83 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,6006016,6027150,41,42⟩ State.av063 72628271 := FitPiece.fee F066.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,22020096,5989392,6027150,41,42⟩ State.av063 72628271 := FitPiece.clip (375376/655360) ⟨10485760,256,21757952,22020096,6006016,6027150,41,42⟩ C036.ok n0250
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,22020096,5989392,6027150,20,21⟩ State.av063 72628271 := FitPiece.cutT 2 (by decide) 41 n0241 n0249
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,22020096,5989392,6027150,20,21⟩ State.av061 72163807 := FitPiece.fee F063.valid n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,2994696,3013575,20,21⟩ State.av061 72163807 := FitPiece.cutX 2 (by decide) 21757952 n0234 n0239
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,3013575,3032454,20,21⟩ State.av067 75357934 := FitPiece.plain (L073.paid State.av067)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,11010048,3013575,3032454,20,21⟩ State.av061 72163807 := FitPiece.fee F067.valid n0256
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1497348,1516227,20,21⟩ State.av061 72163807 := FitPiece.cutY 2 (by decide) 3013575 n0233 n0255
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3011256,3032454,42,43⟩ State.av069 77785067 := FitPiece.plain (L074.paid State.av069)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3019456,3032454,43,44⟩ State.av069 77785067 := FitPiece.plain (L075.paid State.av069)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3011256,3032454,43,44⟩ State.av069 77785067 := FitPiece.clip (377432/655360) ⟨5242880,256,10747904,10878976,3019456,3032454,43,44⟩ C039.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3011256,3032454,21,22⟩ State.av069 77785067 := FitPiece.cutT 2 (by decide) 43 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3011256,3032454,21,22⟩ State.av068 75376850 := FitPiece.fee F069.valid n0261
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3011256,3032454,84,85⟩ State.av070 75978468 := FitPiece.plain (L076.paid State.av070)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3015368,3032454,85,86⟩ State.av070 75978468 := FitPiece.plain (L077.paid State.av070)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3011256,3032454,85,86⟩ State.av070 75978468 := FitPiece.clip (376921/655360) ⟨5242880,512,10878976,11010048,3015368,3032454,85,86⟩ C040.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3011256,3032454,42,43⟩ State.av070 75978468 := FitPiece.cutT 2 (by decide) 85 n0268 n0269
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3019456,3032454,172,173⟩ State.av070 75978468 := FitPiece.plain (L078.paid State.av070)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3021496,3032454,173,174⟩ State.av070 75978468 := FitPiece.plain (L079.paid State.av070)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3019456,3032454,173,174⟩ State.av070 75978468 := FitPiece.clip (377687/655360) ⟨5242880,1024,10878976,11010048,3021496,3032454,173,174⟩ C042.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3019456,3032454,86,87⟩ State.av070 75978468 := FitPiece.cutT 2 (by decide) 173 n0274 n0275
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3023536,3032454,174,175⟩ State.av070 75978468 := FitPiece.plain (L080.paid State.av070)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3025568,3032454,175,176⟩ State.av070 75978468 := FitPiece.plain (L081.paid State.av070)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3023536,3032454,175,176⟩ State.av070 75978468 := FitPiece.clip (378196/655360) ⟨5242880,1024,10878976,11010048,3025568,3032454,175,176⟩ C044.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3023536,3032454,87,88⟩ State.av070 75978468 := FitPiece.cutT 2 (by decide) 175 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3019456,3032454,87,88⟩ State.av070 75978468 := FitPiece.clip (377942/655360) ⟨5242880,512,10878976,11010048,3023536,3032454,87,88⟩ C043.ok n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3019456,3032454,43,44⟩ State.av070 75978468 := FitPiece.cutT 2 (by decide) 87 n0273 n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3011256,3032454,43,44⟩ State.av070 75978468 := FitPiece.clip (377432/655360) ⟨5242880,256,10878976,11010048,3019456,3032454,43,44⟩ C041.ok n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3011256,3032454,21,22⟩ State.av070 75978468 := FitPiece.cutT 2 (by decide) 43 n0267 n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3011256,3032454,21,22⟩ State.av068 75376850 := FitPiece.fee F070.valid n0266
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1505628,1516227,21,22⟩ State.av068 75376850 := FitPiece.cutX 2 (by decide) 10878976 n0260 n0265
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1505628,1516227,21,22⟩ State.av061 72163807 := FitPiece.fee F068.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1497348,1516227,21,22⟩ State.av061 72163807 := FitPiece.clip (376407/655360) ⟨2621440,128,5373952,5505024,1505628,1516227,21,22⟩ C038.ok n0258
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1497348,1516227,10,11⟩ State.av061 72163807 := FitPiece.cutT 2 (by decide) 21 n0232 n0257
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1516227,1572864,10,11⟩ State.av071 75473678 := FitPiece.plain (L082.paid State.av071)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1516227,1572864,10,11⟩ State.av061 72163807 := FitPiece.fee F071.valid n0283
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,374337,393216,10,11⟩ State.av061 72163807 := FitPiece.cutY 4 (by decide) 1516227 n0231 n0282
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,374337,393216,10,11⟩ State.av060 70110946 := FitPiece.fee F061.valid n0230
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3027600,3057132,44,45⟩ State.av074 78411563 := FitPiece.plain (L083.paid State.av074)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3035696,3057132,45,46⟩ State.av074 78411563 := FitPiece.plain (L084.paid State.av074)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3027600,3057132,45,46⟩ State.av074 78411563 := FitPiece.clip (379462/655360) ⟨5242880,256,10747904,10878976,3035696,3057132,45,46⟩ C046.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3027600,3057132,22,23⟩ State.av074 78411563 := FitPiece.cutT 2 (by decide) 45 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3027600,3057132,22,23⟩ State.av073 75522105 := FitPiece.fee F074.valid n0291
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3027600,3057132,176,177⟩ State.av075 75986569 := FitPiece.plain (L085.paid State.av075)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3029632,3057132,177,178⟩ State.av075 75986569 := FitPiece.plain (L086.paid State.av075)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3027600,3057132,177,178⟩ State.av075 75986569 := FitPiece.clip (378704/655360) ⟨5242880,1024,10878976,11010048,3029632,3057132,177,178⟩ C047.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3027600,3057132,88,89⟩ State.av075 75986569 := FitPiece.cutT 2 (by decide) 177 n0299 n0300
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3031656,3057132,178,179⟩ State.av075 75986569 := FitPiece.plain (L087.paid State.av075)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3033672,3057132,179,180⟩ State.av075 75986569 := FitPiece.plain (L088.paid State.av075)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3031656,3057132,179,180⟩ State.av075 75986569 := FitPiece.clip (379209/655360) ⟨5242880,1024,10878976,11010048,3033672,3057132,179,180⟩ C049.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3031656,3057132,89,90⟩ State.av075 75986569 := FitPiece.cutT 2 (by decide) 179 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3027600,3057132,89,90⟩ State.av075 75986569 := FitPiece.clip (378957/655360) ⟨5242880,512,10878976,11010048,3031656,3057132,89,90⟩ C048.ok n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3027600,3057132,44,45⟩ State.av075 75986569 := FitPiece.cutT 2 (by decide) 89 n0298 n0302
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3035696,3057132,180,181⟩ State.av075 75986569 := FitPiece.plain (L089.paid State.av075)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3037704,3057132,181,182⟩ State.av075 75986569 := FitPiece.plain (L090.paid State.av075)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3035696,3057132,181,182⟩ State.av075 75986569 := FitPiece.clip (379713/655360) ⟨5242880,1024,10878976,11010048,3037704,3057132,181,182⟩ C051.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3035696,3057132,90,91⟩ State.av075 75986569 := FitPiece.cutT 2 (by decide) 181 n0310 n0311
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3039720,3057132,182,183⟩ State.av075 75986569 := FitPiece.plain (L091.paid State.av075)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3041728,3057132,183,184⟩ State.av075 75986569 := FitPiece.plain (L092.paid State.av075)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3039720,3057132,183,184⟩ State.av075 75986569 := FitPiece.clip (380216/655360) ⟨5242880,1024,10878976,11010048,3041728,3057132,183,184⟩ C053.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3039720,3057132,91,92⟩ State.av075 75986569 := FitPiece.cutT 2 (by decide) 183 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3035696,3057132,91,92⟩ State.av075 75986569 := FitPiece.clip (379965/655360) ⟨5242880,512,10878976,11010048,3039720,3057132,91,92⟩ C052.ok n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3035696,3057132,45,46⟩ State.av075 75986569 := FitPiece.cutT 2 (by decide) 91 n0309 n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3027600,3057132,45,46⟩ State.av075 75986569 := FitPiece.clip (379462/655360) ⟨5242880,256,10878976,11010048,3035696,3057132,45,46⟩ C050.ok n0308
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3027600,3057132,22,23⟩ State.av075 75986569 := FitPiece.cutT 2 (by decide) 45 n0297 n0307
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3027600,3057132,22,23⟩ State.av073 75522105 := FitPiece.fee F075.valid n0296
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1513800,1528566,22,23⟩ State.av073 75522105 := FitPiece.cutX 2 (by decide) 10878976 n0290 n0295
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1528566,1572864,22,23⟩ State.av073 75522105 := FitPiece.plain (L093.paid State.av073)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,378450,393216,22,23⟩ State.av073 75522105 := FitPiece.cutY 4 (by decide) 1528566 n0289 n0318
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,378450,393216,22,23⟩ State.av072 75406361 := FitPiece.fee F073.valid n0288
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3043728,3069228,46,47⟩ State.av077 78749216 := FitPiece.plain (L094.paid State.av077)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3051712,3069228,94,95⟩ State.av077 78749216 := FitPiece.plain (L095.paid State.av077)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3055680,3069228,95,96⟩ State.av077 78749216 := FitPiece.plain (L096.paid State.av077)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3051712,3069228,95,96⟩ State.av077 78749216 := FitPiece.clip (381960/655360) ⟨5242880,512,10747904,10878976,3055680,3069228,95,96⟩ C056.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3051712,3069228,47,48⟩ State.av077 78749216 := FitPiece.cutT 2 (by decide) 95 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3043728,3069228,47,48⟩ State.av077 78749216 := FitPiece.clip (381464/655360) ⟨5242880,256,10747904,10878976,3051712,3069228,47,48⟩ C055.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3043728,3069228,23,24⟩ State.av077 78749216 := FitPiece.cutT 2 (by decide) 47 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3043728,3069228,23,24⟩ State.av076 75522105 := FitPiece.fee F077.valid n0324
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3043728,3069228,184,185⟩ State.av078 76233782 := FitPiece.plain (L097.paid State.av078)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3045728,3069228,185,186⟩ State.av078 76233782 := FitPiece.plain (L098.paid State.av078)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3043728,3069228,185,186⟩ State.av078 76233782 := FitPiece.clip (380716/655360) ⟨5242880,1024,10878976,11010048,3045728,3069228,185,186⟩ C057.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3043728,3069228,92,93⟩ State.av078 76233782 := FitPiece.cutT 2 (by decide) 185 n0335 n0336
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3047728,3069228,186,187⟩ State.av078 76233782 := FitPiece.plain (L099.paid State.av078)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3049720,3069228,187,188⟩ State.av078 76233782 := FitPiece.plain (L100.paid State.av078)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3047728,3069228,187,188⟩ State.av078 76233782 := FitPiece.clip (381215/655360) ⟨5242880,1024,10878976,11010048,3049720,3069228,187,188⟩ C059.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3047728,3069228,93,94⟩ State.av078 76233782 := FitPiece.cutT 2 (by decide) 187 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3043728,3069228,93,94⟩ State.av078 76233782 := FitPiece.clip (380966/655360) ⟨5242880,512,10878976,11010048,3047728,3069228,93,94⟩ C058.ok n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3043728,3069228,46,47⟩ State.av078 76233782 := FitPiece.cutT 2 (by decide) 93 n0334 n0338
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3051712,3069228,188,189⟩ State.av078 76233782 := FitPiece.plain (L101.paid State.av078)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3053696,3069228,189,190⟩ State.av078 76233782 := FitPiece.plain (L102.paid State.av078)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3051712,3069228,189,190⟩ State.av078 76233782 := FitPiece.clip (381712/655360) ⟨5242880,1024,10878976,11010048,3053696,3069228,189,190⟩ C061.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3051712,3069228,94,95⟩ State.av078 76233782 := FitPiece.cutT 2 (by decide) 189 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3055680,3069228,190,191⟩ State.av078 76233782 := FitPiece.plain (L103.paid State.av078)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3057664,3069228,191,192⟩ State.av078 76233782 := FitPiece.plain (L104.paid State.av078)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3055680,3069228,191,192⟩ State.av078 76233782 := FitPiece.clip (382208/655360) ⟨5242880,1024,10878976,11010048,3057664,3069228,191,192⟩ C063.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3055680,3069228,95,96⟩ State.av078 76233782 := FitPiece.cutT 2 (by decide) 191 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3051712,3069228,95,96⟩ State.av078 76233782 := FitPiece.clip (381960/655360) ⟨5242880,512,10878976,11010048,3055680,3069228,95,96⟩ C062.ok n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3051712,3069228,47,48⟩ State.av078 76233782 := FitPiece.cutT 2 (by decide) 95 n0345 n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3043728,3069228,47,48⟩ State.av078 76233782 := FitPiece.clip (381464/655360) ⟨5242880,256,10878976,11010048,3051712,3069228,47,48⟩ C060.ok n0344
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3043728,3069228,23,24⟩ State.av078 76233782 := FitPiece.cutT 2 (by decide) 47 n0333 n0343
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3043728,3069228,23,24⟩ State.av076 75522105 := FitPiece.fee F078.valid n0332
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1521864,1534614,23,24⟩ State.av076 75522105 := FitPiece.cutX 2 (by decide) 10878976 n0323 n0331
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1534614,1572864,23,24⟩ State.av076 75522105 := FitPiece.plain (L105.paid State.av076)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,380466,393216,23,24⟩ State.av076 75522105 := FitPiece.cutY 4 (by decide) 1534614 n0322 n0354
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,380466,393216,23,24⟩ State.av072 75406361 := FitPiece.fee F076.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,378450,393216,23,24⟩ State.av072 75406361 := FitPiece.clip (380466/655360) ⟨655360,128,1343488,1376256,380466,393216,23,24⟩ C054.ok n0320
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,378450,393216,11,12⟩ State.av072 75406361 := FitPiece.cutT 2 (by decide) 23 n0287 n0319
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,378450,393216,11,12⟩ State.av060 70110946 := FitPiece.fee F072.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,374337,393216,11,12⟩ State.av060 70110946 := FitPiece.clip (378450/655360) ⟨655360,64,1343488,1376256,378450,393216,11,12⟩ C045.ok n0285
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,374337,393216,5,6⟩ State.av060 70110946 := FitPiece.cutT 2 (by decide) 11 n0229 n0284
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,374337,393216,5,6⟩ State.av001 67004138 := FitPiece.fee F060.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,365793,393216,5,6⟩ State.av001 67004138 := FitPiece.clip (374337/655360) ⟨655360,32,1343488,1376256,374337,393216,5,6⟩ C033.ok n0227
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,365793,393216,2,3⟩ State.av001 67004138 := FitPiece.cutT 2 (by decide) 5 n0005 n0226
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,365793,393216,2,3⟩ State.av000 66687630 := FitPiece.fee F001.valid n0004
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3059640,3081162,48,49⟩ State.av082 79318346 := FitPiece.plain (L106.paid State.av082)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3067512,3081162,98,99⟩ State.av082 79318346 := FitPiece.plain (L107.paid State.av082)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3071424,3081162,99,100⟩ State.av082 79318346 := FitPiece.plain (L108.paid State.av082)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3067512,3081162,99,100⟩ State.av082 79318346 := FitPiece.clip (383928/655360) ⟨5242880,512,10747904,10878976,3071424,3081162,99,100⟩ C066.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3067512,3081162,49,50⟩ State.av082 79318346 := FitPiece.cutT 2 (by decide) 99 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3059640,3081162,49,50⟩ State.av082 79318346 := FitPiece.clip (383439/655360) ⟨5242880,256,10747904,10878976,3067512,3081162,49,50⟩ C065.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3059640,3081162,24,25⟩ State.av082 79318346 := FitPiece.cutT 2 (by decide) 49 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3059640,3081162,24,25⟩ State.av081 75873417 := FitPiece.fee F082.valid n0366
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3059640,3081162,192,193⟩ State.av083 76808904 := FitPiece.plain (L109.paid State.av083)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3061608,3081162,193,194⟩ State.av083 76808904 := FitPiece.plain (L110.paid State.av083)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3059640,3081162,193,194⟩ State.av083 76808904 := FitPiece.clip (382701/655360) ⟨5242880,1024,10878976,11010048,3061608,3081162,193,194⟩ C067.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3059640,3081162,96,97⟩ State.av083 76808904 := FitPiece.cutT 2 (by decide) 193 n0377 n0378
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3063584,3081162,194,195⟩ State.av083 76808904 := FitPiece.plain (L111.paid State.av083)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3065544,3081162,195,196⟩ State.av083 76808904 := FitPiece.plain (L112.paid State.av083)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,3063584,3081162,195,196⟩ State.av083 76808904 := FitPiece.clip (383193/655360) ⟨5242880,1024,10878976,11010048,3065544,3081162,195,196⟩ C069.ok n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3063584,3081162,97,98⟩ State.av083 76808904 := FitPiece.cutT 2 (by decide) 195 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3059640,3081162,97,98⟩ State.av083 76808904 := FitPiece.clip (382948/655360) ⟨5242880,512,10878976,11010048,3063584,3081162,97,98⟩ C068.ok n0381
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3059640,3081162,48,49⟩ State.av083 76808904 := FitPiece.cutT 2 (by decide) 97 n0376 n0380
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,6135024,6162324,49,50⟩ State.av085 78589232 := FitPiece.plain (L113.paid State.av085)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,6135024,6162324,49,50⟩ State.av084 77050887 := FitPiece.fee F085.valid n0389
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,512,21889024,22020096,6135024,6162324,98,99⟩ State.av084 77050887 := FitPiece.plain (L114.paid State.av084)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,512,21889024,22020096,6142848,6162324,99,100⟩ State.av084 77050887 := FitPiece.plain (L115.paid State.av084)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,512,21889024,22020096,6135024,6162324,99,100⟩ State.av084 77050887 := FitPiece.clip (383928/655360) ⟨10485760,512,21889024,22020096,6142848,6162324,99,100⟩ C071.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,256,21889024,22020096,6135024,6162324,49,50⟩ State.av084 77050887 := FitPiece.cutT 2 (by decide) 99 n0391 n0392
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3067512,3081162,49,50⟩ State.av084 77050887 := FitPiece.cutX 2 (by decide) 21889024 n0388 n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3067512,3081162,49,50⟩ State.av083 76808904 := FitPiece.fee F084.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3059640,3081162,49,50⟩ State.av083 76808904 := FitPiece.clip (383439/655360) ⟨5242880,256,10878976,11010048,3067512,3081162,49,50⟩ C070.ok n0386
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3059640,3081162,24,25⟩ State.av083 76808904 := FitPiece.cutT 2 (by decide) 49 n0375 n0385
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3059640,3081162,24,25⟩ State.av081 75873417 := FitPiece.fee F083.valid n0374
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1529820,1540581,24,25⟩ State.av081 75873417 := FitPiece.cutX 2 (by decide) 10878976 n0365 n0373
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1540581,1551342,24,25⟩ State.av081 75873417 := FitPiece.plain (L116.paid State.av081)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,764910,775671,24,25⟩ State.av081 75873417 := FitPiece.cutY 2 (by decide) 1540581 n0364 n0394
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1537664,1551342,50,51⟩ State.av087 80040435 := FitPiece.plain (L117.paid State.av087)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1541544,1551342,51,52⟩ State.av088 80346964 := FitPiece.plain (L118.paid State.av088)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1541544,1551342,51,52⟩ State.av087 80040435 := FitPiece.fee F088.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1537664,1551342,51,52⟩ State.av087 80040435 := FitPiece.clip (385386/655360) ⟨2621440,256,5373952,5439488,1541544,1551342,51,52⟩ C073.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1537664,1551342,25,26⟩ State.av087 80040435 := FitPiece.cutT 2 (by decide) 51 n0400 n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1537664,1551342,25,26⟩ State.av086 76115400 := FitPiece.fee F087.valid n0399
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5439488,5505024,1537664,1551342,200,201⟩ State.av089 77188041 := FitPiece.plain (L119.paid State.av089)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5439488,5505024,1538636,1551342,201,202⟩ State.av089 77188041 := FitPiece.plain (L120.paid State.av089)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5439488,5505024,1537664,1551342,201,202⟩ State.av089 77188041 := FitPiece.clip (384659/655360) ⟨2621440,1024,5439488,5505024,1538636,1551342,201,202⟩ C074.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1537664,1551342,100,101⟩ State.av089 77188041 := FitPiece.cutT 2 (by decide) 201 n0408 n0409
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1539608,1551342,101,102⟩ State.av090 77743512 := FitPiece.plain (L121.paid State.av090)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1539608,1551342,101,102⟩ State.av089 77188041 := FitPiece.fee F090.valid n0413
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1537664,1551342,101,102⟩ State.av089 77188041 := FitPiece.clip (384902/655360) ⟨2621440,512,5439488,5505024,1539608,1551342,101,102⟩ C075.ok n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1537664,1551342,50,51⟩ State.av089 77188041 := FitPiece.cutT 2 (by decide) 101 n0407 n0411
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1541544,1551342,102,103⟩ State.av091 77873882 := FitPiece.plain (L122.paid State.av091)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1543476,1551342,103,104⟩ State.av091 77873882 := FitPiece.plain (L123.paid State.av091)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1541544,1551342,103,104⟩ State.av091 77873882 := FitPiece.clip (385869/655360) ⟨2621440,512,5439488,5505024,1543476,1551342,103,104⟩ C077.ok n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1541544,1551342,51,52⟩ State.av091 77873882 := FitPiece.cutT 2 (by decide) 103 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1541544,1551342,51,52⟩ State.av089 77188041 := FitPiece.fee F091.valid n0416
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1537664,1551342,51,52⟩ State.av089 77188041 := FitPiece.clip (385386/655360) ⟨2621440,256,5439488,5505024,1541544,1551342,51,52⟩ C076.ok n0415
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1537664,1551342,25,26⟩ State.av089 77188041 := FitPiece.cutT 2 (by decide) 51 n0406 n0414
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1537664,1551342,25,26⟩ State.av086 76115400 := FitPiece.fee F089.valid n0405
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,768832,775671,25,26⟩ State.av086 76115400 := FitPiece.cutX 2 (by decide) 5439488 n0398 n0404
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,768832,775671,25,26⟩ State.av081 75873417 := FitPiece.fee F086.valid n0397
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,764910,775671,25,26⟩ State.av081 75873417 := FitPiece.clip (384416/655360) ⟨1310720,128,2686976,2752512,768832,775671,25,26⟩ C072.ok n0396
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2752512,764910,775671,12,13⟩ State.av081 75873417 := FitPiece.cutT 2 (by decide) 25 n0363 n0395
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2752512,775671,786432,12,13⟩ State.av081 75873417 := FitPiece.plain (L124.paid State.av081)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,382455,393216,12,13⟩ State.av081 75873417 := FitPiece.cutY 2 (by decide) 775671 n0362 n0420
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,382455,393216,12,13⟩ State.av080 74664484 := FitPiece.fee F081.valid n0361
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3090800,3104532,104,105⟩ State.av093 79264812 := FitPiece.plain (L125.paid State.av093)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3094632,3104532,105,106⟩ State.av093 79264812 := FitPiece.plain (L126.paid State.av093)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,3090800,3104532,105,106⟩ State.av093 79264812 := FitPiece.clip (386829/655360) ⟨5242880,512,10747904,10878976,3094632,3104532,105,106⟩ C079.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3090800,3104532,52,53⟩ State.av093 79264812 := FitPiece.cutT 2 (by decide) 105 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3090800,3104532,52,53⟩ State.av092 76727777 := FitPiece.fee F093.valid n0428
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3090800,3104532,104,105⟩ State.av094 77663264 := FitPiece.plain (L127.paid State.av094)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3094632,3104532,105,106⟩ State.av094 77663264 := FitPiece.plain (L128.paid State.av094)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,3090800,3104532,105,106⟩ State.av094 77663264 := FitPiece.clip (386829/655360) ⟨5242880,512,10878976,11010048,3094632,3104532,105,106⟩ C080.ok n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3090800,3104532,52,53⟩ State.av094 77663264 := FitPiece.cutT 2 (by decide) 105 n0434 n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3090800,3104532,52,53⟩ State.av092 76727777 := FitPiece.fee F094.valid n0433
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5505024,1545400,1552266,52,53⟩ State.av092 76727777 := FitPiece.cutX 2 (by decide) 10878976 n0427 n0432
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5505024,1552266,1572864,52,53⟩ State.av092 76727777 := FitPiece.plain (L129.paid State.av092)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,386350,393216,52,53⟩ State.av092 76727777 := FitPiece.cutY 4 (by decide) 1552266 n0426 n0437
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,774612,786432,106,107⟩ State.av096 79693932 := FitPiece.plain (L130.paid State.av096)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,775564,786432,107,108⟩ State.av096 79693932 := FitPiece.plain (L131.paid State.av096)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,774612,786432,107,108⟩ State.av096 79693932 := FitPiece.clip (387782/655360) ⟨1310720,512,2686976,2719744,775564,786432,107,108⟩ C082.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,774612,786432,53,54⟩ State.av096 79693932 := FitPiece.cutT 2 (by decide) 107 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,774612,786432,53,54⟩ State.av095 78029331 := FitPiece.fee F096.valid n0442
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,774612,786432,53,54⟩ State.av097 78741008 := FitPiece.plain (L132.paid State.av097)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,774612,786432,53,54⟩ State.av095 78029331 := FitPiece.fee F097.valid n0447
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,387306,393216,53,54⟩ State.av095 78029331 := FitPiece.cutX 2 (by decide) 2719744 n0441 n0446
theorem n0439 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,387306,393216,53,54⟩ State.av092 76727777 := FitPiece.fee F095.valid n0440
theorem n0438 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,386350,393216,53,54⟩ State.av092 76727777 := FitPiece.clip (387306/655360) ⟨655360,256,1343488,1376256,387306,393216,53,54⟩ C081.ok n0439
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,386350,393216,26,27⟩ State.av092 76727777 := FitPiece.cutT 2 (by decide) 53 n0425 n0438
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,776512,786432,108,109⟩ State.av100 80022701 := FitPiece.plain (L133.paid State.av100)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,777456,786432,109,110⟩ State.av100 80022701 := FitPiece.plain (L134.paid State.av100)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,776512,786432,109,110⟩ State.av100 80022701 := FitPiece.clip (388728/655360) ⟨1310720,512,2686976,2719744,777456,786432,109,110⟩ C084.ok n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,776512,786432,54,55⟩ State.av100 80022701 := FitPiece.cutT 2 (by decide) 109 n0455 n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,776512,786432,54,55⟩ State.av099 78029331 := FitPiece.fee F100.valid n0454
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,776512,786432,54,55⟩ State.av101 78741008 := FitPiece.plain (L135.paid State.av101)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,776512,786432,54,55⟩ State.av099 78029331 := FitPiece.fee F101.valid n0459
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,388256,393216,54,55⟩ State.av099 78029331 := FitPiece.cutX 2 (by decide) 2719744 n0453 n0458
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,388256,393216,54,55⟩ State.av098 77614484 := FitPiece.fee F099.valid n0452
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,778398,786432,110,111⟩ State.av103 80096165 := FitPiece.plain (L136.paid State.av103)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,779334,786432,111,112⟩ State.av103 80096165 := FitPiece.plain (L137.paid State.av103)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,778398,786432,111,112⟩ State.av103 80096165 := FitPiece.clip (389667/655360) ⟨1310720,512,2686976,2719744,779334,786432,111,112⟩ C086.ok n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,778398,786432,55,56⟩ State.av103 80096165 := FitPiece.cutT 2 (by decide) 111 n0465 n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,778398,786432,55,56⟩ State.av102 78431564 := FitPiece.fee F103.valid n0464
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,778398,786432,55,56⟩ State.av104 78902587 := FitPiece.plain (L138.paid State.av104)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,778398,786432,55,56⟩ State.av102 78431564 := FitPiece.fee F104.valid n0469
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,389199,393216,55,56⟩ State.av102 78431564 := FitPiece.cutX 2 (by decide) 2719744 n0463 n0468
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,389199,393216,55,56⟩ State.av098 77614484 := FitPiece.fee F102.valid n0462
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,388256,393216,55,56⟩ State.av098 77614484 := FitPiece.clip (389199/655360) ⟨655360,256,1343488,1376256,389199,393216,55,56⟩ C085.ok n0461
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,388256,393216,27,28⟩ State.av098 77614484 := FitPiece.cutT 2 (by decide) 55 n0451 n0460
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,388256,393216,27,28⟩ State.av092 76727777 := FitPiece.fee F098.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,386350,393216,27,28⟩ State.av092 76727777 := FitPiece.clip (388256/655360) ⟨655360,128,1343488,1376256,388256,393216,27,28⟩ C083.ok n0449
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,386350,393216,13,14⟩ State.av092 76727777 := FitPiece.cutT 2 (by decide) 27 n0424 n0448
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,386350,393216,13,14⟩ State.av080 74664484 := FitPiece.fee F092.valid n0423
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,382455,393216,13,14⟩ State.av080 74664484 := FitPiece.clip (386350/655360) ⟨655360,64,1343488,1376256,386350,393216,13,14⟩ C078.ok n0422
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,382455,393216,6,7⟩ State.av080 74664484 := FitPiece.cutT 2 (by decide) 13 n0360 n0421
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,382455,393216,6,7⟩ State.av079 71470357 := FitPiece.fee F080.valid n0359
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,780268,786432,112,113⟩ State.av109 80574994 := FitPiece.plain (L139.paid State.av109)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,781200,786432,113,114⟩ State.av109 80574994 := FitPiece.plain (L140.paid State.av109)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,780268,786432,113,114⟩ State.av109 80574994 := FitPiece.clip (390600/655360) ⟨1310720,512,2686976,2719744,781200,786432,113,114⟩ C088.ok n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,780268,786432,56,57⟩ State.av109 80574994 := FitPiece.cutT 2 (by decide) 113 n0481 n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,780268,786432,56,57⟩ State.av108 78671135 := FitPiece.fee F109.valid n0480
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,780268,786432,56,57⟩ State.av108 78671135 := FitPiece.plain (L141.paid State.av108)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,390134,393216,56,57⟩ State.av108 78671135 := FitPiece.cutX 2 (by decide) 2719744 n0479 n0484
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,390134,393216,56,57⟩ State.av107 78586130 := FitPiece.fee F108.valid n0478
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,782126,786432,114,115⟩ State.av111 80667494 := FitPiece.plain (L142.paid State.av111)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,783050,786432,115,116⟩ State.av111 80667494 := FitPiece.plain (L143.paid State.av111)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,782126,786432,115,116⟩ State.av111 80667494 := FitPiece.clip (391525/655360) ⟨1310720,512,2686976,2719744,783050,786432,115,116⟩ C090.ok n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,782126,786432,57,58⟩ State.av111 80667494 := FitPiece.cutT 2 (by decide) 115 n0490 n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,782126,786432,57,58⟩ State.av110 78825388 := FitPiece.fee F111.valid n0489
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,782126,786432,57,58⟩ State.av112 79296411 := FitPiece.plain (L144.paid State.av112)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,782126,786432,57,58⟩ State.av110 78825388 := FitPiece.fee F112.valid n0494
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,391063,393216,57,58⟩ State.av110 78825388 := FitPiece.cutX 2 (by decide) 2719744 n0488 n0493
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,391063,393216,57,58⟩ State.av107 78586130 := FitPiece.fee F110.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,390134,393216,57,58⟩ State.av107 78586130 := FitPiece.clip (391063/655360) ⟨655360,256,1343488,1376256,391063,393216,57,58⟩ C089.ok n0486
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,390134,393216,28,29⟩ State.av107 78586130 := FitPiece.cutT 2 (by decide) 57 n0477 n0485
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,390134,393216,28,29⟩ State.av106 77842514 := FitPiece.fee F107.valid n0476
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,783970,786432,116,117⟩ State.av114 80952716 := FitPiece.plain (L145.paid State.av114)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,784886,786432,117,118⟩ State.av114 80952716 := FitPiece.plain (L146.paid State.av114)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,783970,786432,117,118⟩ State.av114 80952716 := FitPiece.clip (392443/655360) ⟨1310720,512,2686976,2719744,784886,786432,117,118⟩ C092.ok n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,783970,786432,58,59⟩ State.av114 80952716 := FitPiece.cutT 2 (by decide) 117 n0501 n0502
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1571600,1572864,59,60⟩ State.av115 83404004 := FitPiece.plain (L147.paid State.av115)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1571600,1572864,59,60⟩ State.av114 80952716 := FitPiece.fee F115.valid n0507
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1571600,1572864,59,60⟩ State.av114 80952716 := FitPiece.plain (L148.paid State.av114)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,785800,786432,59,60⟩ State.av114 80952716 := FitPiece.cutX 2 (by decide) 5406720 n0506 n0508
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,783970,786432,59,60⟩ State.av114 80952716 := FitPiece.clip (392900/655360) ⟨1310720,256,2686976,2719744,785800,786432,59,60⟩ C093.ok n0505
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,783970,786432,29,30⟩ State.av114 80952716 := FitPiece.cutT 2 (by decide) 59 n0500 n0504
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,783970,786432,29,30⟩ State.av113 78671135 := FitPiece.fee F114.valid n0499
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,783970,786432,58,59⟩ State.av116 79142158 := FitPiece.plain (L149.paid State.av116)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,785800,786432,59,60⟩ State.av116 79142158 := FitPiece.plain (L150.paid State.av116)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,783970,786432,59,60⟩ State.av116 79142158 := FitPiece.clip (392900/655360) ⟨1310720,256,2719744,2752512,785800,786432,59,60⟩ C094.ok n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,783970,786432,29,30⟩ State.av116 79142158 := FitPiece.cutT 2 (by decide) 59 n0511 n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,783970,786432,29,30⟩ State.av113 78671135 := FitPiece.fee F116.valid n0510
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,391985,393216,29,30⟩ State.av113 78671135 := FitPiece.cutX 2 (by decide) 2719744 n0498 n0509
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,391985,393216,29,30⟩ State.av106 77842514 := FitPiece.fee F113.valid n0497
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,390134,393216,29,30⟩ State.av106 77842514 := FitPiece.clip (391985/655360) ⟨655360,128,1343488,1376256,391985,393216,29,30⟩ C091.ok n0496
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,390134,393216,14,15⟩ State.av106 77842514 := FitPiece.cutT 2 (by decide) 29 n0475 n0495
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,390134,393216,14,15⟩ State.av105 76729251 := FitPiece.fee F106.valid n0474
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,390134,393216,15,16⟩ State.av105 76729251 := FitPiece.void (393808/655360) V000.ok
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,390134,393216,7,8⟩ State.av105 76729251 := FitPiece.cutT 2 (by decide) 15 n0473 n0514
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,390134,393216,7,8⟩ State.av079 71470357 := FitPiece.fee F105.valid n0472
theorem n0470 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,382455,393216,7,8⟩ State.av079 71470357 := FitPiece.clip (390134/655360) ⟨655360,32,1343488,1376256,390134,393216,7,8⟩ C087.ok n0471
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,382455,393216,3,4⟩ State.av079 71470357 := FitPiece.cutT 2 (by decide) 7 n0358 n0470
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,382455,393216,3,4⟩ State.av000 66687630 := FitPiece.fee F079.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,365793,393216,3,4⟩ State.av000 66687630 := FitPiece.clip (382455/655360) ⟨655360,16,1343488,1376256,382455,393216,3,4⟩ C064.ok n0356
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,365793,393216,1,2⟩ State.av000 66687630 := FitPiece.cutT 2 (by decide) 3 n0003 n0355
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,41,42,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1343488,1376256,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨41,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_11_3
