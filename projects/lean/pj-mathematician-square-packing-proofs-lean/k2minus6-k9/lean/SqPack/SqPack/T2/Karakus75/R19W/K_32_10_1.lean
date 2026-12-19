import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [743,64,46,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,34,11,32,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,10,5,20,7,7,37,0,4,5,5,2,11,4,14,212,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,3,0,0,1,5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,1,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [1,0,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,0,0,1,10,3]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [1,0,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [12,0,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,3]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1,0,0,2]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [12,0,0]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [2,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av022
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,11,4,1]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [1,0,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,2]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [3,0,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [3,0,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,0,0,1,7]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [1,0,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,2,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,0,0,0,1]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [9,1,0,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [13,1,0,1,2,1]
noncomputable def av058 := keep p058 av000
def p059 : List ℕ := [1,4,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,0,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [1,0,0,0,1]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [9,2,0]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av060
def p075 : List ℕ := [1,0,0,8]
noncomputable def av075 := keep p075 av059
def p076 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [8]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [1,0,0,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,4,6,1]
noncomputable def av086 := keep p086 av058
def p087 : List ℕ := [1,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,0,0,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,0,0,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,0,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [1,0,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,0,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,0,1,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,7]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,0,0]
noncomputable def av096 := keep p096 av086
def p097 : List ℕ := [2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,0,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,1,0,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [1,0,0,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,1,0,0]
noncomputable def av102 := keep p102 av100
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,32,33,10,11,1,2⟩ ⟨655360,32,1048576,1081344,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,33554432,34078720,10808160,10853546,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038103 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10808160,10853546,33,34⟩ ⟨20971520,1024,33554432,34078720,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,33554432,34078720,10818048,10853546,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038103 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,2048,68157440,68681728,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75189007 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,2048,68157440,68681728,21616320,21707092,65,66⟩ ⟨41943040,2048,68157440,68681728,21626176,21707092,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,2048,68157440,68681728,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75189007 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,1024,68681728,69206016,21616320,21707092,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75060072 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10808160,10853546,33,34⟩ ⟨20971520,1024,34078720,34603008,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,2048,68157440,68681728,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75189007 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,68157440,68681728,21636096,21707092,67,68⟩ ⟨41943040,2048,68157440,68681728,21646016,21707092,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,2048,68157440,68681728,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75189007 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,1024,68681728,69206016,21636096,21707092,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75060072 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,16777216,17301504,5404080,5426773,17,18⟩ ⟨10485760,512,16777216,17301504,5413968,5426773,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,1024,33554432,34078720,10827936,10853546,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269509 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10827936,10853546,35,36⟩ ⟨20971520,1024,33554432,34078720,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,1024,33554432,34078720,10837824,10853546,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269509 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨41943040,2048,68157440,68681728,21655872,21707092,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75189007 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,2048,68157440,68681728,21655872,21707092,69,70⟩ ⟨41943040,2048,68157440,68681728,21665728,21707092,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨41943040,2048,68157440,68681728,21665728,21707092,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75189007 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,1024,68681728,69206016,21655872,21707092,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75060072 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10827936,10853546,35,36⟩ ⟨20971520,1024,34078720,34603008,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨41943040,2048,68157440,68681728,21675648,21707092,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75308908 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,2048,68157440,68681728,21675648,21707092,71,72⟩ ⟨41943040,2048,68157440,68681728,21685504,21707092,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨41943040,2048,68157440,68681728,21685504,21707092,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75308908 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,1024,68681728,69206016,21675648,21707092,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75651355 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,16777216,17301504,5426773,5449466,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74305661 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,16777216,17301504,5426773,5449466,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74537067 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,8388608,8650752,2724733,2883584,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73834279 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,337755,360448,9,10⟩ ⟨655360,256,1048576,1081344,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨20971520,1024,33554432,34078720,10847680,10890596,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269509 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10847680,10890596,37,38⟩ ⟨20971520,1024,33554432,34078720,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨20971520,1024,33554432,34078720,10857536,10890596,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269509 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,2048,68157440,68681728,21695360,21781192,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75395176 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,2048,68157440,68681728,21695360,21781192,73,74⟩ ⟨41943040,2048,68157440,68681728,21705216,21781192,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨41943040,2048,68157440,68681728,21705216,21781192,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75395176 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,1024,68681728,69206016,21695360,21781192,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75737623 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10847680,10890596,37,38⟩ ⟨20971520,1024,34078720,34603008,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨41943040,1024,68157440,68681728,21715072,21781192,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76192558 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨41943040,1024,68681728,69206016,21715072,21781192,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75737623 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,16777216,17301504,5423840,5445298,19,20⟩ ⟨10485760,512,16777216,17301504,5433696,5445298,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨20971520,1024,33554432,34078720,10867392,10890596,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269509 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10867392,10890596,39,40⟩ ⟨20971520,1024,33554432,34078720,10877216,10890596,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨20971520,1024,33554432,34078720,10877216,10890596,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269509 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨41943040,1024,68157440,68681728,21734784,21781192,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76192558 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,1024,68681728,69206016,21734784,21781192,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75737623 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10867392,10890596,39,40⟩ ⟨20971520,1024,34078720,34603008,10877216,10890596,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨20971520,2048,34078720,34603008,10877216,10890596,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75727825 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10877216,10890596,79,80⟩ ⟨20971520,2048,34078720,34603008,10882144,10890596,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨20971520,2048,34078720,34603008,10882144,10890596,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75727825 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,256,33554432,34078720,10890596,10933512,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75425848 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,256,34078720,34603008,10890596,10933512,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74537067 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,8388608,8650752,2733378,2883584,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74065685 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,337755,360448,5,6⟩ ⟨655360,128,1048576,1081344,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨20971520,1024,33554432,34078720,10887040,10927496,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77405557 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10887040,10927496,41,42⟩ ⟨20971520,1024,33554432,34078720,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨20971520,1024,33554432,34078720,10896864,10927496,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77405557 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,2048,34078720,34603008,10887040,10927496,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75641557 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10887040,10927496,81,82⟩ ⟨20971520,2048,34078720,34603008,10891936,10927496,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨20971520,2048,34078720,34603008,10891936,10927496,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75641557 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10887040,10927496,41,42⟩ ⟨20971520,1024,34078720,34603008,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨20971520,2048,34078720,34603008,10896864,10927496,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75641557 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10896864,10927496,83,84⟩ ⟨20971520,2048,34078720,34603008,10901760,10927496,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨20971520,2048,34078720,34603008,10901760,10927496,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75641557 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,16777216,17301504,5463748,5767168,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74201733 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,340220,360448,21,22⟩ ⟨655360,512,1048576,1081344,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨1310720,1024,2097152,2129920,681666,720896,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77261692 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,2048,2129920,2162688,681666,720896,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75641557 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2129920,2162688,681666,720896,85,86⟩ ⟨1310720,2048,2129920,2162688,681972,720896,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨1310720,2048,2129920,2162688,681972,720896,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75641557 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,1048576,1081344,340833,360448,43,44⟩ ⟨655360,1024,1048576,1081344,341139,360448,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨1310720,1024,2097152,2129920,682278,720896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77266743 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,2048,2129920,2162688,682278,720896,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75646608 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2129920,2162688,682278,720896,87,88⟩ ⟨1310720,2048,2129920,2162688,682584,720896,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨1310720,2048,2129920,2162688,682584,720896,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75646608 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,340220,360448,11,12⟩ ⟨655360,256,1048576,1081344,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨20971520,1024,33554432,34078720,10926208,10964216,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10926208,10964216,45,46⟩ ⟨20971520,1024,33554432,34078720,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨20971520,1024,33554432,34078720,10936000,10964216,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,2048,34078720,34603008,10926208,10964216,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75810477 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10926208,10964216,89,90⟩ ⟨20971520,2048,34078720,34603008,10931104,10964216,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨20971520,2048,34078720,34603008,10931104,10964216,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75810477 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10926208,10964216,45,46⟩ ⟨20971520,1024,34078720,34603008,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨20971520,2048,34078720,34603008,10936000,10964216,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75810477 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10936000,10964216,91,92⟩ ⟨20971520,2048,34078720,34603008,10940864,10964216,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨20971520,2048,34078720,34603008,10940864,10964216,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75810477 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,512,16777216,17301504,5482108,5767168,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74206784 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,341444,360448,23,24⟩ ⟨655360,512,1048576,1081344,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨20971520,1024,33554432,34078720,10945760,10982546,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10945760,10982546,47,48⟩ ⟨20971520,1024,33554432,34078720,10955488,10982546,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨20971520,1024,33554432,34078720,10955488,10982546,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,2048,34078720,34603008,10945760,10982546,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75896745 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10945760,10982546,93,94⟩ ⟨20971520,2048,34078720,34603008,10950624,10982546,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨20971520,2048,34078720,34603008,10950624,10982546,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75896745 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10945760,10982546,47,48⟩ ⟨20971520,1024,34078720,34603008,10955488,10982546,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨20971520,2048,34078720,34603008,10955488,10982546,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75896745 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10955488,10982546,95,96⟩ ⟨20971520,2048,34078720,34603008,10960352,10982546,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨20971520,2048,34078720,34603008,10960352,10982546,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75896745 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,16777216,17301504,5491273,5767168,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74206784 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1081344,337755,360448,3,4⟩ ⟨655360,64,1048576,1081344,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨20971520,1024,33554432,34078720,10965216,11000786,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10965216,11000786,49,50⟩ ⟨20971520,1024,33554432,34078720,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨20971520,1024,33554432,34078720,10974944,11000786,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,2048,34078720,34603008,10965216,11000786,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76117990 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10965216,11000786,97,98⟩ ⟨20971520,2048,34078720,34603008,10970080,11000786,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨20971520,2048,34078720,34603008,10970080,11000786,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76117990 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10965216,11000786,49,50⟩ ⟨20971520,1024,34078720,34603008,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨20971520,2048,34078720,34603008,10974944,11000786,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76117990 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10974944,11000786,99,100⟩ ⟨20971520,2048,34078720,34603008,10979808,11000786,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨20971520,2048,34078720,34603008,10979808,11000786,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76117990 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,512,16777216,17301504,5500393,5767168,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74722676 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,342663,360448,25,26⟩ ⟨655360,512,1048576,1081344,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨20971520,1024,33554432,34078720,10984672,11019026,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,33554432,34078720,10984672,11019026,51,52⟩ ⟨20971520,1024,33554432,34078720,10994368,11019026,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨20971520,1024,33554432,34078720,10994368,11019026,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77365236 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,2048,34078720,34603008,10984672,11019026,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76281859 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10984672,11019026,101,102⟩ ⟨20971520,2048,34078720,34603008,10989504,11019026,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨20971520,2048,34078720,34603008,10989504,11019026,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76281859 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,1024,34078720,34603008,10984672,11019026,51,52⟩ ⟨20971520,1024,34078720,34603008,10994368,11019026,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨20971520,2048,34078720,34603008,10994368,11019026,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76281859 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,2048,34078720,34603008,10994368,11019026,103,104⟩ ⟨20971520,2048,34078720,34603008,10999200,11019026,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨20971520,2048,34078720,34603008,10999200,11019026,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76326369 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,512,16777216,17301504,5509513,5767168,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74722676 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L075
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,342663,360448,13,14⟩ ⟨655360,256,1048576,1081344,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C047
namespace L076
def region : Geom := ⟨1310720,512,2097152,2129920,687752,720896,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78412076 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,2048,2129920,2162688,687752,720896,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76326369 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2129920,2162688,687752,720896,105,106⟩ ⟨1310720,2048,2129920,2162688,688056,720896,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨1310720,2048,2129920,2162688,688056,720896,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76326369 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L078
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,687752,720896,53,54⟩ ⟨1310720,1024,2129920,2162688,688358,720896,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C049
namespace L079
def region : Geom := ⟨1310720,2048,2129920,2162688,688358,720896,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76326369 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2129920,2162688,688358,720896,107,108⟩ ⟨1310720,2048,2129920,2162688,688660,720896,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨1310720,2048,2129920,2162688,688660,720896,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76326369 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L080
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,343876,360448,27,28⟩ ⟨655360,512,1048576,1081344,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C051
namespace L081
def region : Geom := ⟨1310720,512,2097152,2129920,688962,720896,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78412076 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,2048,2129920,2162688,688962,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76461064 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2129920,2162688,688962,720896,109,110⟩ ⟨1310720,2048,2129920,2162688,689264,720896,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨1310720,2048,2129920,2162688,689264,720896,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76461064 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,688962,720896,55,56⟩ ⟨1310720,1024,2129920,2162688,689566,720896,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨1310720,2048,2129920,2162688,689566,720896,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76461064 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L084
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2129920,2162688,689566,720896,111,112⟩ ⟨1310720,2048,2129920,2162688,689866,720896,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C054
namespace L085
def region : Geom := ⟨1310720,2048,2129920,2162688,689866,720896,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76461064 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L085
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,342663,360448,7,8⟩ ⟨655360,128,1048576,1081344,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C055
namespace L086
def region : Geom := ⟨1310720,512,2097152,2129920,690168,720896,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78363649 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,512,4259840,4292608,1380336,1441792,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78391716 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,1024,4292608,4325376,1380336,1441792,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76076673 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L088
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4292608,4325376,1380336,1441792,57,58⟩ ⟨2621440,1024,4292608,4325376,1381540,1441792,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C056
namespace L089
def region : Geom := ⟨2621440,1024,4292608,4325376,1381540,1441792,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76076673 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L089
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,345084,360448,29,30⟩ ⟨655360,512,1048576,1081344,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C057
namespace L090
def region : Geom := ⟨1310720,512,2097152,2129920,691370,720896,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78363649 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,512,4259840,4292608,1382740,1441792,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78455320 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,512,4292608,4325376,1382740,1441792,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77561781 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L092
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,345084,360448,15,16⟩ ⟨655360,256,1048576,1081344,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C058
namespace L093
def region : Geom := ⟨1310720,512,2097152,2129920,692572,720896,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78213777 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,1024,2129920,2162688,692572,720896,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77364636 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,692572,720896,61,62⟩ ⟨1310720,1024,2129920,2162688,693170,720896,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨1310720,1024,2129920,2162688,693170,720896,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77364636 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,346286,360448,31,32⟩ ⟨655360,512,1048576,1081344,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨1310720,512,2097152,2129920,693768,720896,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78213777 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,1024,2129920,2162688,693768,720896,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77364636 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L097
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,693768,720896,63,64⟩ ⟨1310720,1024,2129920,2162688,694366,720896,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C061
namespace L098
def region : Geom := ⟨1310720,1024,2129920,2162688,694366,720896,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77364636 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1048576,1081344,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 67202479 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 67202479 70041279 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 70041279 70264490 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 70264490 73834279 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 73834279 77038103 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 73834279 74201733 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 74201733 75189007 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 74201733 75060072 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 74201733 75189007 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av005 74201733 75060072 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 73834279 74065685 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 67202479 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 67202479 70041279 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 70041279 70264490 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 70264490 73834279 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 73834279 77038103 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 73834279 74201733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 74201733 75189007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 74201733 75060072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 74201733 75189007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av005 74201733 75060072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 73834279 74065685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 74065685 76380728 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10827936,10853546,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 76380728 77269509 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10837824,10853546,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av011 76380728 77269509 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av010 74065685 74201733 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 74201733 75189007 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av014 74201733 75060072 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,34078720,34603008,10837824,10853546,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av014 74201733 74793016 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p018 State.av017 74793016 75308908 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av017 74793016 75651355 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16777216,17301504,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av003 73834279 74305661 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5426773,5449466,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av020 74305661 74537067 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av002 70264490 74065685 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 74065685 76380728 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 76380728 77269509 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 76380728 77269509 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av022 74065685 74879284 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 74065685 76380728 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10827936,10853546,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 76380728 77269509 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10837824,10853546,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av011 76380728 77269509 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av010 74065685 74201733 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 74201733 75189007 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av014 74201733 75060072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,1024,34078720,34603008,10837824,10853546,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av014 74201733 74793016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p018 State.av017 74793016 75308908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av017 74793016 75651355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,16777216,17301504,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av003 73834279 74305661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5426773,5449466,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av020 74305661 74537067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av002 70264490 74065685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 74065685 76380728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 76380728 77269509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 76380728 77269509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av022 74065685 74879284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 74879284 75395176 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av026 74879284 75737623 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p029 State.av026 74879284 76192558 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p030 State.av026 74879284 75737623 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av022 74065685 76380728 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10867392,10890596,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av031 76380728 77269509 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10877216,10890596,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p033 State.av031 76380728 77269509 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p034 State.av022 74065685 74879284 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21734784,21781192,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av034 74879284 76192558 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21734784,21781192,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av034 74879284 75737623 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,34078720,34603008,10877216,10890596,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p037 State.av034 74879284 75727825 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16777216,17301504,5445298,5466756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av022 74065685 74537067 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,33554432,34078720,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 74537067 75425848 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av001 70041279 70897234 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 70897234 74037864 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 74037864 74201733 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 74879284 75395176 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av026 74879284 75737623 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p029 State.av026 74879284 76192558 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p030 State.av026 74879284 75737623 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av022 74065685 76380728 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10867392,10890596,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av031 76380728 77269509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10877216,10890596,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p033 State.av031 76380728 77269509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p034 State.av022 74065685 74879284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68157440,68681728,21734784,21781192,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av034 74879284 76192558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,1024,68681728,69206016,21734784,21781192,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av034 74879284 75737623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,1024,34078720,34603008,10877216,10890596,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p037 State.av034 74879284 75727825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,16777216,17301504,5445298,5466756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av022 74065685 74537067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,33554432,34078720,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 74537067 75425848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av001 70041279 70897234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 70897234 74037864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 74037864 74201733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 74201733 76516776 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 76516776 77405557 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p045 State.av043 76516776 77405557 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av042 74201733 75641557 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1048576,1081344,340833,360448,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av041 74037864 74201733 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2097152,2129920,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 74201733 77261692 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av047 74201733 75641557 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1048576,1081344,341139,360448,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p050 State.av041 74037864 74206784 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2097152,2129920,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p051 State.av050 74206784 77266743 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p052 State.av050 74206784 75646608 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av040 70897234 74206784 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 74206784 77365236 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av053 74206784 75810477 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p056 State.av053 74206784 77365236 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av053 74206784 75896745 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av000 67202479 70577653 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 74201733 76516776 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 76516776 77405557 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,1024,33554432,34078720,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p045 State.av043 76516776 77405557 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av042 74201733 75641557 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,1024,1048576,1081344,340833,360448,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av041 74037864 74201733 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2097152,2129920,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 74201733 77261692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av047 74201733 75641557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,1024,1048576,1081344,341139,360448,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p050 State.av041 74037864 74206784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2097152,2129920,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p051 State.av050 74206784 77266743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p052 State.av050 74206784 75646608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av040 70897234 74206784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 74206784 77365236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av053 74206784 75810477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p056 State.av053 74206784 77365236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av053 74206784 75896745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av000 67202479 70577653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1048576,1081344,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 70577653 71440633 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 71440633 74206784 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 74206784 77365236 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av060 74206784 75646608 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10965216,11000786,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 75646608 76117990 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10970080,11000786,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p064 State.av062 75646608 76117990 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10974944,11000786,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p065 State.av062 75646608 76117990 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10979808,11000786,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p066 State.av062 75646608 76117990 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5500393,5767168,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av060 74206784 74722676 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10984672,11019026,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p068 State.av060 74206784 77365236 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10984672,11019026,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p069 State.av060 74206784 75810477 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10984672,11019026,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p070 State.av069 75810477 76281859 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10989504,11019026,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p071 State.av069 75810477 76281859 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10994368,11019026,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p072 State.av069 75810477 76281859 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10999200,11019026,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p073 State.av069 75810477 76326369 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5509513,5767168,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av060 74206784 74722676 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 70577653 71440633 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 71440633 74206784 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 74206784 77365236 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av060 74206784 75646608 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10965216,11000786,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 75646608 76117990 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10970080,11000786,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p064 State.av062 75646608 76117990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10974944,11000786,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p065 State.av062 75646608 76117990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10979808,11000786,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p066 State.av062 75646608 76117990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5500393,5767168,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av060 74206784 74722676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,512,33554432,34078720,10984672,11019026,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p068 State.av060 74206784 77365236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,512,34078720,34603008,10984672,11019026,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p069 State.av060 74206784 75810477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10984672,11019026,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p070 State.av069 75810477 76281859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10989504,11019026,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p071 State.av069 75810477 76281859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10994368,11019026,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p072 State.av069 75810477 76281859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,2048,34078720,34603008,10999200,11019026,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p073 State.av069 75810477 76326369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,16777216,17301504,5509513,5767168,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av060 74206784 74722676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1048576,1081344,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p075 State.av059 71440633 75055325 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 75055325 78412076 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av075 75055325 75810477 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,2129920,2162688,687752,720896,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p078 State.av077 75810477 76326369 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,2129920,2162688,688056,720896,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p079 State.av077 75810477 76326369 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,688358,720896,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p080 State.av077 75810477 76326369 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,344481,360448,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p081 State.av075 75055325 75103752 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p082 State.av081 75103752 78412076 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p083 State.av081 75103752 75945172 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,688962,720896,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p084 State.av083 75945172 76461064 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,689566,720896,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p085 State.av083 75945172 76461064 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av058 70577653 72289174 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 72289174 75055325 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 75055325 78363649 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av087 75055325 76076673 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 76076673 78391716 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p075 State.av059 71440633 75055325 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 75055325 78412076 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av075 75055325 75810477 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,2048,2129920,2162688,687752,720896,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p078 State.av077 75810477 76326369 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,2048,2129920,2162688,688056,720896,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p079 State.av077 75810477 76326369 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,688358,720896,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p080 State.av077 75810477 76326369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,344481,360448,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p081 State.av075 75055325 75103752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p082 State.av081 75103752 78412076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p083 State.av081 75103752 75945172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,688962,720896,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p084 State.av083 75945172 76461064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2129920,2162688,689566,720896,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p085 State.av083 75945172 76461064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av058 70577653 72289174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 72289174 75055325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 75055325 78363649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av087 75055325 76076673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 76076673 78391716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1048576,1081344,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p091 State.av087 75055325 75571217 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p092 State.av091 75571217 78363649 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p093 State.av091 75571217 76506297 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1382740,1441792,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p094 State.av093 76506297 78455320 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1382740,1441792,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p095 State.av093 76506297 77561781 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p096 State.av086 72289174 75055325 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,346286,360448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p097 State.av096 75055325 75571217 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p098 State.av097 75571217 78213777 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p099 State.av097 75571217 77364636 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p100 State.av096 75055325 75571217 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p101 State.av100 75571217 78213777 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p102 State.av100 75571217 77364636 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p091 State.av087 75055325 75571217 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p092 State.av091 75571217 78363649 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p093 State.av091 75571217 76506297 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1382740,1441792,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p094 State.av093 76506297 78455320 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1382740,1441792,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p095 State.av093 76506297 77561781 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p096 State.av086 72289174 75055325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,346286,360448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p097 State.av096 75055325 75571217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p098 State.av097 75571217 78213777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p099 State.av097 75571217 77364636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p100 State.av096 75055325 75571217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p101 State.av100 75571217 78213777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p102 State.av100 75571217 77364636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10808160,10853546,32,33⟩ State.av004 77038103 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10818048,10853546,33,34⟩ State.av004 77038103 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10808160,10853546,33,34⟩ State.av004 77038103 := FitPiece.clip (338064/655360) ⟨20971520,1024,33554432,34078720,10818048,10853546,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10808160,10853546,16,17⟩ State.av004 77038103 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10808160,10853546,16,17⟩ State.av003 73834279 := FitPiece.fee F004.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21616320,21707092,64,65⟩ State.av006 75189007 := FitPiece.plain (L002.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21626176,21707092,65,66⟩ State.av006 75189007 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21616320,21707092,65,66⟩ State.av006 75189007 := FitPiece.clip (337909/655360) ⟨41943040,2048,68157440,68681728,21626176,21707092,65,66⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21616320,21707092,32,33⟩ State.av006 75189007 := FitPiece.cutT 2 (by decide) 65 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21616320,21707092,32,33⟩ State.av005 74201733 := FitPiece.fee F006.valid n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21616320,21707092,32,33⟩ State.av007 75060072 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21616320,21707092,32,33⟩ State.av005 74201733 := FitPiece.fee F007.valid n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10808160,10853546,32,33⟩ State.av005 74201733 := FitPiece.cutX 2 (by decide) 68681728 n0020 n0025
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21636096,21707092,66,67⟩ State.av008 75189007 := FitPiece.plain (L005.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21646016,21707092,67,68⟩ State.av008 75189007 := FitPiece.plain (L006.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21636096,21707092,67,68⟩ State.av008 75189007 := FitPiece.clip (338219/655360) ⟨41943040,2048,68157440,68681728,21646016,21707092,67,68⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21636096,21707092,33,34⟩ State.av008 75189007 := FitPiece.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21636096,21707092,33,34⟩ State.av005 74201733 := FitPiece.fee F008.valid n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21636096,21707092,33,34⟩ State.av009 75060072 := FitPiece.plain (L007.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21636096,21707092,33,34⟩ State.av005 74201733 := FitPiece.fee F009.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10818048,10853546,33,34⟩ State.av005 74201733 := FitPiece.cutX 2 (by decide) 68681728 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10808160,10853546,33,34⟩ State.av005 74201733 := FitPiece.clip (338064/655360) ⟨20971520,1024,34078720,34603008,10818048,10853546,33,34⟩ C003.ok n0028
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10808160,10853546,16,17⟩ State.av005 74201733 := FitPiece.cutT 2 (by decide) 33 n0019 n0027
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10808160,10853546,16,17⟩ State.av003 73834279 := FitPiece.fee F005.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5404080,5426773,16,17⟩ State.av003 73834279 := FitPiece.cutX 2 (by decide) 34078720 n0012 n0017
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10827936,10853546,34,35⟩ State.av012 77269509 := FitPiece.plain (L008.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10827936,10853546,34,35⟩ State.av011 76380728 := FitPiece.fee F012.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10837824,10853546,35,36⟩ State.av013 77269509 := FitPiece.plain (L009.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10837824,10853546,35,36⟩ State.av011 76380728 := FitPiece.fee F013.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10827936,10853546,35,36⟩ State.av011 76380728 := FitPiece.clip (338682/655360) ⟨20971520,1024,33554432,34078720,10837824,10853546,35,36⟩ C006.ok n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10827936,10853546,17,18⟩ State.av011 76380728 := FitPiece.cutT 2 (by decide) 35 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10827936,10853546,17,18⟩ State.av010 74065685 := FitPiece.fee F011.valid n0040
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21655872,21707092,68,69⟩ State.av015 75189007 := FitPiece.plain (L010.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21665728,21707092,69,70⟩ State.av015 75189007 := FitPiece.plain (L011.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21655872,21707092,69,70⟩ State.av015 75189007 := FitPiece.clip (338527/655360) ⟨41943040,2048,68157440,68681728,21665728,21707092,69,70⟩ C007.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21655872,21707092,34,35⟩ State.av015 75189007 := FitPiece.cutT 2 (by decide) 69 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21655872,21707092,34,35⟩ State.av014 74201733 := FitPiece.fee F015.valid n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21655872,21707092,34,35⟩ State.av016 75060072 := FitPiece.plain (L012.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21655872,21707092,34,35⟩ State.av014 74201733 := FitPiece.fee F016.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10827936,10853546,34,35⟩ State.av014 74201733 := FitPiece.cutX 2 (by decide) 68681728 n0049 n0054
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21675648,21707092,70,71⟩ State.av018 75308908 := FitPiece.plain (L013.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21685504,21707092,71,72⟩ State.av018 75308908 := FitPiece.plain (L014.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21675648,21707092,71,72⟩ State.av018 75308908 := FitPiece.clip (338836/655360) ⟨41943040,2048,68157440,68681728,21685504,21707092,71,72⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21675648,21707092,35,36⟩ State.av018 75308908 := FitPiece.cutT 2 (by decide) 71 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21675648,21707092,35,36⟩ State.av017 74793016 := FitPiece.fee F018.valid n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21675648,21707092,35,36⟩ State.av019 75651355 := FitPiece.plain (L015.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21675648,21707092,35,36⟩ State.av017 74793016 := FitPiece.fee F019.valid n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10837824,10853546,35,36⟩ State.av017 74793016 := FitPiece.cutX 2 (by decide) 68681728 n0059 n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10837824,10853546,35,36⟩ State.av014 74201733 := FitPiece.fee F017.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10827936,10853546,35,36⟩ State.av014 74201733 := FitPiece.clip (338682/655360) ⟨20971520,1024,34078720,34603008,10837824,10853546,35,36⟩ C008.ok n0057
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10827936,10853546,17,18⟩ State.av014 74201733 := FitPiece.cutT 2 (by decide) 35 n0048 n0056
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10827936,10853546,17,18⟩ State.av010 74065685 := FitPiece.fee F014.valid n0047
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5413968,5426773,17,18⟩ State.av010 74065685 := FitPiece.cutX 2 (by decide) 34078720 n0039 n0046
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5413968,5426773,17,18⟩ State.av003 73834279 := FitPiece.fee F010.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5404080,5426773,17,18⟩ State.av003 73834279 := FitPiece.clip (338373/655360) ⟨10485760,512,16777216,17301504,5413968,5426773,17,18⟩ C005.ok n0037
theorem n0010 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,17301504,5404080,5426773,8,9⟩ State.av003 73834279 := FitPiece.cutT 2 (by decide) 17 n0011 n0036
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5426773,5449466,16,17⟩ State.av020 74305661 := FitPiece.plain (L016.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5426773,5449466,17,18⟩ State.av021 74537067 := FitPiece.plain (L017.paid State.av021)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5426773,5449466,17,18⟩ State.av020 74305661 := FitPiece.fee F021.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,17301504,5426773,5449466,8,9⟩ State.av020 74305661 := FitPiece.cutT 2 (by decide) 17 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,17301504,5426773,5449466,8,9⟩ State.av003 73834279 := FitPiece.fee F020.valid n0067
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,256,8388608,8650752,2702040,2724733,8,9⟩ State.av003 73834279 := FitPiece.cutY 2 (by decide) 5426773 n0010 n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,8388608,8650752,2724733,2883584,8,9⟩ State.av003 73834279 := FitPiece.plain (L018.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,337755,360448,8,9⟩ State.av003 73834279 := FitPiece.cutY 8 (by decide) 2724733 n0009 n0071
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,337755,360448,8,9⟩ State.av002 70264490 := FitPiece.fee F003.valid n0008
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10847680,10890596,36,37⟩ State.av024 77269509 := FitPiece.plain (L019.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10847680,10890596,36,37⟩ State.av023 76380728 := FitPiece.fee F024.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10857536,10890596,37,38⟩ State.av025 77269509 := FitPiece.plain (L020.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10857536,10890596,37,38⟩ State.av023 76380728 := FitPiece.fee F025.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10847680,10890596,37,38⟩ State.av023 76380728 := FitPiece.clip (339298/655360) ⟨20971520,1024,33554432,34078720,10857536,10890596,37,38⟩ C011.ok n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10847680,10890596,18,19⟩ State.av023 76380728 := FitPiece.cutT 2 (by decide) 37 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10847680,10890596,18,19⟩ State.av022 74065685 := FitPiece.fee F023.valid n0079
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21695360,21781192,72,73⟩ State.av027 75395176 := FitPiece.plain (L021.paid State.av027)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21705216,21781192,73,74⟩ State.av027 75395176 := FitPiece.plain (L022.paid State.av027)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,2048,68157440,68681728,21695360,21781192,73,74⟩ State.av027 75395176 := FitPiece.clip (339144/655360) ⟨41943040,2048,68157440,68681728,21705216,21781192,73,74⟩ C012.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21695360,21781192,36,37⟩ State.av027 75395176 := FitPiece.cutT 2 (by decide) 73 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21695360,21781192,36,37⟩ State.av026 74879284 := FitPiece.fee F027.valid n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21695360,21781192,36,37⟩ State.av028 75737623 := FitPiece.plain (L023.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21695360,21781192,36,37⟩ State.av026 74879284 := FitPiece.fee F028.valid n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10847680,10890596,36,37⟩ State.av026 74879284 := FitPiece.cutX 2 (by decide) 68681728 n0088 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21715072,21781192,37,38⟩ State.av029 76192558 := FitPiece.plain (L024.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21715072,21781192,37,38⟩ State.av026 74879284 := FitPiece.fee F029.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21715072,21781192,37,38⟩ State.av030 75737623 := FitPiece.plain (L025.paid State.av030)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21715072,21781192,37,38⟩ State.av026 74879284 := FitPiece.fee F030.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10857536,10890596,37,38⟩ State.av026 74879284 := FitPiece.cutX 2 (by decide) 68681728 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10847680,10890596,37,38⟩ State.av026 74879284 := FitPiece.clip (339298/655360) ⟨20971520,1024,34078720,34603008,10857536,10890596,37,38⟩ C013.ok n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10847680,10890596,18,19⟩ State.av026 74879284 := FitPiece.cutT 2 (by decide) 37 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10847680,10890596,18,19⟩ State.av022 74065685 := FitPiece.fee F026.valid n0086
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5423840,5445298,18,19⟩ State.av022 74065685 := FitPiece.cutX 2 (by decide) 34078720 n0078 n0085
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10867392,10890596,38,39⟩ State.av032 77269509 := FitPiece.plain (L026.paid State.av032)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10867392,10890596,38,39⟩ State.av031 76380728 := FitPiece.fee F032.valid n0106
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10877216,10890596,39,40⟩ State.av033 77269509 := FitPiece.plain (L027.paid State.av033)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10877216,10890596,39,40⟩ State.av031 76380728 := FitPiece.fee F033.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10867392,10890596,39,40⟩ State.av031 76380728 := FitPiece.clip (339913/655360) ⟨20971520,1024,33554432,34078720,10877216,10890596,39,40⟩ C015.ok n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10867392,10890596,19,20⟩ State.av031 76380728 := FitPiece.cutT 2 (by decide) 39 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10867392,10890596,19,20⟩ State.av022 74065685 := FitPiece.fee F031.valid n0104
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21734784,21781192,38,39⟩ State.av035 76192558 := FitPiece.plain (L028.paid State.av035)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68157440,68681728,21734784,21781192,38,39⟩ State.av034 74879284 := FitPiece.fee F035.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21734784,21781192,38,39⟩ State.av036 75737623 := FitPiece.plain (L029.paid State.av036)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,1024,68681728,69206016,21734784,21781192,38,39⟩ State.av034 74879284 := FitPiece.fee F036.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10867392,10890596,38,39⟩ State.av034 74879284 := FitPiece.cutX 2 (by decide) 68681728 n0113 n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10877216,10890596,78,79⟩ State.av037 75727825 := FitPiece.plain (L030.paid State.av037)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10882144,10890596,79,80⟩ State.av037 75727825 := FitPiece.plain (L031.paid State.av037)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10877216,10890596,79,80⟩ State.av037 75727825 := FitPiece.clip (340067/655360) ⟨20971520,2048,34078720,34603008,10882144,10890596,79,80⟩ C017.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10877216,10890596,39,40⟩ State.av037 75727825 := FitPiece.cutT 2 (by decide) 79 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10877216,10890596,39,40⟩ State.av034 74879284 := FitPiece.fee F037.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10867392,10890596,39,40⟩ State.av034 74879284 := FitPiece.clip (339913/655360) ⟨20971520,1024,34078720,34603008,10877216,10890596,39,40⟩ C016.ok n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10867392,10890596,19,20⟩ State.av034 74879284 := FitPiece.cutT 2 (by decide) 39 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10867392,10890596,19,20⟩ State.av022 74065685 := FitPiece.fee F034.valid n0111
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5433696,5445298,19,20⟩ State.av022 74065685 := FitPiece.cutX 2 (by decide) 34078720 n0103 n0110
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5423840,5445298,19,20⟩ State.av022 74065685 := FitPiece.clip (339606/655360) ⟨10485760,512,16777216,17301504,5433696,5445298,19,20⟩ C014.ok n0102
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,17301504,5423840,5445298,9,10⟩ State.av022 74065685 := FitPiece.cutT 2 (by decide) 19 n0077 n0101
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,33554432,34078720,10890596,10933512,9,10⟩ State.av039 75425848 := FitPiece.plain (L032.paid State.av039)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,33554432,34078720,10890596,10933512,9,10⟩ State.av038 74537067 := FitPiece.fee F039.valid n0126
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,256,34078720,34603008,10890596,10933512,9,10⟩ State.av038 74537067 := FitPiece.plain (L033.paid State.av038)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,17301504,5445298,5466756,9,10⟩ State.av038 74537067 := FitPiece.cutX 2 (by decide) 34078720 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,17301504,5445298,5466756,9,10⟩ State.av022 74065685 := FitPiece.fee F038.valid n0124
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,8388608,8650752,2711920,2733378,9,10⟩ State.av022 74065685 := FitPiece.cutY 2 (by decide) 5445298 n0076 n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,8388608,8650752,2733378,2883584,9,10⟩ State.av022 74065685 := FitPiece.plain (L034.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,338990,360448,9,10⟩ State.av022 74065685 := FitPiece.cutY 8 (by decide) 2733378 n0075 n0128
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,338990,360448,9,10⟩ State.av002 70264490 := FitPiece.fee F022.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,337755,360448,9,10⟩ State.av002 70264490 := FitPiece.clip (338990/655360) ⟨655360,256,1048576,1081344,338990,360448,9,10⟩ C010.ok n0073
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,337755,360448,4,5⟩ State.av002 70264490 := FitPiece.cutT 2 (by decide) 9 n0007 n0072
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,337755,360448,4,5⟩ State.av001 70041279 := FitPiece.fee F002.valid n0006
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10887040,10927496,40,41⟩ State.av044 77405557 := FitPiece.plain (L035.paid State.av044)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10887040,10927496,40,41⟩ State.av043 76516776 := FitPiece.fee F044.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10896864,10927496,41,42⟩ State.av045 77405557 := FitPiece.plain (L036.paid State.av045)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10896864,10927496,41,42⟩ State.av043 76516776 := FitPiece.fee F045.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10887040,10927496,41,42⟩ State.av043 76516776 := FitPiece.clip (340527/655360) ⟨20971520,1024,33554432,34078720,10896864,10927496,41,42⟩ C019.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10887040,10927496,20,21⟩ State.av043 76516776 := FitPiece.cutT 2 (by decide) 41 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10887040,10927496,20,21⟩ State.av042 74201733 := FitPiece.fee F043.valid n0138
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10887040,10927496,80,81⟩ State.av046 75641557 := FitPiece.plain (L037.paid State.av046)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10891936,10927496,81,82⟩ State.av046 75641557 := FitPiece.plain (L038.paid State.av046)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10887040,10927496,81,82⟩ State.av046 75641557 := FitPiece.clip (340373/655360) ⟨20971520,2048,34078720,34603008,10891936,10927496,81,82⟩ C020.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10887040,10927496,40,41⟩ State.av046 75641557 := FitPiece.cutT 2 (by decide) 81 n0147 n0148
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10896864,10927496,82,83⟩ State.av046 75641557 := FitPiece.plain (L039.paid State.av046)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10901760,10927496,83,84⟩ State.av046 75641557 := FitPiece.plain (L040.paid State.av046)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10896864,10927496,83,84⟩ State.av046 75641557 := FitPiece.clip (340680/655360) ⟨20971520,2048,34078720,34603008,10901760,10927496,83,84⟩ C022.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10896864,10927496,41,42⟩ State.av046 75641557 := FitPiece.cutT 2 (by decide) 83 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10887040,10927496,41,42⟩ State.av046 75641557 := FitPiece.clip (340527/655360) ⟨20971520,1024,34078720,34603008,10896864,10927496,41,42⟩ C021.ok n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10887040,10927496,20,21⟩ State.av046 75641557 := FitPiece.cutT 2 (by decide) 41 n0146 n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10887040,10927496,20,21⟩ State.av042 74201733 := FitPiece.fee F046.valid n0145
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5443520,5463748,20,21⟩ State.av042 74201733 := FitPiece.cutX 2 (by decide) 34078720 n0137 n0144
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5463748,5767168,20,21⟩ State.av042 74201733 := FitPiece.plain (L041.paid State.av042)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,340220,360448,20,21⟩ State.av042 74201733 := FitPiece.cutY 16 (by decide) 5463748 n0136 n0155
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,340220,360448,20,21⟩ State.av041 74037864 := FitPiece.fee F042.valid n0135
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2097152,2129920,681666,720896,42,43⟩ State.av048 77261692 := FitPiece.plain (L042.paid State.av048)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2097152,2129920,681666,720896,42,43⟩ State.av047 74201733 := FitPiece.fee F048.valid n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,681666,720896,84,85⟩ State.av049 75641557 := FitPiece.plain (L043.paid State.av049)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,681972,720896,85,86⟩ State.av049 75641557 := FitPiece.plain (L044.paid State.av049)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,681666,720896,85,86⟩ State.av049 75641557 := FitPiece.clip (340986/655360) ⟨1310720,2048,2129920,2162688,681972,720896,85,86⟩ C024.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,681666,720896,42,43⟩ State.av049 75641557 := FitPiece.cutT 2 (by decide) 85 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,681666,720896,42,43⟩ State.av047 74201733 := FitPiece.fee F049.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,340833,360448,42,43⟩ State.av047 74201733 := FitPiece.cutX 2 (by decide) 2129920 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,340833,360448,42,43⟩ State.av041 74037864 := FitPiece.fee F047.valid n0159
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2097152,2129920,682278,720896,43,44⟩ State.av051 77266743 := FitPiece.plain (L045.paid State.av051)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2097152,2129920,682278,720896,43,44⟩ State.av050 74206784 := FitPiece.fee F051.valid n0171
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,682278,720896,86,87⟩ State.av052 75646608 := FitPiece.plain (L046.paid State.av052)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,682584,720896,87,88⟩ State.av052 75646608 := FitPiece.plain (L047.paid State.av052)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,682278,720896,87,88⟩ State.av052 75646608 := FitPiece.clip (341292/655360) ⟨1310720,2048,2129920,2162688,682584,720896,87,88⟩ C026.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,682278,720896,43,44⟩ State.av052 75646608 := FitPiece.cutT 2 (by decide) 87 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,682278,720896,43,44⟩ State.av050 74206784 := FitPiece.fee F052.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,341139,360448,43,44⟩ State.av050 74206784 := FitPiece.cutX 2 (by decide) 2129920 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,341139,360448,43,44⟩ State.av041 74037864 := FitPiece.fee F050.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,340833,360448,43,44⟩ State.av041 74037864 := FitPiece.clip (341139/655360) ⟨655360,1024,1048576,1081344,341139,360448,43,44⟩ C025.ok n0168
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,340833,360448,21,22⟩ State.av041 74037864 := FitPiece.cutT 2 (by decide) 43 n0158 n0167
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,340220,360448,21,22⟩ State.av041 74037864 := FitPiece.clip (340833/655360) ⟨655360,512,1048576,1081344,340833,360448,21,22⟩ C023.ok n0157
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,340220,360448,10,11⟩ State.av041 74037864 := FitPiece.cutT 2 (by decide) 21 n0134 n0156
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,340220,360448,10,11⟩ State.av040 70897234 := FitPiece.fee F041.valid n0133
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10926208,10964216,44,45⟩ State.av054 77365236 := FitPiece.plain (L048.paid State.av054)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10936000,10964216,45,46⟩ State.av054 77365236 := FitPiece.plain (L049.paid State.av054)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10926208,10964216,45,46⟩ State.av054 77365236 := FitPiece.clip (341750/655360) ⟨20971520,1024,33554432,34078720,10936000,10964216,45,46⟩ C028.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10926208,10964216,22,23⟩ State.av054 77365236 := FitPiece.cutT 2 (by decide) 45 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10926208,10964216,22,23⟩ State.av053 74206784 := FitPiece.fee F054.valid n0183
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10926208,10964216,88,89⟩ State.av055 75810477 := FitPiece.plain (L050.paid State.av055)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10931104,10964216,89,90⟩ State.av055 75810477 := FitPiece.plain (L051.paid State.av055)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10926208,10964216,89,90⟩ State.av055 75810477 := FitPiece.clip (341597/655360) ⟨20971520,2048,34078720,34603008,10931104,10964216,89,90⟩ C029.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10926208,10964216,44,45⟩ State.av055 75810477 := FitPiece.cutT 2 (by decide) 89 n0190 n0191
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10936000,10964216,90,91⟩ State.av055 75810477 := FitPiece.plain (L052.paid State.av055)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10940864,10964216,91,92⟩ State.av055 75810477 := FitPiece.plain (L053.paid State.av055)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10936000,10964216,91,92⟩ State.av055 75810477 := FitPiece.clip (341902/655360) ⟨20971520,2048,34078720,34603008,10940864,10964216,91,92⟩ C031.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10936000,10964216,45,46⟩ State.av055 75810477 := FitPiece.cutT 2 (by decide) 91 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10926208,10964216,45,46⟩ State.av055 75810477 := FitPiece.clip (341750/655360) ⟨20971520,1024,34078720,34603008,10936000,10964216,45,46⟩ C030.ok n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10926208,10964216,22,23⟩ State.av055 75810477 := FitPiece.cutT 2 (by decide) 45 n0189 n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10926208,10964216,22,23⟩ State.av053 74206784 := FitPiece.fee F055.valid n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5463104,5482108,22,23⟩ State.av053 74206784 := FitPiece.cutX 2 (by decide) 34078720 n0182 n0187
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5482108,5767168,22,23⟩ State.av053 74206784 := FitPiece.plain (L054.paid State.av053)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,341444,360448,22,23⟩ State.av053 74206784 := FitPiece.cutY 16 (by decide) 5482108 n0181 n0198
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10945760,10982546,46,47⟩ State.av056 77365236 := FitPiece.plain (L055.paid State.av056)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10955488,10982546,47,48⟩ State.av056 77365236 := FitPiece.plain (L056.paid State.av056)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10945760,10982546,47,48⟩ State.av056 77365236 := FitPiece.clip (342359/655360) ⟨20971520,1024,33554432,34078720,10955488,10982546,47,48⟩ C033.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10945760,10982546,23,24⟩ State.av056 77365236 := FitPiece.cutT 2 (by decide) 47 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10945760,10982546,23,24⟩ State.av053 74206784 := FitPiece.fee F056.valid n0203
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10945760,10982546,92,93⟩ State.av057 75896745 := FitPiece.plain (L057.paid State.av057)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10950624,10982546,93,94⟩ State.av057 75896745 := FitPiece.plain (L058.paid State.av057)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10945760,10982546,93,94⟩ State.av057 75896745 := FitPiece.clip (342207/655360) ⟨20971520,2048,34078720,34603008,10950624,10982546,93,94⟩ C034.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10945760,10982546,46,47⟩ State.av057 75896745 := FitPiece.cutT 2 (by decide) 93 n0210 n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10955488,10982546,94,95⟩ State.av057 75896745 := FitPiece.plain (L059.paid State.av057)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10960352,10982546,95,96⟩ State.av057 75896745 := FitPiece.plain (L060.paid State.av057)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10955488,10982546,95,96⟩ State.av057 75896745 := FitPiece.clip (342511/655360) ⟨20971520,2048,34078720,34603008,10960352,10982546,95,96⟩ C036.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10955488,10982546,47,48⟩ State.av057 75896745 := FitPiece.cutT 2 (by decide) 95 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10945760,10982546,47,48⟩ State.av057 75896745 := FitPiece.clip (342359/655360) ⟨20971520,1024,34078720,34603008,10955488,10982546,47,48⟩ C035.ok n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10945760,10982546,23,24⟩ State.av057 75896745 := FitPiece.cutT 2 (by decide) 47 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10945760,10982546,23,24⟩ State.av053 74206784 := FitPiece.fee F057.valid n0208
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5472880,5491273,23,24⟩ State.av053 74206784 := FitPiece.cutX 2 (by decide) 34078720 n0202 n0207
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5491273,5767168,23,24⟩ State.av053 74206784 := FitPiece.plain (L061.paid State.av053)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,342055,360448,23,24⟩ State.av053 74206784 := FitPiece.cutY 16 (by decide) 5491273 n0201 n0218
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,341444,360448,23,24⟩ State.av053 74206784 := FitPiece.clip (342055/655360) ⟨655360,512,1048576,1081344,342055,360448,23,24⟩ C032.ok n0200
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,341444,360448,11,12⟩ State.av053 74206784 := FitPiece.cutT 2 (by decide) 23 n0180 n0199
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,341444,360448,11,12⟩ State.av040 70897234 := FitPiece.fee F053.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,340220,360448,11,12⟩ State.av040 70897234 := FitPiece.clip (341444/655360) ⟨655360,256,1048576,1081344,341444,360448,11,12⟩ C027.ok n0178
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,340220,360448,5,6⟩ State.av040 70897234 := FitPiece.cutT 2 (by decide) 11 n0132 n0177
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,340220,360448,5,6⟩ State.av001 70041279 := FitPiece.fee F040.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,337755,360448,5,6⟩ State.av001 70041279 := FitPiece.clip (340220/655360) ⟨655360,128,1048576,1081344,340220,360448,5,6⟩ C018.ok n0130
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,337755,360448,2,3⟩ State.av001 70041279 := FitPiece.cutT 2 (by decide) 5 n0005 n0129
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,337755,360448,2,3⟩ State.av000 67202479 := FitPiece.fee F001.valid n0004
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10965216,11000786,48,49⟩ State.av061 77365236 := FitPiece.plain (L062.paid State.av061)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10974944,11000786,49,50⟩ State.av061 77365236 := FitPiece.plain (L063.paid State.av061)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10965216,11000786,49,50⟩ State.av061 77365236 := FitPiece.clip (342967/655360) ⟨20971520,1024,33554432,34078720,10974944,11000786,49,50⟩ C038.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10965216,11000786,24,25⟩ State.av061 77365236 := FitPiece.cutT 2 (by decide) 49 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10965216,11000786,24,25⟩ State.av060 74206784 := FitPiece.fee F061.valid n0229
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10965216,11000786,96,97⟩ State.av063 76117990 := FitPiece.plain (L064.paid State.av063)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10965216,11000786,96,97⟩ State.av062 75646608 := FitPiece.fee F063.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10970080,11000786,97,98⟩ State.av064 76117990 := FitPiece.plain (L065.paid State.av064)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10970080,11000786,97,98⟩ State.av062 75646608 := FitPiece.fee F064.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10965216,11000786,97,98⟩ State.av062 75646608 := FitPiece.clip (342815/655360) ⟨20971520,2048,34078720,34603008,10970080,11000786,97,98⟩ C039.ok n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10965216,11000786,48,49⟩ State.av062 75646608 := FitPiece.cutT 2 (by decide) 97 n0236 n0238
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10974944,11000786,98,99⟩ State.av065 76117990 := FitPiece.plain (L066.paid State.av065)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10974944,11000786,98,99⟩ State.av062 75646608 := FitPiece.fee F065.valid n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10979808,11000786,99,100⟩ State.av066 76117990 := FitPiece.plain (L067.paid State.av066)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10979808,11000786,99,100⟩ State.av062 75646608 := FitPiece.fee F066.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10974944,11000786,99,100⟩ State.av062 75646608 := FitPiece.clip (343119/655360) ⟨20971520,2048,34078720,34603008,10979808,11000786,99,100⟩ C041.ok n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10974944,11000786,49,50⟩ State.av062 75646608 := FitPiece.cutT 2 (by decide) 99 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10965216,11000786,49,50⟩ State.av062 75646608 := FitPiece.clip (342967/655360) ⟨20971520,1024,34078720,34603008,10974944,11000786,49,50⟩ C040.ok n0242
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10965216,11000786,24,25⟩ State.av062 75646608 := FitPiece.cutT 2 (by decide) 49 n0235 n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10965216,11000786,24,25⟩ State.av060 74206784 := FitPiece.fee F062.valid n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5482608,5500393,24,25⟩ State.av060 74206784 := FitPiece.cutX 2 (by decide) 34078720 n0228 n0233
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5500393,5767168,24,25⟩ State.av067 74722676 := FitPiece.plain (L068.paid State.av067)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5500393,5767168,24,25⟩ State.av060 74206784 := FitPiece.fee F067.valid n0249
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,342663,360448,24,25⟩ State.av060 74206784 := FitPiece.cutY 16 (by decide) 5500393 n0227 n0248
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10984672,11019026,50,51⟩ State.av068 77365236 := FitPiece.plain (L069.paid State.av068)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10994368,11019026,51,52⟩ State.av068 77365236 := FitPiece.plain (L070.paid State.av068)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,1024,33554432,34078720,10984672,11019026,51,52⟩ State.av068 77365236 := FitPiece.clip (343574/655360) ⟨20971520,1024,33554432,34078720,10994368,11019026,51,52⟩ C043.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10984672,11019026,25,26⟩ State.av068 77365236 := FitPiece.cutT 2 (by decide) 51 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,512,33554432,34078720,10984672,11019026,25,26⟩ State.av060 74206784 := FitPiece.fee F068.valid n0254
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10984672,11019026,100,101⟩ State.av070 76281859 := FitPiece.plain (L071.paid State.av070)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10984672,11019026,100,101⟩ State.av069 75810477 := FitPiece.fee F070.valid n0262
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10989504,11019026,101,102⟩ State.av071 76281859 := FitPiece.plain (L072.paid State.av071)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10989504,11019026,101,102⟩ State.av069 75810477 := FitPiece.fee F071.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10984672,11019026,101,102⟩ State.av069 75810477 := FitPiece.clip (343422/655360) ⟨20971520,2048,34078720,34603008,10989504,11019026,101,102⟩ C044.ok n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10984672,11019026,50,51⟩ State.av069 75810477 := FitPiece.cutT 2 (by decide) 101 n0261 n0263
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10994368,11019026,102,103⟩ State.av072 76281859 := FitPiece.plain (L073.paid State.av072)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10994368,11019026,102,103⟩ State.av069 75810477 := FitPiece.fee F072.valid n0269
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10999200,11019026,103,104⟩ State.av073 76326369 := FitPiece.plain (L074.paid State.av073)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10999200,11019026,103,104⟩ State.av069 75810477 := FitPiece.fee F073.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,2048,34078720,34603008,10994368,11019026,103,104⟩ State.av069 75810477 := FitPiece.clip (343725/655360) ⟨20971520,2048,34078720,34603008,10999200,11019026,103,104⟩ C046.ok n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10994368,11019026,51,52⟩ State.av069 75810477 := FitPiece.cutT 2 (by decide) 103 n0268 n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,1024,34078720,34603008,10984672,11019026,51,52⟩ State.av069 75810477 := FitPiece.clip (343574/655360) ⟨20971520,1024,34078720,34603008,10994368,11019026,51,52⟩ C045.ok n0267
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10984672,11019026,25,26⟩ State.av069 75810477 := FitPiece.cutT 2 (by decide) 51 n0260 n0266
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,512,34078720,34603008,10984672,11019026,25,26⟩ State.av060 74206784 := FitPiece.fee F069.valid n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5492336,5509513,25,26⟩ State.av060 74206784 := FitPiece.cutX 2 (by decide) 34078720 n0253 n0258
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5509513,5767168,25,26⟩ State.av074 74722676 := FitPiece.plain (L075.paid State.av074)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,16777216,17301504,5509513,5767168,25,26⟩ State.av060 74206784 := FitPiece.fee F074.valid n0274
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,343271,360448,25,26⟩ State.av060 74206784 := FitPiece.cutY 16 (by decide) 5509513 n0252 n0273
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,342663,360448,25,26⟩ State.av060 74206784 := FitPiece.clip (343271/655360) ⟨655360,512,1048576,1081344,343271,360448,25,26⟩ C042.ok n0251
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,342663,360448,12,13⟩ State.av060 74206784 := FitPiece.cutT 2 (by decide) 25 n0226 n0250
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,342663,360448,12,13⟩ State.av059 71440633 := FitPiece.fee F060.valid n0225
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,687752,720896,26,27⟩ State.av076 78412076 := FitPiece.plain (L076.paid State.av076)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,687752,720896,26,27⟩ State.av075 75055325 := FitPiece.fee F076.valid n0280
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,687752,720896,104,105⟩ State.av078 76326369 := FitPiece.plain (L077.paid State.av078)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,687752,720896,104,105⟩ State.av077 75810477 := FitPiece.fee F078.valid n0285
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,688056,720896,105,106⟩ State.av079 76326369 := FitPiece.plain (L078.paid State.av079)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,688056,720896,105,106⟩ State.av077 75810477 := FitPiece.fee F079.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,687752,720896,105,106⟩ State.av077 75810477 := FitPiece.clip (344028/655360) ⟨1310720,2048,2129920,2162688,688056,720896,105,106⟩ C048.ok n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,687752,720896,52,53⟩ State.av077 75810477 := FitPiece.cutT 2 (by decide) 105 n0284 n0286
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,688358,720896,106,107⟩ State.av080 76326369 := FitPiece.plain (L079.paid State.av080)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,688660,720896,107,108⟩ State.av080 76326369 := FitPiece.plain (L080.paid State.av080)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,688358,720896,107,108⟩ State.av080 76326369 := FitPiece.clip (344330/655360) ⟨1310720,2048,2129920,2162688,688660,720896,107,108⟩ C050.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,688358,720896,53,54⟩ State.av080 76326369 := FitPiece.cutT 2 (by decide) 107 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,688358,720896,53,54⟩ State.av077 75810477 := FitPiece.fee F080.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,687752,720896,53,54⟩ State.av077 75810477 := FitPiece.clip (344179/655360) ⟨1310720,1024,2129920,2162688,688358,720896,53,54⟩ C049.ok n0290
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,687752,720896,26,27⟩ State.av077 75810477 := FitPiece.cutT 2 (by decide) 53 n0283 n0289
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,687752,720896,26,27⟩ State.av075 75055325 := FitPiece.fee F077.valid n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,343876,360448,26,27⟩ State.av075 75055325 := FitPiece.cutX 2 (by decide) 2129920 n0279 n0281
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,688962,720896,27,28⟩ State.av082 78412076 := FitPiece.plain (L081.paid State.av082)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,688962,720896,27,28⟩ State.av081 75103752 := FitPiece.fee F082.valid n0299
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,688962,720896,108,109⟩ State.av084 76461064 := FitPiece.plain (L082.paid State.av084)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,689264,720896,109,110⟩ State.av084 76461064 := FitPiece.plain (L083.paid State.av084)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,688962,720896,109,110⟩ State.av084 76461064 := FitPiece.clip (344632/655360) ⟨1310720,2048,2129920,2162688,689264,720896,109,110⟩ C052.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,688962,720896,54,55⟩ State.av084 76461064 := FitPiece.cutT 2 (by decide) 109 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,688962,720896,54,55⟩ State.av083 75945172 := FitPiece.fee F084.valid n0303
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,689566,720896,110,111⟩ State.av085 76461064 := FitPiece.plain (L084.paid State.av085)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,689866,720896,111,112⟩ State.av085 76461064 := FitPiece.plain (L085.paid State.av085)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2129920,2162688,689566,720896,111,112⟩ State.av085 76461064 := FitPiece.clip (344933/655360) ⟨1310720,2048,2129920,2162688,689866,720896,111,112⟩ C054.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,689566,720896,55,56⟩ State.av085 76461064 := FitPiece.cutT 2 (by decide) 111 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,689566,720896,55,56⟩ State.av083 75945172 := FitPiece.fee F085.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,688962,720896,55,56⟩ State.av083 75945172 := FitPiece.clip (344783/655360) ⟨1310720,1024,2129920,2162688,689566,720896,55,56⟩ C053.ok n0308
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,688962,720896,27,28⟩ State.av083 75945172 := FitPiece.cutT 2 (by decide) 55 n0302 n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,688962,720896,27,28⟩ State.av081 75103752 := FitPiece.fee F083.valid n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,344481,360448,27,28⟩ State.av081 75103752 := FitPiece.cutX 2 (by decide) 2129920 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,344481,360448,27,28⟩ State.av075 75055325 := FitPiece.fee F081.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,343876,360448,27,28⟩ State.av075 75055325 := FitPiece.clip (344481/655360) ⟨655360,512,1048576,1081344,344481,360448,27,28⟩ C051.ok n0296
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,343876,360448,13,14⟩ State.av075 75055325 := FitPiece.cutT 2 (by decide) 27 n0278 n0295
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,343876,360448,13,14⟩ State.av059 71440633 := FitPiece.fee F075.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,342663,360448,13,14⟩ State.av059 71440633 := FitPiece.clip (343876/655360) ⟨655360,256,1048576,1081344,343876,360448,13,14⟩ C047.ok n0276
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,342663,360448,6,7⟩ State.av059 71440633 := FitPiece.cutT 2 (by decide) 13 n0224 n0275
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,342663,360448,6,7⟩ State.av058 70577653 := FitPiece.fee F059.valid n0223
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,690168,720896,28,29⟩ State.av088 78363649 := FitPiece.plain (L086.paid State.av088)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,690168,720896,28,29⟩ State.av087 75055325 := FitPiece.fee F088.valid n0320
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1380336,1441792,28,29⟩ State.av090 78391716 := FitPiece.plain (L087.paid State.av090)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1380336,1441792,28,29⟩ State.av089 76076673 := FitPiece.fee F090.valid n0324
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4292608,4325376,1380336,1441792,56,57⟩ State.av089 76076673 := FitPiece.plain (L088.paid State.av089)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4292608,4325376,1381540,1441792,57,58⟩ State.av089 76076673 := FitPiece.plain (L089.paid State.av089)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4292608,4325376,1380336,1441792,57,58⟩ State.av089 76076673 := FitPiece.clip (345385/655360) ⟨2621440,1024,4292608,4325376,1381540,1441792,57,58⟩ C056.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1380336,1441792,28,29⟩ State.av089 76076673 := FitPiece.cutT 2 (by decide) 57 n0326 n0327
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,690168,720896,28,29⟩ State.av089 76076673 := FitPiece.cutX 2 (by decide) 4292608 n0323 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,690168,720896,28,29⟩ State.av087 75055325 := FitPiece.fee F089.valid n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,345084,360448,28,29⟩ State.av087 75055325 := FitPiece.cutX 2 (by decide) 2129920 n0319 n0321
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,691370,720896,29,30⟩ State.av092 78363649 := FitPiece.plain (L090.paid State.av092)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,691370,720896,29,30⟩ State.av091 75571217 := FitPiece.fee F092.valid n0333
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1382740,1441792,29,30⟩ State.av094 78455320 := FitPiece.plain (L091.paid State.av094)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1382740,1441792,29,30⟩ State.av093 76506297 := FitPiece.fee F094.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1382740,1441792,29,30⟩ State.av095 77561781 := FitPiece.plain (L092.paid State.av095)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1382740,1441792,29,30⟩ State.av093 76506297 := FitPiece.fee F095.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,691370,720896,29,30⟩ State.av093 76506297 := FitPiece.cutX 2 (by decide) 4292608 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,691370,720896,29,30⟩ State.av091 75571217 := FitPiece.fee F093.valid n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,345685,360448,29,30⟩ State.av091 75571217 := FitPiece.cutX 2 (by decide) 2129920 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,345685,360448,29,30⟩ State.av087 75055325 := FitPiece.fee F091.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,345084,360448,29,30⟩ State.av087 75055325 := FitPiece.clip (345685/655360) ⟨655360,512,1048576,1081344,345685,360448,29,30⟩ C057.ok n0330
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,345084,360448,14,15⟩ State.av087 75055325 := FitPiece.cutT 2 (by decide) 29 n0318 n0329
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,345084,360448,14,15⟩ State.av086 72289174 := FitPiece.fee F087.valid n0317
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,692572,720896,30,31⟩ State.av098 78213777 := FitPiece.plain (L093.paid State.av098)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,692572,720896,30,31⟩ State.av097 75571217 := FitPiece.fee F098.valid n0346
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,692572,720896,60,61⟩ State.av099 77364636 := FitPiece.plain (L094.paid State.av099)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,693170,720896,61,62⟩ State.av099 77364636 := FitPiece.plain (L095.paid State.av099)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,692572,720896,61,62⟩ State.av099 77364636 := FitPiece.clip (346585/655360) ⟨1310720,1024,2129920,2162688,693170,720896,61,62⟩ C059.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,692572,720896,30,31⟩ State.av099 77364636 := FitPiece.cutT 2 (by decide) 61 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,692572,720896,30,31⟩ State.av097 75571217 := FitPiece.fee F099.valid n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,346286,360448,30,31⟩ State.av097 75571217 := FitPiece.cutX 2 (by decide) 2129920 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,346286,360448,30,31⟩ State.av096 75055325 := FitPiece.fee F097.valid n0344
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,693768,720896,31,32⟩ State.av101 78213777 := FitPiece.plain (L096.paid State.av101)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,693768,720896,31,32⟩ State.av100 75571217 := FitPiece.fee F101.valid n0356
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,693768,720896,62,63⟩ State.av102 77364636 := FitPiece.plain (L097.paid State.av102)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,694366,720896,63,64⟩ State.av102 77364636 := FitPiece.plain (L098.paid State.av102)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,693768,720896,63,64⟩ State.av102 77364636 := FitPiece.clip (347183/655360) ⟨1310720,1024,2129920,2162688,694366,720896,63,64⟩ C061.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,693768,720896,31,32⟩ State.av102 77364636 := FitPiece.cutT 2 (by decide) 63 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,693768,720896,31,32⟩ State.av100 75571217 := FitPiece.fee F102.valid n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,346884,360448,31,32⟩ State.av100 75571217 := FitPiece.cutX 2 (by decide) 2129920 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,346884,360448,31,32⟩ State.av096 75055325 := FitPiece.fee F100.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,346286,360448,31,32⟩ State.av096 75055325 := FitPiece.clip (346884/655360) ⟨655360,512,1048576,1081344,346884,360448,31,32⟩ C060.ok n0353
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,346286,360448,15,16⟩ State.av096 75055325 := FitPiece.cutT 2 (by decide) 31 n0343 n0352
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,346286,360448,15,16⟩ State.av086 72289174 := FitPiece.fee F096.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,345084,360448,15,16⟩ State.av086 72289174 := FitPiece.clip (346286/655360) ⟨655360,256,1048576,1081344,346286,360448,15,16⟩ C058.ok n0341
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,345084,360448,7,8⟩ State.av086 72289174 := FitPiece.cutT 2 (by decide) 15 n0316 n0340
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,345084,360448,7,8⟩ State.av058 70577653 := FitPiece.fee F086.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,342663,360448,7,8⟩ State.av058 70577653 := FitPiece.clip (345084/655360) ⟨655360,128,1048576,1081344,345084,360448,7,8⟩ C055.ok n0314
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,342663,360448,3,4⟩ State.av058 70577653 := FitPiece.cutT 2 (by decide) 7 n0222 n0313
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,342663,360448,3,4⟩ State.av000 67202479 := FitPiece.fee F058.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,337755,360448,3,4⟩ State.av000 67202479 := FitPiece.clip (342663/655360) ⟨655360,64,1048576,1081344,342663,360448,3,4⟩ C037.ok n0220
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,337755,360448,1,2⟩ State.av000 67202479 := FitPiece.cutT 2 (by decide) 3 n0003 n0219
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1048576,1081344,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨32,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_10_1
