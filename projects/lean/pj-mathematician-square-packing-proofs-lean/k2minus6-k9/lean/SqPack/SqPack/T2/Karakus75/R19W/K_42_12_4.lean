import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_42_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2,38,3,14,1,21,9,50,215,1782,103,14,11,100,186,4,99,10,20,26,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,22,2,2,39,9,62,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,2,0,0,0,0,26,2,4,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,1,2,0,0,7,5,1,3,5,0,0,0,0,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,0,0,2,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,2,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,3,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,5,1,1]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [0,0,6,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4,3]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [14,1]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,4,1]
noncomputable def av027 := keep p027 av003
def p028 : List ℕ := [0,0,6,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [2,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,0,0,3]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [1,8]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [0,6,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,0,0]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [1,4,1,2,1,0,0,2]
noncomputable def av044 := keep p044 av002
def p045 : List ℕ := [0,5,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [11,0,0,3]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [0,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,1,4,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,0,0]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [7,0]
noncomputable def av058 := keep p058 av044
def p059 : List ℕ := [0,0,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [10,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,0]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [1,2,4,0,0,0,2,0,1,0,0,0,0,4]
noncomputable def av067 := keep p067 av001
def p068 : List ℕ := [5,1,0,0,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,0,0,0,1,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,0,0,0,1,0,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,0]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [0,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [0,0,3,1,0,0,2]
noncomputable def av079 := keep p079 av067
def p080 : List ℕ := [0,0,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [9,3]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [2]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [9,3]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [9,3]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [9]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av079
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av079
def p092 : List ℕ := [2]
noncomputable def av092 := keep p092 av079
def p093 : List ℕ := [9]
noncomputable def av093 := keep p093 av079
def p094 : List ℕ := [2]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av079
def p096 : List ℕ := [0,0,1,0,1,0,1,0,1,0,0,13,0,1,1,1,0,1,1,0,1,0,1,0,2,2]
noncomputable def av096 := keep p096 av000
def p097 : List ℕ := [1,0,0,1,2,1,0,0,0,0,0,0,1,1,3,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12,0,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [12,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [7]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,9]
noncomputable def av105 := keep p105 av102
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,42,43,12,13,1,2⟩ ⟨655360,4,1376256,1409024,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,44040192,44302336,12715840,12830296,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78921677 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,256,44040192,44302336,12715840,12830296,65,66⟩ ⟨20971520,256,44040192,44302336,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,256,44040192,44302336,12743776,12830296,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78921677 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,512,88604672,88866816,25431680,25660592,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76338183 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,512,88604672,88866816,25431680,25660592,129,130⟩ ⟨41943040,512,88604672,88866816,25459648,25660592,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,512,88604672,88866816,25459648,25660592,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76338183 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,256,88866816,89128960,25431680,25660592,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76399246 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,256,44302336,44564480,12715840,12830296,65,66⟩ ⟨20971520,256,44302336,44564480,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,512,88604672,88866816,25487552,25660592,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76645960 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,512,88604672,88866816,25487552,25660592,131,132⟩ ⟨41943040,512,88604672,88866816,25515328,25660592,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,512,88604672,88866816,25515328,25660592,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76645960 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,256,88866816,89128960,25487552,25660592,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76570619 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,22282240,22544384,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75204382 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,22282240,22544384,6357920,6415148,129,130⟩ ⟨10485760,512,22282240,22544384,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨10485760,512,22282240,22544384,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75204382 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,22282240,22544384,6357920,6415148,65,66⟩ ⟨10485760,256,22282240,22544384,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,512,22282240,22544384,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75204382 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,22282240,22544384,6371888,6415148,131,132⟩ ⟨10485760,512,22282240,22544384,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,512,22282240,22544384,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75204382 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,128,11010048,11272192,3207574,3236188,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74754095 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,5505024,5636096,1589480,1618094,33,34⟩ ⟨2621440,128,5505024,5636096,1596436,1618094,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,256,44040192,44302336,12771488,12858120,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79597041 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,512,88604672,88866816,25542976,25716240,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76928542 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,512,88604672,88866816,25542976,25716240,133,134⟩ ⟨41943040,512,88604672,88866816,25570496,25716240,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨41943040,512,88604672,88866816,25570496,25716240,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76928542 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,256,88866816,89128960,25542976,25716240,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76853201 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,22282240,6385744,6429060,67,68⟩ ⟨10485760,256,22020096,22282240,6399488,6429060,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨20971520,256,44040192,44302336,12798976,12858120,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79632175 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,512,88604672,88866816,25597952,25716240,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76963676 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,512,88604672,88866816,25597952,25716240,135,136⟩ ⟨41943040,512,88604672,88866816,25625280,25716240,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨41943040,512,88604672,88866816,25625280,25716240,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76963676 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨41943040,256,88866816,89128960,25597952,25716240,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76888335 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,22282240,22544384,6385744,6429060,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75431879 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,22282240,22544384,6385744,6429060,133,134⟩ ⟨10485760,512,22282240,22544384,6392624,6429060,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨10485760,512,22282240,22544384,6392624,6429060,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75431879 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,22282240,22544384,6385744,6429060,67,68⟩ ⟨10485760,256,22282240,22544384,6399488,6429060,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨10485760,256,22282240,22544384,6399488,6429060,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76169281 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,128,11010048,11272192,3214530,3236188,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74821136 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,64,5505024,5636096,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74718961 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,397370,425984,17,18⟩ ⟨655360,64,1376256,1409024,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨20971520,256,44040192,44302336,12826240,12926896,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79597041 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,1024,44302336,44564480,12826240,12926896,272,273⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76438048 := PieceCheck.leaf _ _ _ _ 1000000000 966367949 257163345 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,44302336,44564480,12826240,12926896,273,274⟩ ⟨20971520,1024,44302336,44564480,12833024,12926896,273,274⟩ 9 (401032/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨20971520,1024,44302336,44564480,12833024,12926896,273,274⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76438048 := PieceCheck.leaf _ _ _ _ 1000000000 966133076 258044332 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,44302336,44564480,12826240,12926896,137,138⟩ ⟨20971520,512,44302336,44564480,12839808,12926896,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨41943040,512,88604672,88866816,25679616,25853792,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76963676 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,512,88866816,89128960,25679616,25853792,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76438048 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,22282240,6413120,6463448,69,70⟩ ⟨10485760,256,22020096,22282240,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨83886080,512,176160768,177995776,51413120,51707584,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77192214 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨83886080,512,177995776,178257920,51413120,51707584,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76402914 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6426640,6463448,139,140⟩ ⟨10485760,512,22020096,22282240,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨167772160,512,352321536,356253696,102933760,103415168,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77192214 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨167772160,512,356253696,356515840,102933760,103415168,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,256,22282240,22544384,6413120,6463448,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76394147 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,22282240,22544384,6413120,6463448,69,70⟩ ⟨10485760,256,22282240,22544384,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨10485760,256,22282240,22544384,6426640,6463448,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76394147 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,11010048,11272192,3231724,3256888,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74951408 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,5505024,5636096,1603280,1628444,35,36⟩ ⟨2621440,128,5505024,5636096,1610012,1628444,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨5242880,2048,11010048,11141120,3220024,3256888,560,561⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 964529771 263974090 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,2048,11010048,11141120,3220024,3256888,561,562⟩ ⟨5242880,2048,11010048,11141120,3220864,3256888,561,562⟩ 9 (402608/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨5242880,2048,11010048,11141120,3220864,3256888,561,562⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 964409774 264412152 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,11010048,11141120,3220024,3256888,281,282⟩ ⟨5242880,1024,11010048,11141120,3221696,3256888,281,282⟩ 9 (402712/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨5242880,1024,11010048,11141120,3221696,3256888,281,282⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 964229463 265068939 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,11010048,11141120,3220024,3256888,141,142⟩ ⟨5242880,512,11010048,11141120,3223360,3256888,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨5242880,1024,11010048,11141120,3223360,3256888,282,283⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 963988457 265944081 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,11010048,11141120,3223360,3256888,283,284⟩ ⟨5242880,1024,11010048,11141120,3225024,3256888,283,284⟩ 9 (403128/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨5242880,1024,11010048,11141120,3225024,3256888,283,284⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 963746778 266818566 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11141120,3220024,3256888,71,72⟩ ⟨5242880,256,11010048,11141120,3226680,3256888,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨5242880,1024,11010048,11141120,3226680,3256888,284,285⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 963504428 267692392 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,11010048,11141120,3226680,3256888,285,286⟩ ⟨5242880,1024,11010048,11141120,3228328,3256888,285,286⟩ 9 (403541/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨5242880,1024,11010048,11141120,3228328,3256888,285,286⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666586 := PieceCheck.leaf _ _ _ _ 1000000000 963261408 268565558 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,11010048,11141120,3226680,3256888,143,144⟩ ⟨5242880,512,11010048,11141120,3229984,3256888,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨5242880,512,11010048,11141120,3229984,3256888,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77192214 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,256,11141120,11272192,3220024,3256888,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76617269 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,11141120,11272192,3220024,3256888,71,72⟩ ⟨5242880,256,11141120,11272192,3226680,3256888,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨5242880,256,11141120,11272192,3226680,3256888,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76617269 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,64,5505024,5636096,1628444,1703936,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74951408 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,397370,425984,9,10⟩ ⟨655360,32,1376256,1409024,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨10485760,512,22020096,22282240,6466544,6510194,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77353986 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6466544,6510194,145,146⟩ ⟨10485760,512,22020096,22282240,6473088,6510194,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨10485760,512,22020096,22282240,6473088,6510194,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76828358 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,22282240,6466544,6510194,73,74⟩ ⟨10485760,256,22020096,22282240,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨10485760,512,22020096,22282240,6479616,6510194,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76828358 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6479616,6510194,147,148⟩ ⟨10485760,512,22020096,22282240,6486112,6510194,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨10485760,512,22020096,22282240,6486112,6510194,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76828358 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,256,22282240,22544384,6466544,6510194,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76711863 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,22282240,22544384,6466544,6510194,73,74⟩ ⟨10485760,256,22282240,22544384,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨10485760,256,22282240,22544384,6479616,6510194,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76711863 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,128,11010048,11272192,3255097,3276922,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75269124 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,5505024,5636096,1616636,1638461,37,38⟩ ⟨2621440,128,5505024,5636096,1623144,1638461,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨20971520,128,44040192,44433408,12985152,13107688,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79151205 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,256,44433408,44564480,12985152,13107688,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77391646 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,256,44433408,44564480,12985152,13107688,75,76⟩ ⟨20971520,256,44433408,44564480,13010880,13107688,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨20971520,256,44433408,44564480,13010880,13107688,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77391646 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,256,11141120,11272192,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76794774 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,11141120,11272192,3246288,3276922,75,76⟩ ⟨5242880,256,11141120,11272192,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨5242880,256,11141120,11272192,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76794774 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,64,5505024,5636096,1638461,1703936,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75269124 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,404159,425984,19,20⟩ ⟨655360,64,1376256,1409024,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨20971520,128,44040192,44433408,13036352,13185136,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79545317 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,256,44433408,44564480,13036352,13185136,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,256,44433408,44564480,13036352,13185136,77,78⟩ ⟨20971520,256,44433408,44564480,13061632,13185136,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨20971520,256,44433408,44564480,13061632,13185136,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,256,11141120,11272192,3259088,3296284,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76897990 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,11141120,11272192,3259088,3296284,77,78⟩ ⟨5242880,256,11141120,11272192,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨5242880,256,11141120,11272192,3265408,3296284,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76897990 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,5505024,5636096,1629544,1648142,39,40⟩ ⟨2621440,128,5505024,5636096,1635832,1648142,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨5242880,512,11010048,11141120,3271664,3296284,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76266185 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,11010048,11141120,3271664,3296284,157,158⟩ ⟨5242880,512,11010048,11141120,3274776,3296284,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨5242880,512,11010048,11141120,3274776,3296284,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76266185 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11141120,3271664,3296284,79,80⟩ ⟨5242880,256,11010048,11141120,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨5242880,256,11010048,11141120,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77003587 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,256,11141120,11272192,3271664,3296284,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77059762 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,11141120,11272192,3271664,3296284,79,80⟩ ⟨5242880,256,11141120,11272192,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨5242880,256,11141120,11272192,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77059762 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,64,5505024,5636096,1648142,1703936,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75710301 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,16,1376256,1409024,397370,425984,5,6⟩ ⟨655360,16,1376256,1409024,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨1310720,256,2752512,2785280,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,256,2752512,2785280,821004,851968,81,82⟩ ⟨1310720,256,2752512,2785280,822528,851968,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨1310720,256,2752512,2785280,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,128,2785280,2818048,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78520841 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,410502,425984,41,42⟩ ⟨655360,128,1376256,1409024,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨1310720,256,2752512,2785280,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77614220 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,2752512,2785280,824038,851968,83,84⟩ ⟨1310720,256,2752512,2785280,825534,851968,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨1310720,256,2752512,2785280,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77614220 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,128,2785280,2818048,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78597785 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,410502,425984,21,22⟩ ⟨655360,64,1376256,1409024,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨1310720,256,2752512,2785280,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77614220 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,256,2785280,2818048,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,413508,425984,85,86⟩ ⟨655360,256,1376256,1409024,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨1310720,256,2752512,2785280,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77614220 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,256,2785280,2818048,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,413508,425984,43,44⟩ ⟨655360,128,1376256,1409024,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨1310720,256,2752512,2785280,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77614220 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,256,2785280,2818048,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L084
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,414970,425984,87,88⟩ ⟨655360,256,1376256,1409024,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C051
namespace L085
def region : Geom := ⟨1310720,256,2752512,2785280,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77706770 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,256,2785280,2818048,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77088592 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L086
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,410502,425984,11,12⟩ ⟨655360,32,1376256,1409024,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C052
namespace L087
def region : Geom := ⟨1310720,256,2752512,2785280,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77791320 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,256,2785280,2818048,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77538879 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,416404,425984,89,90⟩ ⟨655360,256,1376256,1409024,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨2621440,256,5505024,5537792,1668444,1703936,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80282719 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,256,5537792,5636096,1668444,1703936,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77725284 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,416404,425984,45,46⟩ ⟨655360,128,1376256,1409024,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨2621440,256,5505024,5537792,1671248,1703936,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80282719 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,256,5537792,5636096,1671248,1703936,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77725284 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L092
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,417812,425984,91,92⟩ ⟨655360,256,1376256,1409024,418505,425984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C055
namespace L093
def region : Geom := ⟨2621440,256,5505024,5537792,1674020,1703936,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80282719 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,256,5537792,5636096,1674020,1703936,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77725284 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L094
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,416404,425984,23,24⟩ ⟨655360,64,1376256,1409024,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C056
namespace L095
def region : Geom := ⟨2621440,256,5505024,5537792,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80282719 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,256,5537792,5636096,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77511387 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L096
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,419192,425984,93,94⟩ ⟨655360,256,1376256,1409024,419872,425984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C057
namespace L097
def region : Geom := ⟨2621440,256,5505024,5537792,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80282719 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,256,5537792,5636096,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77511387 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L098
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,419192,425984,47,48⟩ ⟨655360,128,1376256,1409024,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C058
namespace L099
def region : Geom := ⟨2621440,256,5505024,5537792,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80282719 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,256,5537792,5636096,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,6),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77511387 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L100
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,420545,425984,95,96⟩ ⟨655360,256,1376256,1409024,421212,425984,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C059
namespace L101
def region : Geom := ⟨2621440,256,5505024,5537792,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80282719 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,256,5537792,5636096,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77511387 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L102
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,8,1376256,1409024,397370,425984,3,4⟩ ⟨655360,8,1376256,1409024,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C060
namespace L103
def region : Geom := ⟨2621440,128,5505024,5537792,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80327562 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,5537792,5570560,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77133435 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L104
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,5537792,5570560,1687488,1703936,97,98⟩ ⟨2621440,256,5537792,5570560,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C061
namespace L105
def region : Geom := ⟨2621440,256,5537792,5570560,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77133435 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1310720,128,2785280,2818048,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78292617 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L106
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,421872,425984,49,50⟩ ⟨655360,128,1376256,1409024,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C062
namespace L107
def region : Geom := ⟨2621440,128,5505024,5537792,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80327562 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,256,5537792,5570560,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77133435 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L108
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,5537792,5570560,1692688,1703936,99,100⟩ ⟨2621440,256,5537792,5570560,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C063
namespace L109
def region : Geom := ⟨2621440,256,5537792,5570560,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77133435 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1310720,128,2785280,2818048,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78078720 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,421872,425984,25,26⟩ ⟨655360,64,1376256,1409024,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨2621440,128,5505024,5537792,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80412112 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,256,5537792,5570560,1697784,1703936,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77217985 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L112
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,5537792,5570560,1697784,1703936,101,102⟩ ⟨2621440,256,5537792,5570560,1700292,1703936,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C065
namespace L113
def region : Geom := ⟨2621440,256,5537792,5570560,1700292,1703936,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77217985 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1310720,128,2785280,2818048,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78163270 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L114
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,424446,425984,51,52⟩ ⟨655360,128,1376256,1409024,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C066
namespace L115
def region : Geom := ⟨655360,1024,1376256,1409024,425694,425984,408,409⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77733330 := PieceCheck.leaf _ _ _ _ 1000000000 928820346 370530382 hor ver (by decide +kernel)
end L115
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,425694,425984,409,410⟩ ⟨655360,1024,1376256,1409024,425848,425984,409,410⟩ 9 (425848/655360) = true := by decide +kernel
end C067
namespace L116
def region : Geom := ⟨655360,1024,1376256,1409024,425848,425984,409,410⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77733330 := PieceCheck.leaf _ _ _ _ 1000000000 928507954 371312507 hor ver (by decide +kernel)
end L116
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1376256,1409024,425694,425984,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1376256,1409024,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1376256,1409024,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66139183 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1376256,1409024,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66139183 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1376256,1409024,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66139183 71640941 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71640941 73738042 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 73738042 74478098 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 74478098 74718961 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1589480,1618094,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 74718961 74754095 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 74754095 74856270 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,44040192,44302336,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 74856270 78921677 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44302336,44564480,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 74856270 75812555 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 75812555 76338183 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 75812555 76399246 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44302336,44564480,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av006 74856270 76120332 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 76120332 76645960 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av011 76120332 76570619 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 74754095 75204382 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1596436,1618094,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av004 74718961 74821136 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6385744,6429060,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 74821136 75531634 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1376256,1409024,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66139183 71640941 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71640941 73738042 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 73738042 74478098 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 74478098 74718961 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1589480,1618094,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 74718961 74754095 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 74754095 74856270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,128,44040192,44302336,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 74856270 78921677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,256,44302336,44564480,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 74856270 75812555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 75812555 76338183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 75812555 76399246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,44302336,44564480,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av006 74856270 76120332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 76120332 76645960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av011 76120332 76570619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 74754095 75204382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1596436,1618094,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av004 74718961 74821136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6385744,6429060,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 74821136 75531634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6385744,6429060,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 75531634 76402914 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44040192,44302336,12771488,12858120,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 76402914 79597041 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25542976,25716240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av017 76402914 76928542 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25542976,25716240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 76402914 76853201 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av016 75531634 76438048 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44040192,44302336,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 76438048 79632175 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av021 76438048 76963676 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p024 State.av021 76438048 76888335 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6385744,6429060,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av015 74821136 75431879 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p026 State.av025 75431879 76169281 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av003 74478098 74951408 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 74951408 75531634 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6413120,6463448,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 75531634 76402914 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44040192,44302336,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 76402914 79597041 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44302336,44564480,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av029 76402914 76438048 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,88604672,88866816,25679616,25853792,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p032 State.av031 76438048 76963676 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6385744,6429060,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 75531634 76402914 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,256,44040192,44302336,12771488,12858120,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 76402914 79597041 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25542976,25716240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av017 76402914 76928542 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25542976,25716240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 76402914 76853201 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av016 75531634 76438048 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,44040192,44302336,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 76438048 79632175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,256,88604672,88866816,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av021 76438048 76963676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,256,88866816,89128960,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p024 State.av021 76438048 76888335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6385744,6429060,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av015 74821136 75431879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p026 State.av025 75431879 76169281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av003 74478098 74951408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 74951408 75531634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6413120,6463448,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 75531634 76402914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,256,44040192,44302336,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 76402914 79597041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,44302336,44564480,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av029 76402914 76438048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,88604672,88866816,25679616,25853792,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p032 State.av031 76438048 76963676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6426640,6463448,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av028 75531634 76402914 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,176160768,177995776,51413120,51707584,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av033 76402914 77192214 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6433360,6463448,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p035 State.av033 76402914 76666586 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,352321536,356253696,102933760,103415168,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p036 State.av035 76666586 77192214 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av027 74951408 76394147 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av027 74951408 75269124 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 75269124 75795306 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 75795306 76666586 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p041 State.av039 75795306 76666586 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,11010048,11141120,3229984,3256888,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p042 State.av041 76666586 77192214 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av038 75269124 76617269 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av002 73738042 75269124 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 75269124 75957078 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6466544,6510194,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 75957078 76828358 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6466544,6510194,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 76828358 77353986 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6479616,6510194,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p048 State.av045 75957078 76828358 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6426640,6463448,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av028 75531634 76402914 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨83886080,512,176160768,177995776,51413120,51707584,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av033 76402914 77192214 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6433360,6463448,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p035 State.av033 76402914 76666586 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨167772160,512,352321536,356253696,102933760,103415168,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p036 State.av035 76666586 77192214 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av027 74951408 76394147 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av027 74951408 75269124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 75269124 75795306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 75795306 76666586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p041 State.av039 75795306 76666586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,11010048,11141120,3229984,3256888,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p042 State.av041 76666586 77192214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av038 75269124 76617269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av002 73738042 75269124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,22020096,22282240,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 75269124 75957078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6466544,6510194,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 75957078 76828358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6466544,6510194,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 76828358 77353986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6479616,6510194,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p048 State.av045 75957078 76828358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6486112,6510194,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p049 State.av045 75957078 76828358 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av044 75269124 76711863 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p051 State.av044 75269124 75446629 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av051 75446629 75957078 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,44040192,44433408,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av052 75957078 79151205 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,44433408,44564480,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 75957078 76866018 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44433408,44564480,12985152,13107688,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p055 State.av054 76866018 77391646 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44433408,44564480,13010880,13107688,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p056 State.av054 76866018 77391646 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av051 75446629 76794774 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av044 75269124 75710301 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av058 75710301 76351190 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,44040192,44433408,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 76351190 79545317 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,44433408,44564480,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 76351190 77088592 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av058 75710301 76897990 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p063 State.av058 75710301 75872073 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p064 State.av063 75872073 76266185 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,22020096,22282240,6486112,6510194,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p049 State.av045 75957078 76828358 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,128,22282240,22544384,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av044 75269124 76711863 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p051 State.av044 75269124 75446629 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av051 75446629 75957078 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,128,44040192,44433408,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av052 75957078 79151205 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,128,44433408,44564480,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 75957078 76866018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,256,44433408,44564480,12985152,13107688,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p055 State.av054 76866018 77391646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,256,44433408,44564480,13010880,13107688,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p056 State.av054 76866018 77391646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av051 75446629 76794774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av044 75269124 75710301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av058 75710301 76351190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,128,44040192,44433408,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 76351190 79545317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,128,44433408,44564480,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 76351190 77088592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av058 75710301 76897990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p063 State.av058 75710301 75872073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p064 State.av063 75872073 76266185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p065 State.av064 76266185 77003587 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p066 State.av063 75872073 77059762 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av001 71640941 75541853 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 75541853 76609475 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 76609475 77088592 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 77088592 78520841 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av068 76609475 77088592 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p072 State.av071 77088592 77614220 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p073 State.av071 77088592 78597785 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av068 76609475 77088592 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2752512,2785280,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 77088592 77614220 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2752512,2785280,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p076 State.av074 77088592 77614220 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2752512,2785280,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p077 State.av074 77088592 77614220 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2752512,2785280,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p078 State.av074 77088592 77706770 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av067 75541853 77088592 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2752512,2785280,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 77088592 77791320 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p065 State.av064 76266185 77003587 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p066 State.av063 75872073 77059762 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av001 71640941 75541853 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 75541853 76609475 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 76609475 77088592 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 77088592 78520841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av068 76609475 77088592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p072 State.av071 77088592 77614220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p073 State.av071 77088592 78597785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av068 76609475 77088592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,2752512,2785280,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 77088592 77614220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,2752512,2785280,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p076 State.av074 77088592 77614220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,2752512,2785280,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p077 State.av074 77088592 77614220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,2752512,2785280,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p078 State.av074 77088592 77706770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av067 75541853 77088592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,2752512,2785280,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 77088592 77791320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2785280,2818048,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av079 77088592 77538879 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p082 State.av079 77088592 80282719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p083 State.av079 77088592 77725284 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1671248,1703936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p084 State.av079 77088592 80282719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1671248,1703936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p085 State.av079 77088592 77725284 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1674020,1703936,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p086 State.av079 77088592 80282719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1674020,1703936,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p087 State.av079 77088592 77725284 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av079 77088592 80282719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p089 State.av079 77088592 77511387 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p090 State.av079 77088592 80282719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p091 State.av079 77088592 77511387 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p092 State.av079 77088592 80282719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p093 State.av079 77088592 77511387 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p094 State.av079 77088592 80282719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p095 State.av079 77088592 77511387 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1376256,1409024,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av000 66139183 72123702 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,2785280,2818048,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av079 77088592 77538879 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p082 State.av079 77088592 80282719 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p083 State.av079 77088592 77725284 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1671248,1703936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p084 State.av079 77088592 80282719 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1671248,1703936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p085 State.av079 77088592 77725284 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1674020,1703936,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p086 State.av079 77088592 80282719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1674020,1703936,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p087 State.av079 77088592 77725284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av079 77088592 80282719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p089 State.av079 77088592 77511387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p090 State.av079 77088592 80282719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p091 State.av079 77088592 77511387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p092 State.av079 77088592 80282719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p093 State.av079 77088592 77511387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p094 State.av079 77088592 80282719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5636096,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p095 State.av079 77088592 77511387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,8,1376256,1409024,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av000 66139183 72123702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1376256,1409024,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 72123702 77133435 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 77133435 80327562 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av097 77133435 78292617 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p100 State.av097 77133435 80327562 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p101 State.av097 77133435 78078720 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av097 77133435 77217985 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av102 77217985 80412112 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av102 77217985 78163270 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av102 77217985 77733330 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 72123702 77133435 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 77133435 80327562 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av097 77133435 78292617 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p100 State.av097 77133435 80327562 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p101 State.av097 77133435 78078720 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av097 77133435 77217985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av102 77217985 80412112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av102 77217985 78163270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av102 77217985 77733330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12715840,12830296,64,65⟩ State.av007 78921677 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12743776,12830296,65,66⟩ State.av007 78921677 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12715840,12830296,65,66⟩ State.av007 78921677 := FitPiece.clip (398243/655360) ⟨20971520,256,44040192,44302336,12743776,12830296,65,66⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,128,44040192,44302336,12715840,12830296,32,33⟩ State.av007 78921677 := FitPiece.cutT 2 (by decide) 65 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,128,44040192,44302336,12715840,12830296,32,33⟩ State.av006 74856270 := FitPiece.fee F007.valid n0018
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25431680,25660592,128,129⟩ State.av009 76338183 := FitPiece.plain (L002.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25459648,25660592,129,130⟩ State.av009 76338183 := FitPiece.plain (L003.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25431680,25660592,129,130⟩ State.av009 76338183 := FitPiece.clip (397807/655360) ⟨41943040,512,88604672,88866816,25459648,25660592,129,130⟩ C002.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25431680,25660592,64,65⟩ State.av009 76338183 := FitPiece.cutT 2 (by decide) 129 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25431680,25660592,64,65⟩ State.av008 75812555 := FitPiece.fee F009.valid n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25431680,25660592,64,65⟩ State.av010 76399246 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25431680,25660592,64,65⟩ State.av008 75812555 := FitPiece.fee F010.valid n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12715840,12830296,64,65⟩ State.av008 75812555 := FitPiece.cutX 2 (by decide) 88866816 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12715840,12830296,64,65⟩ State.av006 74856270 := FitPiece.fee F008.valid n0024
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25487552,25660592,130,131⟩ State.av012 76645960 := FitPiece.plain (L005.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25515328,25660592,131,132⟩ State.av012 76645960 := FitPiece.plain (L006.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25487552,25660592,131,132⟩ State.av012 76645960 := FitPiece.clip (398677/655360) ⟨41943040,512,88604672,88866816,25515328,25660592,131,132⟩ C004.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25487552,25660592,65,66⟩ State.av012 76645960 := FitPiece.cutT 2 (by decide) 131 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25487552,25660592,65,66⟩ State.av011 76120332 := FitPiece.fee F012.valid n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25487552,25660592,65,66⟩ State.av013 76570619 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25487552,25660592,65,66⟩ State.av011 76120332 := FitPiece.fee F013.valid n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12743776,12830296,65,66⟩ State.av011 76120332 := FitPiece.cutX 2 (by decide) 88866816 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12743776,12830296,65,66⟩ State.av006 74856270 := FitPiece.fee F011.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12715840,12830296,65,66⟩ State.av006 74856270 := FitPiece.clip (398243/655360) ⟨20971520,256,44302336,44564480,12743776,12830296,65,66⟩ C003.ok n0033
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,128,44302336,44564480,12715840,12830296,32,33⟩ State.av006 74856270 := FitPiece.cutT 2 (by decide) 65 n0023 n0032
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6357920,6415148,32,33⟩ State.av006 74856270 := FitPiece.cutX 2 (by decide) 44302336 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6357920,6415148,32,33⟩ State.av005 74754095 := FitPiece.fee F006.valid n0016
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6357920,6415148,128,129⟩ State.av014 75204382 := FitPiece.plain (L008.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6364912,6415148,129,130⟩ State.av014 75204382 := FitPiece.plain (L009.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6357920,6415148,129,130⟩ State.av014 75204382 := FitPiece.clip (397807/655360) ⟨10485760,512,22282240,22544384,6364912,6415148,129,130⟩ C005.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6357920,6415148,64,65⟩ State.av014 75204382 := FitPiece.cutT 2 (by decide) 129 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6371888,6415148,130,131⟩ State.av014 75204382 := FitPiece.plain (L010.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6378832,6415148,131,132⟩ State.av014 75204382 := FitPiece.plain (L011.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6371888,6415148,131,132⟩ State.av014 75204382 := FitPiece.clip (398677/655360) ⟨10485760,512,22282240,22544384,6378832,6415148,131,132⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6371888,6415148,65,66⟩ State.av014 75204382 := FitPiece.cutT 2 (by decide) 131 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6357920,6415148,65,66⟩ State.av014 75204382 := FitPiece.clip (398243/655360) ⟨10485760,256,22282240,22544384,6371888,6415148,65,66⟩ C006.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6357920,6415148,32,33⟩ State.av014 75204382 := FitPiece.cutT 2 (by decide) 65 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6357920,6415148,32,33⟩ State.av005 74754095 := FitPiece.fee F014.valid n0043
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3178960,3207574,32,33⟩ State.av005 74754095 := FitPiece.cutX 2 (by decide) 22282240 n0015 n0042
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3207574,3236188,32,33⟩ State.av005 74754095 := FitPiece.plain (L012.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1589480,1618094,32,33⟩ State.av005 74754095 := FitPiece.cutY 2 (by decide) 3207574 n0014 n0053
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1589480,1618094,32,33⟩ State.av004 74718961 := FitPiece.fee F005.valid n0013
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12771488,12858120,66,67⟩ State.av018 79597041 := FitPiece.plain (L013.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12771488,12858120,66,67⟩ State.av017 76402914 := FitPiece.fee F018.valid n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25542976,25716240,132,133⟩ State.av019 76928542 := FitPiece.plain (L014.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25570496,25716240,133,134⟩ State.av019 76928542 := FitPiece.plain (L015.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25542976,25716240,133,134⟩ State.av019 76928542 := FitPiece.clip (399539/655360) ⟨41943040,512,88604672,88866816,25570496,25716240,133,134⟩ C009.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25542976,25716240,66,67⟩ State.av019 76928542 := FitPiece.cutT 2 (by decide) 133 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25542976,25716240,66,67⟩ State.av017 76402914 := FitPiece.fee F019.valid n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25542976,25716240,66,67⟩ State.av020 76853201 := FitPiece.plain (L016.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25542976,25716240,66,67⟩ State.av017 76402914 := FitPiece.fee F020.valid n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12771488,12858120,66,67⟩ State.av017 76402914 := FitPiece.cutX 2 (by decide) 88866816 n0065 n0070
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6385744,6429060,66,67⟩ State.av017 76402914 := FitPiece.cutX 2 (by decide) 44302336 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6385744,6429060,66,67⟩ State.av016 75531634 := FitPiece.fee F017.valid n0061
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12798976,12858120,67,68⟩ State.av022 79632175 := FitPiece.plain (L017.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12798976,12858120,67,68⟩ State.av021 76438048 := FitPiece.fee F022.valid n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25597952,25716240,134,135⟩ State.av023 76963676 := FitPiece.plain (L018.paid State.av023)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25625280,25716240,135,136⟩ State.av023 76963676 := FitPiece.plain (L019.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25597952,25716240,135,136⟩ State.av023 76963676 := FitPiece.clip (400395/655360) ⟨41943040,512,88604672,88866816,25625280,25716240,135,136⟩ C011.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25597952,25716240,67,68⟩ State.av023 76963676 := FitPiece.cutT 2 (by decide) 135 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨41943040,256,88604672,88866816,25597952,25716240,67,68⟩ State.av021 76438048 := FitPiece.fee F023.valid n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25597952,25716240,67,68⟩ State.av024 76888335 := FitPiece.plain (L020.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,256,88866816,89128960,25597952,25716240,67,68⟩ State.av021 76438048 := FitPiece.fee F024.valid n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12798976,12858120,67,68⟩ State.av021 76438048 := FitPiece.cutX 2 (by decide) 88866816 n0078 n0083
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6399488,6429060,67,68⟩ State.av021 76438048 := FitPiece.cutX 2 (by decide) 44302336 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6399488,6429060,67,68⟩ State.av016 75531634 := FitPiece.fee F021.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6385744,6429060,67,68⟩ State.av016 75531634 := FitPiece.clip (399968/655360) ⟨10485760,256,22020096,22282240,6399488,6429060,67,68⟩ C010.ok n0073
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6385744,6429060,33,34⟩ State.av016 75531634 := FitPiece.cutT 2 (by decide) 67 n0060 n0072
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6385744,6429060,33,34⟩ State.av015 74821136 := FitPiece.fee F016.valid n0059
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6385744,6429060,132,133⟩ State.av025 75431879 := FitPiece.plain (L021.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6392624,6429060,133,134⟩ State.av025 75431879 := FitPiece.plain (L022.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,22282240,22544384,6385744,6429060,133,134⟩ State.av025 75431879 := FitPiece.clip (399539/655360) ⟨10485760,512,22282240,22544384,6392624,6429060,133,134⟩ C012.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6385744,6429060,66,67⟩ State.av025 75431879 := FitPiece.cutT 2 (by decide) 133 n0088 n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6399488,6429060,67,68⟩ State.av026 76169281 := FitPiece.plain (L023.paid State.av026)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6399488,6429060,67,68⟩ State.av025 75431879 := FitPiece.fee F026.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6385744,6429060,67,68⟩ State.av025 75431879 := FitPiece.clip (399968/655360) ⟨10485760,256,22282240,22544384,6399488,6429060,67,68⟩ C013.ok n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6385744,6429060,33,34⟩ State.av025 75431879 := FitPiece.cutT 2 (by decide) 67 n0087 n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6385744,6429060,33,34⟩ State.av015 74821136 := FitPiece.fee F025.valid n0086
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3192872,3214530,33,34⟩ State.av015 74821136 := FitPiece.cutX 2 (by decide) 22282240 n0058 n0085
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3214530,3236188,33,34⟩ State.av015 74821136 := FitPiece.plain (L024.paid State.av015)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1596436,1618094,33,34⟩ State.av015 74821136 := FitPiece.cutY 2 (by decide) 3214530 n0057 n0094
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1596436,1618094,33,34⟩ State.av004 74718961 := FitPiece.fee F015.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1589480,1618094,33,34⟩ State.av004 74718961 := FitPiece.clip (399109/655360) ⟨2621440,128,5505024,5636096,1596436,1618094,33,34⟩ C008.ok n0055
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1589480,1618094,16,17⟩ State.av004 74718961 := FitPiece.cutT 2 (by decide) 33 n0012 n0054
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1618094,1703936,16,17⟩ State.av004 74718961 := FitPiece.plain (L025.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,397370,425984,16,17⟩ State.av004 74718961 := FitPiece.cutY 4 (by decide) 1618094 n0011 n0095
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,397370,425984,16,17⟩ State.av003 74478098 := FitPiece.fee F004.valid n0010
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12826240,12926896,68,69⟩ State.av030 79597041 := FitPiece.plain (L026.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44302336,12826240,12926896,68,69⟩ State.av029 76402914 := FitPiece.fee F030.valid n0107
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,1024,44302336,44564480,12826240,12926896,272,273⟩ State.av031 76438048 := FitPiece.plain (L027.paid State.av031)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,1024,44302336,44564480,12833024,12926896,273,274⟩ State.av031 76438048 := FitPiece.plain (L028.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,44302336,44564480,12826240,12926896,273,274⟩ State.av031 76438048 := FitPiece.clip (401032/655360) ⟨20971520,1024,44302336,44564480,12833024,12926896,273,274⟩ C015.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,512,44302336,44564480,12826240,12926896,136,137⟩ State.av031 76438048 := FitPiece.cutT 2 (by decide) 273 n0111 n0112
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25679616,25853792,137,138⟩ State.av032 76963676 := FitPiece.plain (L029.paid State.av032)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,512,88604672,88866816,25679616,25853792,137,138⟩ State.av031 76438048 := FitPiece.fee F032.valid n0117
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,512,88866816,89128960,25679616,25853792,137,138⟩ State.av031 76438048 := FitPiece.plain (L030.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,44302336,44564480,12839808,12926896,137,138⟩ State.av031 76438048 := FitPiece.cutX 2 (by decide) 88866816 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,512,44302336,44564480,12826240,12926896,137,138⟩ State.av031 76438048 := FitPiece.clip (401244/655360) ⟨20971520,512,44302336,44564480,12839808,12926896,137,138⟩ C016.ok n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12826240,12926896,68,69⟩ State.av031 76438048 := FitPiece.cutT 2 (by decide) 137 n0110 n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,256,44302336,44564480,12826240,12926896,68,69⟩ State.av029 76402914 := FitPiece.fee F031.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6413120,6463448,68,69⟩ State.av029 76402914 := FitPiece.cutX 2 (by decide) 44302336 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6413120,6463448,68,69⟩ State.av028 75531634 := FitPiece.fee F029.valid n0105
theorem n0124 : FitPiece.Good Runs9.All.table ⟨83886080,512,176160768,177995776,51413120,51707584,138,139⟩ State.av034 77192214 := FitPiece.plain (L031.paid State.av034)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨83886080,512,176160768,177995776,51413120,51707584,138,139⟩ State.av033 76402914 := FitPiece.fee F034.valid n0124
theorem n0125 : FitPiece.Good Runs9.All.table ⟨83886080,512,177995776,178257920,51413120,51707584,138,139⟩ State.av033 76402914 := FitPiece.plain (L032.paid State.av033)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6426640,6463448,138,139⟩ State.av033 76402914 := FitPiece.cutX 8 (by decide) 177995776 n0123 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨167772160,512,352321536,356253696,102933760,103415168,139,140⟩ State.av036 77192214 := FitPiece.plain (L033.paid State.av036)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨167772160,512,352321536,356253696,102933760,103415168,139,140⟩ State.av035 76666586 := FitPiece.fee F036.valid n0130
theorem n0131 : FitPiece.Good Runs9.All.table ⟨167772160,512,356253696,356515840,102933760,103415168,139,140⟩ State.av035 76666586 := FitPiece.plain (L034.paid State.av035)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6433360,6463448,139,140⟩ State.av035 76666586 := FitPiece.cutX 16 (by decide) 356253696 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6433360,6463448,139,140⟩ State.av033 76402914 := FitPiece.fee F035.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6426640,6463448,139,140⟩ State.av033 76402914 := FitPiece.clip (402085/655360) ⟨10485760,512,22020096,22282240,6433360,6463448,139,140⟩ C018.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6426640,6463448,69,70⟩ State.av033 76402914 := FitPiece.cutT 2 (by decide) 139 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6426640,6463448,69,70⟩ State.av028 75531634 := FitPiece.fee F033.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6413120,6463448,69,70⟩ State.av028 75531634 := FitPiece.clip (401665/655360) ⟨10485760,256,22020096,22282240,6426640,6463448,69,70⟩ C017.ok n0120
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6413120,6463448,34,35⟩ State.av028 75531634 := FitPiece.cutT 2 (by decide) 69 n0104 n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6413120,6463448,34,35⟩ State.av027 74951408 := FitPiece.fee F028.valid n0103
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6413120,6463448,68,69⟩ State.av037 76394147 := FitPiece.plain (L035.paid State.av037)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6426640,6463448,69,70⟩ State.av037 76394147 := FitPiece.plain (L036.paid State.av037)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6413120,6463448,69,70⟩ State.av037 76394147 := FitPiece.clip (401665/655360) ⟨10485760,256,22282240,22544384,6426640,6463448,69,70⟩ C019.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6413120,6463448,34,35⟩ State.av037 76394147 := FitPiece.cutT 2 (by decide) 69 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6413120,6463448,34,35⟩ State.av027 74951408 := FitPiece.fee F037.valid n0133
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3206560,3231724,34,35⟩ State.av027 74951408 := FitPiece.cutX 2 (by decide) 22282240 n0102 n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3231724,3256888,34,35⟩ State.av027 74951408 := FitPiece.plain (L037.paid State.av027)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1603280,1628444,34,35⟩ State.av027 74951408 := FitPiece.cutY 2 (by decide) 3231724 n0101 n0137
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,2048,11010048,11141120,3220024,3256888,560,561⟩ State.av040 76666586 := FitPiece.plain (L038.paid State.av040)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,2048,11010048,11141120,3220864,3256888,561,562⟩ State.av040 76666586 := FitPiece.plain (L039.paid State.av040)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,2048,11010048,11141120,3220024,3256888,561,562⟩ State.av040 76666586 := FitPiece.clip (402608/655360) ⟨5242880,2048,11010048,11141120,3220864,3256888,561,562⟩ C021.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3220024,3256888,280,281⟩ State.av040 76666586 := FitPiece.cutT 2 (by decide) 561 n0147 n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3221696,3256888,281,282⟩ State.av040 76666586 := FitPiece.plain (L040.paid State.av040)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3220024,3256888,281,282⟩ State.av040 76666586 := FitPiece.clip (402712/655360) ⟨5242880,1024,11010048,11141120,3221696,3256888,281,282⟩ C022.ok n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3220024,3256888,140,141⟩ State.av040 76666586 := FitPiece.cutT 2 (by decide) 281 n0146 n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3223360,3256888,282,283⟩ State.av040 76666586 := FitPiece.plain (L041.paid State.av040)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3225024,3256888,283,284⟩ State.av040 76666586 := FitPiece.plain (L042.paid State.av040)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3223360,3256888,283,284⟩ State.av040 76666586 := FitPiece.clip (403128/655360) ⟨5242880,1024,11010048,11141120,3225024,3256888,283,284⟩ C024.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3223360,3256888,141,142⟩ State.av040 76666586 := FitPiece.cutT 2 (by decide) 283 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3220024,3256888,141,142⟩ State.av040 76666586 := FitPiece.clip (402920/655360) ⟨5242880,512,11010048,11141120,3223360,3256888,141,142⟩ C023.ok n0153
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3220024,3256888,70,71⟩ State.av040 76666586 := FitPiece.cutT 2 (by decide) 141 n0145 n0152
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3220024,3256888,70,71⟩ State.av039 75795306 := FitPiece.fee F040.valid n0144
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3226680,3256888,284,285⟩ State.av041 76666586 := FitPiece.plain (L043.paid State.av041)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3228328,3256888,285,286⟩ State.av041 76666586 := FitPiece.plain (L044.paid State.av041)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11010048,11141120,3226680,3256888,285,286⟩ State.av041 76666586 := FitPiece.clip (403541/655360) ⟨5242880,1024,11010048,11141120,3228328,3256888,285,286⟩ C026.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3226680,3256888,142,143⟩ State.av041 76666586 := FitPiece.cutT 2 (by decide) 285 n0161 n0162
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3229984,3256888,143,144⟩ State.av042 77192214 := FitPiece.plain (L045.paid State.av042)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3229984,3256888,143,144⟩ State.av041 76666586 := FitPiece.fee F042.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3226680,3256888,143,144⟩ State.av041 76666586 := FitPiece.clip (403748/655360) ⟨5242880,512,11010048,11141120,3229984,3256888,143,144⟩ C027.ok n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3226680,3256888,71,72⟩ State.av041 76666586 := FitPiece.cutT 2 (by decide) 143 n0160 n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3226680,3256888,71,72⟩ State.av039 75795306 := FitPiece.fee F041.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3220024,3256888,71,72⟩ State.av039 75795306 := FitPiece.clip (403335/655360) ⟨5242880,256,11010048,11141120,3226680,3256888,71,72⟩ C025.ok n0158
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3220024,3256888,35,36⟩ State.av039 75795306 := FitPiece.cutT 2 (by decide) 71 n0143 n0157
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3220024,3256888,35,36⟩ State.av038 75269124 := FitPiece.fee F039.valid n0142
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3220024,3256888,70,71⟩ State.av043 76617269 := FitPiece.plain (L046.paid State.av043)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3226680,3256888,71,72⟩ State.av043 76617269 := FitPiece.plain (L047.paid State.av043)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3220024,3256888,71,72⟩ State.av043 76617269 := FitPiece.clip (403335/655360) ⟨5242880,256,11141120,11272192,3226680,3256888,71,72⟩ C028.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3220024,3256888,35,36⟩ State.av043 76617269 := FitPiece.cutT 2 (by decide) 71 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3220024,3256888,35,36⟩ State.av038 75269124 := FitPiece.fee F043.valid n0168
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1610012,1628444,35,36⟩ State.av038 75269124 := FitPiece.cutX 2 (by decide) 11141120 n0141 n0167
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1610012,1628444,35,36⟩ State.av027 74951408 := FitPiece.fee F038.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1603280,1628444,35,36⟩ State.av027 74951408 := FitPiece.clip (402503/655360) ⟨2621440,128,5505024,5636096,1610012,1628444,35,36⟩ C020.ok n0139
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1603280,1628444,17,18⟩ State.av027 74951408 := FitPiece.cutT 2 (by decide) 35 n0100 n0138
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1628444,1703936,17,18⟩ State.av027 74951408 := FitPiece.plain (L048.paid State.av027)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,400820,425984,17,18⟩ State.av027 74951408 := FitPiece.cutY 4 (by decide) 1628444 n0099 n0172
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,400820,425984,17,18⟩ State.av003 74478098 := FitPiece.fee F027.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,397370,425984,17,18⟩ State.av003 74478098 := FitPiece.clip (400820/655360) ⟨655360,64,1376256,1409024,400820,425984,17,18⟩ C014.ok n0097
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,397370,425984,8,9⟩ State.av003 74478098 := FitPiece.cutT 2 (by decide) 17 n0009 n0096
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,397370,425984,8,9⟩ State.av002 73738042 := FitPiece.fee F003.valid n0008
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6466544,6510194,144,145⟩ State.av047 77353986 := FitPiece.plain (L049.paid State.av047)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6466544,6510194,144,145⟩ State.av046 76828358 := FitPiece.fee F047.valid n0185
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6473088,6510194,145,146⟩ State.av046 76828358 := FitPiece.plain (L050.paid State.av046)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6466544,6510194,145,146⟩ State.av046 76828358 := FitPiece.clip (404568/655360) ⟨10485760,512,22020096,22282240,6473088,6510194,145,146⟩ C030.ok n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6466544,6510194,72,73⟩ State.av046 76828358 := FitPiece.cutT 2 (by decide) 145 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6466544,6510194,72,73⟩ State.av045 75957078 := FitPiece.fee F046.valid n0183
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6479616,6510194,146,147⟩ State.av048 76828358 := FitPiece.plain (L051.paid State.av048)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6479616,6510194,146,147⟩ State.av045 75957078 := FitPiece.fee F048.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6486112,6510194,147,148⟩ State.av049 76828358 := FitPiece.plain (L052.paid State.av049)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6486112,6510194,147,148⟩ State.av045 75957078 := FitPiece.fee F049.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6479616,6510194,147,148⟩ State.av045 75957078 := FitPiece.clip (405382/655360) ⟨10485760,512,22020096,22282240,6486112,6510194,147,148⟩ C032.ok n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6479616,6510194,73,74⟩ State.av045 75957078 := FitPiece.cutT 2 (by decide) 147 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6466544,6510194,73,74⟩ State.av045 75957078 := FitPiece.clip (404976/655360) ⟨10485760,256,22020096,22282240,6479616,6510194,73,74⟩ C031.ok n0189
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6466544,6510194,36,37⟩ State.av045 75957078 := FitPiece.cutT 2 (by decide) 73 n0182 n0188
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,6466544,6510194,36,37⟩ State.av044 75269124 := FitPiece.fee F045.valid n0181
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6466544,6510194,72,73⟩ State.av050 76711863 := FitPiece.plain (L053.paid State.av050)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6479616,6510194,73,74⟩ State.av050 76711863 := FitPiece.plain (L054.paid State.av050)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6466544,6510194,73,74⟩ State.av050 76711863 := FitPiece.clip (404976/655360) ⟨10485760,256,22282240,22544384,6479616,6510194,73,74⟩ C033.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6466544,6510194,36,37⟩ State.av050 76711863 := FitPiece.cutT 2 (by decide) 73 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,6466544,6510194,36,37⟩ State.av044 75269124 := FitPiece.fee F050.valid n0196
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3233272,3255097,36,37⟩ State.av044 75269124 := FitPiece.cutX 2 (by decide) 22282240 n0180 n0195
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3255097,3276922,36,37⟩ State.av044 75269124 := FitPiece.plain (L055.paid State.av044)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1616636,1638461,36,37⟩ State.av044 75269124 := FitPiece.cutY 2 (by decide) 3255097 n0179 n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,128,44040192,44433408,12985152,13107688,37,38⟩ State.av053 79151205 := FitPiece.plain (L056.paid State.av053)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,128,44040192,44433408,12985152,13107688,37,38⟩ State.av052 75957078 := FitPiece.fee F053.valid n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,12985152,13107688,74,75⟩ State.av055 77391646 := FitPiece.plain (L057.paid State.av055)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,12985152,13107688,74,75⟩ State.av054 76866018 := FitPiece.fee F055.valid n0211
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,13010880,13107688,75,76⟩ State.av056 77391646 := FitPiece.plain (L058.paid State.av056)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,13010880,13107688,75,76⟩ State.av054 76866018 := FitPiece.fee F056.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,12985152,13107688,75,76⟩ State.av054 76866018 := FitPiece.clip (406590/655360) ⟨20971520,256,44433408,44564480,13010880,13107688,75,76⟩ C035.ok n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,128,44433408,44564480,12985152,13107688,37,38⟩ State.av054 76866018 := FitPiece.cutT 2 (by decide) 75 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,128,44433408,44564480,12985152,13107688,37,38⟩ State.av052 75957078 := FitPiece.fee F054.valid n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3246288,3276922,37,38⟩ State.av052 75957078 := FitPiece.cutX 4 (by decide) 44433408 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3246288,3276922,37,38⟩ State.av051 75446629 := FitPiece.fee F052.valid n0205
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3246288,3276922,74,75⟩ State.av057 76794774 := FitPiece.plain (L059.paid State.av057)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3252720,3276922,75,76⟩ State.av057 76794774 := FitPiece.plain (L060.paid State.av057)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3246288,3276922,75,76⟩ State.av057 76794774 := FitPiece.clip (406590/655360) ⟨5242880,256,11141120,11272192,3252720,3276922,75,76⟩ C036.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3246288,3276922,37,38⟩ State.av057 76794774 := FitPiece.cutT 2 (by decide) 75 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3246288,3276922,37,38⟩ State.av051 75446629 := FitPiece.fee F057.valid n0216
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1623144,1638461,37,38⟩ State.av051 75446629 := FitPiece.cutX 2 (by decide) 11141120 n0204 n0215
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1623144,1638461,37,38⟩ State.av044 75269124 := FitPiece.fee F051.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1616636,1638461,37,38⟩ State.av044 75269124 := FitPiece.clip (405786/655360) ⟨2621440,128,5505024,5636096,1623144,1638461,37,38⟩ C034.ok n0202
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1616636,1638461,18,19⟩ State.av044 75269124 := FitPiece.cutT 2 (by decide) 37 n0178 n0201
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1638461,1703936,18,19⟩ State.av044 75269124 := FitPiece.plain (L061.paid State.av044)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,404159,425984,18,19⟩ State.av044 75269124 := FitPiece.cutY 4 (by decide) 1638461 n0177 n0220
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,128,44040192,44433408,13036352,13185136,38,39⟩ State.av060 79545317 := FitPiece.plain (L062.paid State.av060)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,128,44040192,44433408,13036352,13185136,38,39⟩ State.av059 76351190 := FitPiece.fee F060.valid n0229
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,13036352,13185136,76,77⟩ State.av061 77088592 := FitPiece.plain (L063.paid State.av061)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,13061632,13185136,77,78⟩ State.av061 77088592 := FitPiece.plain (L064.paid State.av061)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,256,44433408,44564480,13036352,13185136,77,78⟩ State.av061 77088592 := FitPiece.clip (408176/655360) ⟨20971520,256,44433408,44564480,13061632,13185136,77,78⟩ C038.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,128,44433408,44564480,13036352,13185136,38,39⟩ State.av061 77088592 := FitPiece.cutT 2 (by decide) 77 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,128,44433408,44564480,13036352,13185136,38,39⟩ State.av059 76351190 := FitPiece.fee F061.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3259088,3296284,38,39⟩ State.av059 76351190 := FitPiece.cutX 4 (by decide) 44433408 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3259088,3296284,38,39⟩ State.av058 75710301 := FitPiece.fee F059.valid n0227
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3259088,3296284,76,77⟩ State.av062 76897990 := FitPiece.plain (L065.paid State.av062)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3265408,3296284,77,78⟩ State.av062 76897990 := FitPiece.plain (L066.paid State.av062)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3259088,3296284,77,78⟩ State.av062 76897990 := FitPiece.clip (408176/655360) ⟨5242880,256,11141120,11272192,3265408,3296284,77,78⟩ C039.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3259088,3296284,38,39⟩ State.av062 76897990 := FitPiece.cutT 2 (by decide) 77 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3259088,3296284,38,39⟩ State.av058 75710301 := FitPiece.fee F062.valid n0236
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1629544,1648142,38,39⟩ State.av058 75710301 := FitPiece.cutX 2 (by decide) 11141120 n0226 n0235
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3271664,3296284,156,157⟩ State.av064 76266185 := FitPiece.plain (L067.paid State.av064)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3274776,3296284,157,158⟩ State.av064 76266185 := FitPiece.plain (L068.paid State.av064)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3271664,3296284,157,158⟩ State.av064 76266185 := FitPiece.clip (409347/655360) ⟨5242880,512,11010048,11141120,3274776,3296284,157,158⟩ C041.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3271664,3296284,78,79⟩ State.av064 76266185 := FitPiece.cutT 2 (by decide) 157 n0246 n0247
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3277872,3296284,79,80⟩ State.av065 77003587 := FitPiece.plain (L069.paid State.av065)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3277872,3296284,79,80⟩ State.av064 76266185 := FitPiece.fee F065.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3271664,3296284,79,80⟩ State.av064 76266185 := FitPiece.clip (409734/655360) ⟨5242880,256,11010048,11141120,3277872,3296284,79,80⟩ C042.ok n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3271664,3296284,39,40⟩ State.av064 76266185 := FitPiece.cutT 2 (by decide) 79 n0245 n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3271664,3296284,39,40⟩ State.av063 75872073 := FitPiece.fee F064.valid n0244
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3271664,3296284,78,79⟩ State.av066 77059762 := FitPiece.plain (L070.paid State.av066)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3277872,3296284,79,80⟩ State.av066 77059762 := FitPiece.plain (L071.paid State.av066)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3271664,3296284,79,80⟩ State.av066 77059762 := FitPiece.clip (409734/655360) ⟨5242880,256,11141120,11272192,3277872,3296284,79,80⟩ C043.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3271664,3296284,39,40⟩ State.av066 77059762 := FitPiece.cutT 2 (by decide) 79 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3271664,3296284,39,40⟩ State.av063 75872073 := FitPiece.fee F066.valid n0253
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1635832,1648142,39,40⟩ State.av063 75872073 := FitPiece.cutX 2 (by decide) 11141120 n0243 n0252
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1635832,1648142,39,40⟩ State.av058 75710301 := FitPiece.fee F063.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1629544,1648142,39,40⟩ State.av058 75710301 := FitPiece.clip (408958/655360) ⟨2621440,128,5505024,5636096,1635832,1648142,39,40⟩ C040.ok n0241
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1629544,1648142,19,20⟩ State.av058 75710301 := FitPiece.cutT 2 (by decide) 39 n0225 n0240
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1648142,1703936,19,20⟩ State.av058 75710301 := FitPiece.plain (L072.paid State.av058)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,407386,425984,19,20⟩ State.av058 75710301 := FitPiece.cutY 4 (by decide) 1648142 n0224 n0257
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,407386,425984,19,20⟩ State.av044 75269124 := FitPiece.fee F058.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,404159,425984,19,20⟩ State.av044 75269124 := FitPiece.clip (407386/655360) ⟨655360,64,1376256,1409024,407386,425984,19,20⟩ C037.ok n0222
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,404159,425984,9,10⟩ State.av044 75269124 := FitPiece.cutT 2 (by decide) 19 n0176 n0221
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,404159,425984,9,10⟩ State.av002 73738042 := FitPiece.fee F044.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,397370,425984,9,10⟩ State.av002 73738042 := FitPiece.clip (404159/655360) ⟨655360,32,1376256,1409024,404159,425984,9,10⟩ C029.ok n0174
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,397370,425984,4,5⟩ State.av002 73738042 := FitPiece.cutT 2 (by decide) 9 n0007 n0173
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,397370,425984,4,5⟩ State.av001 71640941 := FitPiece.fee F002.valid n0006
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,821004,851968,80,81⟩ State.av069 77088592 := FitPiece.plain (L073.paid State.av069)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,822528,851968,81,82⟩ State.av069 77088592 := FitPiece.plain (L074.paid State.av069)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,821004,851968,81,82⟩ State.av069 77088592 := FitPiece.clip (411264/655360) ⟨1310720,256,2752512,2785280,822528,851968,81,82⟩ C045.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,821004,851968,40,41⟩ State.av069 77088592 := FitPiece.cutT 2 (by decide) 81 n0267 n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,821004,851968,40,41⟩ State.av070 78520841 := FitPiece.plain (L075.paid State.av070)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,821004,851968,40,41⟩ State.av069 77088592 := FitPiece.fee F070.valid n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,410502,425984,40,41⟩ State.av069 77088592 := FitPiece.cutX 2 (by decide) 2785280 n0266 n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,410502,425984,40,41⟩ State.av068 76609475 := FitPiece.fee F069.valid n0265
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,824038,851968,82,83⟩ State.av072 77614220 := FitPiece.plain (L076.paid State.av072)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,825534,851968,83,84⟩ State.av072 77614220 := FitPiece.plain (L077.paid State.av072)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,824038,851968,83,84⟩ State.av072 77614220 := FitPiece.clip (412767/655360) ⟨1310720,256,2752512,2785280,825534,851968,83,84⟩ C047.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,824038,851968,41,42⟩ State.av072 77614220 := FitPiece.cutT 2 (by decide) 83 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,824038,851968,41,42⟩ State.av071 77088592 := FitPiece.fee F072.valid n0276
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,824038,851968,41,42⟩ State.av073 78597785 := FitPiece.plain (L078.paid State.av073)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,824038,851968,41,42⟩ State.av071 77088592 := FitPiece.fee F073.valid n0281
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,412019,425984,41,42⟩ State.av071 77088592 := FitPiece.cutX 2 (by decide) 2785280 n0275 n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,412019,425984,41,42⟩ State.av068 76609475 := FitPiece.fee F071.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,410502,425984,41,42⟩ State.av068 76609475 := FitPiece.clip (412019/655360) ⟨655360,128,1376256,1409024,412019,425984,41,42⟩ C046.ok n0273
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,410502,425984,20,21⟩ State.av068 76609475 := FitPiece.cutT 2 (by decide) 41 n0264 n0272
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,827016,851968,84,85⟩ State.av075 77614220 := FitPiece.plain (L079.paid State.av075)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,827016,851968,84,85⟩ State.av074 77088592 := FitPiece.fee F075.valid n0288
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,827016,851968,84,85⟩ State.av074 77088592 := FitPiece.plain (L080.paid State.av074)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,413508,425984,84,85⟩ State.av074 77088592 := FitPiece.cutX 2 (by decide) 2785280 n0287 n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,828484,851968,85,86⟩ State.av076 77614220 := FitPiece.plain (L081.paid State.av076)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,828484,851968,85,86⟩ State.av074 77088592 := FitPiece.fee F076.valid n0293
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,828484,851968,85,86⟩ State.av074 77088592 := FitPiece.plain (L082.paid State.av074)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,414242,425984,85,86⟩ State.av074 77088592 := FitPiece.cutX 2 (by decide) 2785280 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,413508,425984,85,86⟩ State.av074 77088592 := FitPiece.clip (414242/655360) ⟨655360,256,1376256,1409024,414242,425984,85,86⟩ C049.ok n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,413508,425984,42,43⟩ State.av074 77088592 := FitPiece.cutT 2 (by decide) 85 n0286 n0290
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,829940,851968,86,87⟩ State.av077 77614220 := FitPiece.plain (L083.paid State.av077)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,829940,851968,86,87⟩ State.av074 77088592 := FitPiece.fee F077.valid n0299
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,829940,851968,86,87⟩ State.av074 77088592 := FitPiece.plain (L084.paid State.av074)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,414970,425984,86,87⟩ State.av074 77088592 := FitPiece.cutX 2 (by decide) 2785280 n0298 n0300
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,831380,851968,87,88⟩ State.av078 77706770 := FitPiece.plain (L085.paid State.av078)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,831380,851968,87,88⟩ State.av074 77088592 := FitPiece.fee F078.valid n0304
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,831380,851968,87,88⟩ State.av074 77088592 := FitPiece.plain (L086.paid State.av074)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,415690,425984,87,88⟩ State.av074 77088592 := FitPiece.cutX 2 (by decide) 2785280 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,414970,425984,87,88⟩ State.av074 77088592 := FitPiece.clip (415690/655360) ⟨655360,256,1376256,1409024,415690,425984,87,88⟩ C051.ok n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,414970,425984,43,44⟩ State.av074 77088592 := FitPiece.cutT 2 (by decide) 87 n0297 n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,413508,425984,43,44⟩ State.av074 77088592 := FitPiece.clip (414970/655360) ⟨655360,128,1376256,1409024,414970,425984,43,44⟩ C050.ok n0296
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,413508,425984,21,22⟩ State.av074 77088592 := FitPiece.cutT 2 (by decide) 43 n0285 n0295
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,413508,425984,21,22⟩ State.av068 76609475 := FitPiece.fee F074.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,410502,425984,21,22⟩ State.av068 76609475 := FitPiece.clip (413508/655360) ⟨655360,64,1376256,1409024,413508,425984,21,22⟩ C048.ok n0283
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,410502,425984,10,11⟩ State.av068 76609475 := FitPiece.cutT 2 (by decide) 21 n0263 n0282
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,410502,425984,10,11⟩ State.av067 75541853 := FitPiece.fee F068.valid n0262
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,832808,851968,88,89⟩ State.av080 77791320 := FitPiece.plain (L087.paid State.av080)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,832808,851968,88,89⟩ State.av079 77088592 := FitPiece.fee F080.valid n0313
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,832808,851968,88,89⟩ State.av081 77538879 := FitPiece.plain (L088.paid State.av081)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,832808,851968,88,89⟩ State.av079 77088592 := FitPiece.fee F081.valid n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,416404,425984,88,89⟩ State.av079 77088592 := FitPiece.cutX 2 (by decide) 2785280 n0312 n0314
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1668444,1703936,89,90⟩ State.av082 80282719 := FitPiece.plain (L089.paid State.av082)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1668444,1703936,89,90⟩ State.av079 77088592 := FitPiece.fee F082.valid n0319
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1668444,1703936,89,90⟩ State.av083 77725284 := FitPiece.plain (L090.paid State.av083)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1668444,1703936,89,90⟩ State.av079 77088592 := FitPiece.fee F083.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,417111,425984,89,90⟩ State.av079 77088592 := FitPiece.cutX 4 (by decide) 5537792 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,416404,425984,89,90⟩ State.av079 77088592 := FitPiece.clip (417111/655360) ⟨655360,256,1376256,1409024,417111,425984,89,90⟩ C053.ok n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,416404,425984,44,45⟩ State.av079 77088592 := FitPiece.cutT 2 (by decide) 89 n0311 n0316
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1671248,1703936,90,91⟩ State.av084 80282719 := FitPiece.plain (L091.paid State.av084)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1671248,1703936,90,91⟩ State.av079 77088592 := FitPiece.fee F084.valid n0326
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1671248,1703936,90,91⟩ State.av085 77725284 := FitPiece.plain (L092.paid State.av085)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1671248,1703936,90,91⟩ State.av079 77088592 := FitPiece.fee F085.valid n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,417812,425984,90,91⟩ State.av079 77088592 := FitPiece.cutX 4 (by decide) 5537792 n0325 n0327
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1674020,1703936,91,92⟩ State.av086 80282719 := FitPiece.plain (L093.paid State.av086)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1674020,1703936,91,92⟩ State.av079 77088592 := FitPiece.fee F086.valid n0332
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1674020,1703936,91,92⟩ State.av087 77725284 := FitPiece.plain (L094.paid State.av087)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1674020,1703936,91,92⟩ State.av079 77088592 := FitPiece.fee F087.valid n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,418505,425984,91,92⟩ State.av079 77088592 := FitPiece.cutX 4 (by decide) 5537792 n0331 n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,417812,425984,91,92⟩ State.av079 77088592 := FitPiece.clip (418505/655360) ⟨655360,256,1376256,1409024,418505,425984,91,92⟩ C055.ok n0330
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,417812,425984,45,46⟩ State.av079 77088592 := FitPiece.cutT 2 (by decide) 91 n0324 n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,416404,425984,45,46⟩ State.av079 77088592 := FitPiece.clip (417812/655360) ⟨655360,128,1376256,1409024,417812,425984,45,46⟩ C054.ok n0323
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,416404,425984,22,23⟩ State.av079 77088592 := FitPiece.cutT 2 (by decide) 45 n0310 n0322
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1676768,1703936,92,93⟩ State.av088 80282719 := FitPiece.plain (L095.paid State.av088)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1676768,1703936,92,93⟩ State.av079 77088592 := FitPiece.fee F088.valid n0340
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1676768,1703936,92,93⟩ State.av089 77511387 := FitPiece.plain (L096.paid State.av089)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1676768,1703936,92,93⟩ State.av079 77088592 := FitPiece.fee F089.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,419192,425984,92,93⟩ State.av079 77088592 := FitPiece.cutX 4 (by decide) 5537792 n0339 n0341
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1679488,1703936,93,94⟩ State.av090 80282719 := FitPiece.plain (L097.paid State.av090)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1679488,1703936,93,94⟩ State.av079 77088592 := FitPiece.fee F090.valid n0346
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1679488,1703936,93,94⟩ State.av091 77511387 := FitPiece.plain (L098.paid State.av091)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1679488,1703936,93,94⟩ State.av079 77088592 := FitPiece.fee F091.valid n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,419872,425984,93,94⟩ State.av079 77088592 := FitPiece.cutX 4 (by decide) 5537792 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,419192,425984,93,94⟩ State.av079 77088592 := FitPiece.clip (419872/655360) ⟨655360,256,1376256,1409024,419872,425984,93,94⟩ C057.ok n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,419192,425984,46,47⟩ State.av079 77088592 := FitPiece.cutT 2 (by decide) 93 n0338 n0343
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1682180,1703936,94,95⟩ State.av092 80282719 := FitPiece.plain (L099.paid State.av092)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1682180,1703936,94,95⟩ State.av079 77088592 := FitPiece.fee F092.valid n0353
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1682180,1703936,94,95⟩ State.av093 77511387 := FitPiece.plain (L100.paid State.av093)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1682180,1703936,94,95⟩ State.av079 77088592 := FitPiece.fee F093.valid n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,420545,425984,94,95⟩ State.av079 77088592 := FitPiece.cutX 4 (by decide) 5537792 n0352 n0354
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1684848,1703936,95,96⟩ State.av094 80282719 := FitPiece.plain (L101.paid State.av094)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1684848,1703936,95,96⟩ State.av079 77088592 := FitPiece.fee F094.valid n0359
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1684848,1703936,95,96⟩ State.av095 77511387 := FitPiece.plain (L102.paid State.av095)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5636096,1684848,1703936,95,96⟩ State.av079 77088592 := FitPiece.fee F095.valid n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,421212,425984,95,96⟩ State.av079 77088592 := FitPiece.cutX 4 (by decide) 5537792 n0358 n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,420545,425984,95,96⟩ State.av079 77088592 := FitPiece.clip (421212/655360) ⟨655360,256,1376256,1409024,421212,425984,95,96⟩ C059.ok n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,420545,425984,47,48⟩ State.av079 77088592 := FitPiece.cutT 2 (by decide) 95 n0351 n0356
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,419192,425984,47,48⟩ State.av079 77088592 := FitPiece.clip (420545/655360) ⟨655360,128,1376256,1409024,420545,425984,47,48⟩ C058.ok n0350
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,419192,425984,23,24⟩ State.av079 77088592 := FitPiece.cutT 2 (by decide) 47 n0337 n0349
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,416404,425984,23,24⟩ State.av079 77088592 := FitPiece.clip (419192/655360) ⟨655360,64,1376256,1409024,419192,425984,23,24⟩ C056.ok n0336
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,416404,425984,11,12⟩ State.av079 77088592 := FitPiece.cutT 2 (by decide) 23 n0309 n0335
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,416404,425984,11,12⟩ State.av067 75541853 := FitPiece.fee F079.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,410502,425984,11,12⟩ State.av067 75541853 := FitPiece.clip (416404/655360) ⟨655360,32,1376256,1409024,416404,425984,11,12⟩ C052.ok n0307
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,410502,425984,5,6⟩ State.av067 75541853 := FitPiece.cutT 2 (by decide) 11 n0261 n0306
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,410502,425984,5,6⟩ State.av001 71640941 := FitPiece.fee F067.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,397370,425984,5,6⟩ State.av001 71640941 := FitPiece.clip (410502/655360) ⟨655360,16,1376256,1409024,410502,425984,5,6⟩ C044.ok n0259
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,397370,425984,2,3⟩ State.av001 71640941 := FitPiece.cutT 2 (by decide) 5 n0005 n0258
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,397370,425984,2,3⟩ State.av000 66139183 := FitPiece.fee F001.valid n0004
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1687488,1703936,48,49⟩ State.av098 80327562 := FitPiece.plain (L103.paid State.av098)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1687488,1703936,48,49⟩ State.av097 77133435 := FitPiece.fee F098.valid n0371
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1687488,1703936,96,97⟩ State.av097 77133435 := FitPiece.plain (L104.paid State.av097)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1690100,1703936,97,98⟩ State.av097 77133435 := FitPiece.plain (L105.paid State.av097)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1687488,1703936,97,98⟩ State.av097 77133435 := FitPiece.clip (422525/655360) ⟨2621440,256,5537792,5570560,1690100,1703936,97,98⟩ C061.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5570560,1687488,1703936,48,49⟩ State.av097 77133435 := FitPiece.cutT 2 (by decide) 97 n0373 n0374
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,843744,851968,48,49⟩ State.av097 77133435 := FitPiece.cutX 2 (by decide) 5537792 n0370 n0372
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,843744,851968,48,49⟩ State.av099 78292617 := FitPiece.plain (L106.paid State.av099)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,843744,851968,48,49⟩ State.av097 77133435 := FitPiece.fee F099.valid n0377
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,421872,425984,48,49⟩ State.av097 77133435 := FitPiece.cutX 2 (by decide) 2785280 n0369 n0376
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1692688,1703936,49,50⟩ State.av100 80327562 := FitPiece.plain (L107.paid State.av100)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1692688,1703936,49,50⟩ State.av097 77133435 := FitPiece.fee F100.valid n0382
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1692688,1703936,98,99⟩ State.av097 77133435 := FitPiece.plain (L108.paid State.av097)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1695248,1703936,99,100⟩ State.av097 77133435 := FitPiece.plain (L109.paid State.av097)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1692688,1703936,99,100⟩ State.av097 77133435 := FitPiece.clip (423812/655360) ⟨2621440,256,5537792,5570560,1695248,1703936,99,100⟩ C063.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5570560,1692688,1703936,49,50⟩ State.av097 77133435 := FitPiece.cutT 2 (by decide) 99 n0384 n0385
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,846344,851968,49,50⟩ State.av097 77133435 := FitPiece.cutX 2 (by decide) 5537792 n0381 n0383
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,846344,851968,49,50⟩ State.av101 78078720 := FitPiece.plain (L110.paid State.av101)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,846344,851968,49,50⟩ State.av097 77133435 := FitPiece.fee F101.valid n0388
theorem n0379 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,423172,425984,49,50⟩ State.av097 77133435 := FitPiece.cutX 2 (by decide) 2785280 n0380 n0387
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,421872,425984,49,50⟩ State.av097 77133435 := FitPiece.clip (423172/655360) ⟨655360,128,1376256,1409024,423172,425984,49,50⟩ C062.ok n0379
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,421872,425984,24,25⟩ State.av097 77133435 := FitPiece.cutT 2 (by decide) 49 n0368 n0378
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1697784,1703936,50,51⟩ State.av103 80412112 := FitPiece.plain (L111.paid State.av103)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1697784,1703936,50,51⟩ State.av102 77217985 := FitPiece.fee F103.valid n0395
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1697784,1703936,100,101⟩ State.av102 77217985 := FitPiece.plain (L112.paid State.av102)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1700292,1703936,101,102⟩ State.av102 77217985 := FitPiece.plain (L113.paid State.av102)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1697784,1703936,101,102⟩ State.av102 77217985 := FitPiece.clip (425073/655360) ⟨2621440,256,5537792,5570560,1700292,1703936,101,102⟩ C065.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5570560,1697784,1703936,50,51⟩ State.av102 77217985 := FitPiece.cutT 2 (by decide) 101 n0397 n0398
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,848892,851968,50,51⟩ State.av102 77217985 := FitPiece.cutX 2 (by decide) 5537792 n0394 n0396
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,848892,851968,50,51⟩ State.av104 78163270 := FitPiece.plain (L114.paid State.av104)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,848892,851968,50,51⟩ State.av102 77217985 := FitPiece.fee F104.valid n0401
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,424446,425984,50,51⟩ State.av102 77217985 := FitPiece.cutX 2 (by decide) 2785280 n0393 n0400
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,425694,425984,408,409⟩ State.av105 77733330 := FitPiece.plain (L115.paid State.av105)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,425848,425984,409,410⟩ State.av105 77733330 := FitPiece.plain (L116.paid State.av105)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,425694,425984,409,410⟩ State.av105 77733330 := FitPiece.clip (425848/655360) ⟨655360,1024,1376256,1409024,425848,425984,409,410⟩ C067.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,425694,425984,204,205⟩ State.av105 77733330 := FitPiece.cutT 2 (by decide) 409 n0406 n0407
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,425694,425984,205,208⟩ State.av105 77733330 := FitPiece.void (426001/655360) V000.ok
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,425694,425984,51,52⟩ State.av105 77733330 := FitPiece.cutT 4 (by decide) 205 n0405 n0409
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,425694,425984,51,52⟩ State.av102 77217985 := FitPiece.fee F105.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,424446,425984,51,52⟩ State.av102 77217985 := FitPiece.clip (425694/655360) ⟨655360,128,1376256,1409024,425694,425984,51,52⟩ C066.ok n0403
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,424446,425984,25,26⟩ State.av102 77217985 := FitPiece.cutT 2 (by decide) 51 n0392 n0402
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,424446,425984,25,26⟩ State.av097 77133435 := FitPiece.fee F102.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,421872,425984,25,26⟩ State.av097 77133435 := FitPiece.clip (424446/655360) ⟨655360,64,1376256,1409024,424446,425984,25,26⟩ C064.ok n0390
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,421872,425984,12,13⟩ State.av097 77133435 := FitPiece.cutT 2 (by decide) 25 n0367 n0389
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,421872,425984,12,13⟩ State.av096 72123702 := FitPiece.fee F097.valid n0366
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,421872,425984,13,16⟩ State.av096 72123702 := FitPiece.void (426915/655360) V001.ok
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,421872,425984,3,4⟩ State.av096 72123702 := FitPiece.cutT 4 (by decide) 13 n0365 n0410
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,421872,425984,3,4⟩ State.av000 66139183 := FitPiece.fee F096.valid n0364
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,397370,425984,3,4⟩ State.av000 66139183 := FitPiece.clip (421872/655360) ⟨655360,8,1376256,1409024,421872,425984,3,4⟩ C060.ok n0363
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1376256,1409024,397370,425984,1,2⟩ State.av000 66139183 := FitPiece.cutT 2 (by decide) 3 n0003 n0362
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1376256,1409024,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,42,43,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1376256,1409024,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨42,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_42_12_4
