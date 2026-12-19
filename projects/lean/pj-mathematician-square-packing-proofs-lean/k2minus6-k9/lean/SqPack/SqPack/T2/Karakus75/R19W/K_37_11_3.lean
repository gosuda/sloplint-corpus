import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_37_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,11,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,14,1,21,9,50,215,22,8,9,141,1126,5,1,2,9,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,38,2,0,1,3,4,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,13,4,1,6,0,0,4,1,6,4,1,7,2,9,2,0,0,0,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,25,6,10,3,1,32,4,12,23,3,0,1,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,6,0,0,1,0,0,1,10,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,1,0,0,0,0,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,1,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,2,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [8,4]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,8,2,1]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [29]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25,4]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [25,4]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [0,8,1,1,0,8]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [25,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [25,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,4]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [23,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [11,0,0]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [23,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [23,4]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [23,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,0,5,8,1,0,0,2,1,5,8]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [6,0,0,1,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,4]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [18,2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [18,2,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [14,0]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [16,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,2,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [14,2,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [13,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,3,1,1,1,0,1,4,1,0,3]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [14,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14,1,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [12,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,1,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,7]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [12,1,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,1,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [10,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,0,2,1,9,1,0,0,0,0,1,0,0,0,0,0,0,0,1,2,4]
noncomputable def av058 := keep p058 av000
def p059 : List ℕ := [0,8,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [9,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [9,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,1,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [11]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [9,2]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [1,2,1,1,6]
noncomputable def av074 := keep p074 av059
def p075 : List ℕ := [9,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,2]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [8,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [8,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [7,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,0,6,1,0,5]
noncomputable def av083 := keep p083 av058
def p084 : List ℕ := [2,1,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,0,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3,0]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,0,1]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [6,0,1]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [3]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [8,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,0,1]
noncomputable def av097 := keep p097 av095
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,37,38,11,12,1,2⟩ ⟨655360,8,1212416,1245184,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1212416,1245184,365793,393216,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80416802 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1212416,1245184,365793,393216,129,130⟩ ⟨655360,1024,1212416,1245184,366066,393216,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1212416,1245184,366066,393216,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80416802 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,365793,393216,65,66⟩ ⟨655360,512,1212416,1245184,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1212416,1245184,366339,393216,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80416802 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1212416,1245184,366339,393216,131,132⟩ ⟨655360,1024,1212416,1245184,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1212416,1245184,366612,393216,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80416802 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,365793,393216,33,34⟩ ⟨655360,256,1212416,1245184,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,2048,1212416,1245184,366884,393216,264,265⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80428937 := PieceCheck.leaf _ _ _ _ 1000000000 991762990 128086577 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,2048,1212416,1245184,366884,393216,265,266⟩ ⟨655360,2048,1212416,1245184,367020,393216,265,266⟩ 9 (367020/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,2048,1212416,1245184,367020,393216,265,266⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399002750987),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80428937 := PieceCheck.leaf _ _ _ _ 1000000000 991701363 128562847 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1212416,1245184,366884,393216,133,134⟩ ⟨655360,1024,1212416,1245184,367156,393216,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1212416,1245184,367156,393216,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399002750987),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80692163 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,366884,393216,67,68⟩ ⟨655360,512,1212416,1245184,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,512,2424832,2457600,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81247634 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,2457600,2490368,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82872062 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,365793,393216,17,18⟩ ⟨655360,128,1212416,1245184,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨1310720,512,2424832,2457600,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81320504 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,2457600,2490368,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82944932 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,367968,393216,69,70⟩ ⟨655360,512,1212416,1245184,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,1024,2424832,2457600,737016,786432,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81320504 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,737016,786432,139,140⟩ ⟨1310720,1024,2424832,2457600,737554,786432,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,1024,2424832,2457600,737554,786432,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81320504 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,2457600,2490368,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82411190 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,367968,393216,35,36⟩ ⟨655360,256,1212416,1245184,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,1024,2424832,2457600,738092,786432,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80765033 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,738092,786432,141,142⟩ ⟨1310720,1024,2424832,2457600,738630,786432,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,1024,2424832,2457600,738630,786432,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80765033 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,2457600,2490368,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82944932 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,369046,393216,71,72⟩ ⟨655360,512,1212416,1245184,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,1024,2424832,2457600,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80765033 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,739166,786432,143,144⟩ ⟨1310720,1024,2424832,2457600,739702,786432,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,1024,2424832,2457600,739702,786432,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80765033 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,2457600,2490368,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82944932 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1212416,1245184,365793,393216,9,10⟩ ⟨655360,64,1212416,1245184,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,1024,2424832,2457600,740236,786432,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81319537 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,740236,786432,145,146⟩ ⟨1310720,1024,2424832,2457600,740770,786432,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨1310720,1024,2424832,2457600,740770,786432,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81319537 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,2457600,2490368,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83499436 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,370118,393216,73,74⟩ ⟨655360,512,1212416,1245184,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨1310720,1024,2424832,2457600,741302,786432,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81319537 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,741302,786432,147,148⟩ ⟨1310720,1024,2424832,2457600,741834,786432,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨1310720,1024,2424832,2457600,741834,786432,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81319537 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,2457600,2490368,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83499436 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,370118,393216,37,38⟩ ⟨655360,256,1212416,1245184,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨1310720,1024,2424832,2457600,742366,786432,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81539268 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,742366,786432,149,150⟩ ⟨1310720,1024,2424832,2457600,742896,786432,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨1310720,1024,2424832,2457600,742896,786432,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81539268 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,2457600,2490368,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83719167 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,371183,393216,75,76⟩ ⟨655360,512,1212416,1245184,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨1310720,512,2424832,2457600,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82395884 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,2457600,2490368,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84354259 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,370118,393216,19,20⟩ ⟨655360,128,1212416,1245184,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨1310720,1024,2424832,2457600,744482,786432,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,744482,786432,153,154⟩ ⟨1310720,1024,2424832,2457600,745008,786432,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨1310720,1024,2424832,2457600,745008,786432,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,2457600,2490368,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84164619 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,372241,393216,77,78⟩ ⟨655360,512,1212416,1245184,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,1024,2424832,2457600,745536,786432,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,745536,786432,155,156⟩ ⟨1310720,1024,2424832,2457600,746060,786432,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨1310720,1024,2424832,2457600,746060,786432,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,512,2457600,2490368,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84164619 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,372241,393216,39,40⟩ ⟨655360,256,1212416,1245184,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨1310720,1024,2424832,2457600,746586,786432,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L037
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,746586,786432,157,158⟩ ⟨1310720,1024,2424832,2457600,747108,786432,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C027
namespace L038
def region : Geom := ⟨1310720,1024,2424832,2457600,747108,786432,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,2457600,2490368,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84164619 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,373293,393216,79,80⟩ ⟨655360,512,1212416,1245184,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨1310720,1024,2424832,2457600,747632,786432,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,747632,786432,159,160⟩ ⟨1310720,1024,2424832,2457600,748154,786432,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨1310720,1024,2424832,2457600,748154,786432,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81984720 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,2457600,2490368,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84164619 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,1212416,1245184,365793,393216,5,6⟩ ⟨655360,32,1212416,1245184,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨1310720,1024,2424832,2457600,748674,786432,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L043
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,748674,786432,161,162⟩ ⟨1310720,1024,2424832,2457600,749196,786432,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C031
namespace L044
def region : Geom := ⟨1310720,1024,2424832,2457600,749196,786432,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,2457600,2490368,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84564228 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,374337,393216,81,82⟩ ⟨655360,512,1212416,1245184,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨1310720,1024,2424832,2457600,749714,786432,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,749714,786432,163,164⟩ ⟨1310720,1024,2424832,2457600,750234,786432,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨1310720,1024,2424832,2457600,750234,786432,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,2457600,2490368,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84564228 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,374337,393216,41,42⟩ ⟨655360,256,1212416,1245184,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨1310720,1024,2424832,2457600,750752,786432,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,750752,786432,165,166⟩ ⟨1310720,1024,2424832,2457600,751268,786432,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨1310720,1024,2424832,2457600,751268,786432,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,2457600,2490368,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85432960 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,375376,393216,83,84⟩ ⟨655360,512,1212416,1245184,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨1310720,1024,2424832,2457600,751784,786432,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,751784,786432,167,168⟩ ⟨1310720,1024,2424832,2457600,752300,786432,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨1310720,1024,2424832,2457600,752300,786432,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384329 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,512,2457600,2490368,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85432960 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,374337,393216,21,22⟩ ⟨655360,128,1212416,1245184,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨1310720,1024,2424832,2457600,752814,786432,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82584546 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,752814,786432,169,170⟩ ⟨1310720,1024,2424832,2457600,753328,786432,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨1310720,1024,2424832,2457600,753328,786432,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82584546 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,2457600,2490368,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85633177 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L057
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,376407,393216,85,86⟩ ⟨655360,512,1212416,1245184,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C040
namespace L058
def region : Geom := ⟨1310720,1024,2424832,2457600,753842,786432,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82584546 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,753842,786432,171,172⟩ ⟨1310720,1024,2424832,2457600,754354,786432,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨1310720,1024,2424832,2457600,754354,786432,171,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82584546 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,512,2457600,2490368,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85633177 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,376407,393216,43,44⟩ ⟨655360,256,1212416,1245184,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨1310720,1024,2424832,2457600,754864,786432,172,173⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82695813 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,754864,786432,173,174⟩ ⟨1310720,1024,2424832,2457600,755374,786432,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨1310720,1024,2424832,2457600,755374,786432,173,174⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82695813 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,2457600,2490368,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85744444 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L063
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,377432,393216,87,88⟩ ⟨655360,512,1212416,1245184,377942,393216,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C044
namespace L064
def region : Geom := ⟨1310720,1024,2424832,2457600,755884,786432,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83068863 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L064
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,755884,786432,175,176⟩ ⟨1310720,1024,2424832,2457600,756392,786432,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C045
namespace L065
def region : Geom := ⟨1310720,1024,2424832,2457600,756392,786432,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83068863 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,512,2457600,2490368,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85248762 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L066
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,64,1212416,1245184,374337,393216,11,12⟩ ⟨655360,64,1212416,1245184,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C046
namespace L067
def region : Geom := ⟨1310720,1024,2424832,2457600,756900,786432,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83149152 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L067
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,756900,786432,177,178⟩ ⟨1310720,1024,2424832,2457600,757408,786432,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C047
namespace L068
def region : Geom := ⟨1310720,1024,2424832,2457600,757408,786432,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83149152 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,512,2457600,2490368,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,11)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86197783 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,378450,393216,89,90⟩ ⟨655360,512,1212416,1245184,378957,393216,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨1310720,1024,2424832,2457600,757914,786432,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83149152 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L070
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,757914,786432,179,180⟩ ⟨1310720,1024,2424832,2457600,758418,786432,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C049
namespace L071
def region : Geom := ⟨1310720,1024,2424832,2457600,758418,786432,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83149152 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,512,2457600,2490368,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86197783 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L072
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,378450,393216,45,46⟩ ⟨655360,256,1212416,1245184,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C050
namespace L073
def region : Geom := ⟨1310720,1024,2424832,2457600,758924,786432,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83380961 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L073
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,758924,786432,181,182⟩ ⟨1310720,1024,2424832,2457600,759426,786432,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C051
namespace L074
def region : Geom := ⟨1310720,1024,2424832,2457600,759426,786432,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83380961 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,512,2457600,2490368,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85560860 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L075
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,379462,393216,91,92⟩ ⟨655360,512,1212416,1245184,379965,393216,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C052
namespace L076
def region : Geom := ⟨1310720,1024,2424832,2457600,759930,786432,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83380961 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L076
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,759930,786432,183,184⟩ ⟨1310720,1024,2424832,2457600,760432,786432,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C053
namespace L077
def region : Geom := ⟨1310720,1024,2424832,2457600,760432,786432,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83380961 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,512,2457600,2490368,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86429592 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L078
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,378450,393216,23,24⟩ ⟨655360,128,1212416,1245184,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C054
namespace L079
def region : Geom := ⟨1310720,1024,2424832,2457600,760932,786432,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83419242 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L079
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,760932,786432,185,186⟩ ⟨1310720,1024,2424832,2457600,761432,786432,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C055
namespace L080
def region : Geom := ⟨1310720,1024,2424832,2457600,761432,786432,185,186⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83419242 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,512,2457600,2490368,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86467873 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L081
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,380466,393216,93,94⟩ ⟨655360,512,1212416,1245184,380966,393216,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C056
namespace L082
def region : Geom := ⟨1310720,1024,2424832,2457600,761932,786432,186,187⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83419242 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L082
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,761932,786432,187,188⟩ ⟨1310720,1024,2424832,2457600,762430,786432,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C057
namespace L083
def region : Geom := ⟨1310720,1024,2424832,2457600,762430,786432,187,188⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83419242 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,512,2457600,2490368,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86467873 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L084
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,380466,393216,47,48⟩ ⟨655360,256,1212416,1245184,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C058
namespace L085
def region : Geom := ⟨10485760,1024,19398656,19660800,6103424,6126928,188,189⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606420 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L085
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,1024,19398656,19660800,6103424,6126928,189,190⟩ ⟨10485760,1024,19398656,19660800,6107392,6126928,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C059
namespace L086
def region : Geom := ⟨10485760,1024,19398656,19660800,6107392,6126928,189,190⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606420 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L086
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,512,19398656,19660800,6103424,6126928,95,96⟩ ⟨10485760,512,19398656,19660800,6111360,6126928,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C060
namespace L087
def region : Geom := ⟨10485760,1024,19398656,19660800,6111360,6126928,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606420 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L087
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,19398656,19660800,6111360,6126928,191,192⟩ ⟨10485760,1024,19398656,19660800,6115328,6126928,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C061
namespace L088
def region : Geom := ⟨10485760,1024,19398656,19660800,6115328,6126928,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606420 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,512,19660800,19922944,6103424,6126928,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86655051 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L089
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,19660800,19922944,6103424,6126928,95,96⟩ ⟨10485760,512,19660800,19922944,6111360,6126928,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C062
namespace L090
def region : Geom := ⟨10485760,512,19660800,19922944,6111360,6126928,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86655051 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,256,9699328,9961472,3063464,3145728,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83606420 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L091
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,16,1212416,1245184,365793,393216,3,4⟩ ⟨655360,16,1212416,1245184,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C063
namespace L092
def region : Geom := ⟨1310720,1024,2424832,2457600,764910,786432,192,193⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83777400 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L092
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,764910,786432,193,194⟩ ⟨1310720,1024,2424832,2457600,765402,786432,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C064
namespace L093
def region : Geom := ⟨1310720,1024,2424832,2457600,765402,786432,193,194⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83777400 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,512,2457600,2490368,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86826031 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L094
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,382455,393216,97,98⟩ ⟨655360,512,1212416,1245184,382948,393216,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C065
namespace L095
def region : Geom := ⟨1310720,1024,2424832,2457600,765896,786432,194,195⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L095
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,765896,786432,195,196⟩ ⟨1310720,1024,2424832,2457600,766386,786432,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C066
namespace L096
def region : Geom := ⟨1310720,1024,2424832,2457600,766386,786432,195,196⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,512,2457600,2490368,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86351411 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L097
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,382455,393216,49,50⟩ ⟨655360,256,1212416,1245184,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C067
namespace L098
def region : Geom := ⟨5242880,1024,9699328,9830400,3067512,3087066,196,197⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L098
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9699328,9830400,3067512,3087066,197,198⟩ ⟨5242880,1024,9699328,9830400,3069472,3087066,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C068
namespace L099
def region : Geom := ⟨5242880,1024,9699328,9830400,3069472,3087066,197,198⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L099
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,9699328,9830400,3067512,3087066,99,100⟩ ⟨5242880,512,9699328,9830400,3071424,3087066,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C069
namespace L100
def region : Geom := ⟨5242880,1024,9699328,9830400,3071424,3087066,198,199⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L100
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9699328,9830400,3071424,3087066,199,200⟩ ⟨5242880,1024,9699328,9830400,3073376,3087066,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C070
namespace L101
def region : Geom := ⟨5242880,1024,9699328,9830400,3073376,3087066,199,200⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,512,9830400,9961472,3067512,3087066,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87220143 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L102
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,9830400,9961472,3067512,3087066,99,100⟩ ⟨5242880,512,9830400,9961472,3071424,3087066,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C071
namespace L103
def region : Geom := ⟨5242880,512,9830400,9961472,3071424,3087066,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87220143 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,4849664,4980736,1543533,1572864,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,9007199084871691),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L104
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,382455,393216,25,26⟩ ⟨655360,128,1212416,1245184,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C072
namespace L105
def region : Geom := ⟨5242880,1024,9699328,9830400,3075328,3092928,200,201⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522214 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L105
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9699328,9830400,3075328,3092928,201,202⟩ ⟨5242880,1024,9699328,9830400,3077272,3092928,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C073
namespace L106
def region : Geom := ⟨5242880,1024,9699328,9830400,3077272,3092928,201,202⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522214 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L106
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,9699328,9830400,3075328,3092928,101,102⟩ ⟨5242880,512,9699328,9830400,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C074
namespace L107
def region : Geom := ⟨5242880,1024,9699328,9830400,3079216,3092928,202,203⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522214 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L107
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9699328,9830400,3079216,3092928,203,204⟩ ⟨5242880,1024,9699328,9830400,3081152,3092928,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C075
namespace L108
def region : Geom := ⟨5242880,1024,9699328,9830400,3081152,3092928,203,204⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522214 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,512,9830400,9961472,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87220143 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L109
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,9830400,9961472,3075328,3092928,101,102⟩ ⟨5242880,512,9830400,9961472,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C076
namespace L110
def region : Geom := ⟨5242880,512,9830400,9961472,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87220143 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,256,4849664,4980736,1546464,1572864,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399271186443),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84171512 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L111
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,384416,393216,51,52⟩ ⟨655360,256,1212416,1245184,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C077
namespace L112
def region : Geom := ⟨1310720,512,2424832,2457600,770772,786432,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85403081 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1310720,512,2457600,2490368,770772,786432,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87232278 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L113
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,385386,393216,103,104⟩ ⟨655360,512,1212416,1245184,385869,393216,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C078
namespace L114
def region : Geom := ⟨1310720,1024,2424832,2457600,771738,786432,206,207⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85040244 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L114
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,771738,786432,207,208⟩ ⟨1310720,1024,2424832,2457600,772218,786432,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C079
namespace L115
def region : Geom := ⟨1310720,1024,2424832,2457600,772218,786432,207,208⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85040244 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1310720,512,2457600,2490368,771738,786432,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87220143 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L116
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,64,1212416,1245184,382455,393216,13,14⟩ ⟨655360,64,1212416,1245184,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C080
namespace L117
def region : Geom := ⟨1310720,1024,2424832,2457600,772700,786432,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85040244 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L117
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,772700,786432,209,210⟩ ⟨1310720,1024,2424832,2457600,773178,786432,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C081
namespace L118
def region : Geom := ⟨1310720,1024,2424832,2457600,773178,786432,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85040244 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1310720,512,2457600,2490368,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87220143 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L119
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,386350,393216,105,106⟩ ⟨655360,512,1212416,1245184,386829,393216,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C082
namespace L120
def region : Geom := ⟨1310720,1024,2424832,2457600,773658,786432,210,211⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85040244 := PieceCheck.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L120
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,773658,786432,211,212⟩ ⟨1310720,1024,2424832,2457600,774136,786432,211,212⟩ 9 (387068/655360) = true := by decide +kernel
end C083
namespace L121
def region : Geom := ⟨1310720,1024,2424832,2457600,774136,786432,211,212⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399271186443),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85040244 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,512,2457600,2490368,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87220143 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L122
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,386350,393216,53,54⟩ ⟨655360,256,1212416,1245184,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C084
namespace L123
def region : Geom := ⟨5242880,1024,9699328,9830400,3098448,3110268,212,213⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399271186443),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L123
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9699328,9830400,3098448,3110268,213,214⟩ ⟨5242880,1024,9699328,9830400,3100352,3110268,213,214⟩ 9 (387544/655360) = true := by decide +kernel
end C085
namespace L124
def region : Geom := ⟨5242880,1024,9699328,9830400,3100352,3110268,213,214⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399271186443),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L124
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,512,9699328,9830400,3098448,3110268,107,108⟩ ⟨5242880,512,9699328,9830400,3102256,3110268,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C086
namespace L125
def region : Geom := ⟨5242880,1024,9699328,9830400,3102256,3110268,214,215⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,8444249131450379),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L125
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9699328,9830400,3102256,3110268,215,216⟩ ⟨5242880,1024,9699328,9830400,3104152,3110268,215,216⟩ 9 (388019/655360) = true := by decide +kernel
end C087
namespace L126
def region : Geom := ⟨5242880,1024,9699328,9830400,3104152,3110268,215,216⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5242880,512,9830400,9961472,3098448,3110268,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87570845 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L127
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,512,9830400,9961472,3098448,3110268,107,108⟩ ⟨5242880,512,9830400,9961472,3102256,3110268,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C088
namespace L128
def region : Geom := ⟨5242880,512,9830400,9961472,3102256,3110268,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87570845 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,256,4849664,4980736,1555134,1572864,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,6755399002750987),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L129
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,386350,393216,27,28⟩ ⟨655360,128,1212416,1245184,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C089
namespace L130
def region : Geom := ⟨2621440,1024,4849664,4915200,1553024,1562944,216,217⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L130
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4915200,1553024,1562944,217,218⟩ ⟨2621440,1024,4849664,4915200,1553968,1562944,217,218⟩ 9 (388492/655360) = true := by decide +kernel
end C090
namespace L131
def region : Geom := ⟨2621440,1024,4849664,4915200,1553968,1562944,217,218⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 978178268 207767356 hor ver (by decide +kernel)
end L131
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4915200,1553024,1562944,109,110⟩ ⟨2621440,512,4849664,4915200,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C091
namespace L132
def region : Geom := ⟨2621440,1024,4849664,4915200,1554912,1562944,218,219⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 977983741 208681101 hor ver (by decide +kernel)
end L132
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4915200,1554912,1562944,219,220⟩ ⟨2621440,1024,4849664,4915200,1555856,1562944,219,220⟩ 9 (388964/655360) = true := by decide +kernel
end C092
namespace L133
def region : Geom := ⟨2621440,1024,4849664,4915200,1555856,1562944,219,220⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 977788438 209594299 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,512,4915200,4980736,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87570845 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L134
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,512,4915200,4980736,1553024,1562944,109,110⟩ ⟨2621440,512,4915200,4980736,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C093
namespace L135
def region : Geom := ⟨2621440,512,4915200,4980736,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87570845 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1310720,256,2424832,2490368,781472,786432,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,9007199084871691),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390946 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L136
namespace C094
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,388256,393216,55,56⟩ ⟨655360,256,1212416,1245184,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C094
namespace L137
def region : Geom := ⟨2621440,1024,4849664,4915200,1556796,1564830,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445912 := PieceCheck.leaf _ _ _ _ 1000000000 977592361 210506948 hor ver (by decide +kernel)
end L137
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4915200,1556796,1564830,221,222⟩ ⟨2621440,1024,4849664,4915200,1557732,1564830,221,222⟩ 9 (389433/655360) = true := by decide +kernel
end C095
namespace L138
def region : Geom := ⟨2621440,1024,4849664,4915200,1557732,1564830,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445912 := PieceCheck.leaf _ _ _ _ 1000000000 977395511 211419048 hor ver (by decide +kernel)
end L138
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4915200,1556796,1564830,111,112⟩ ⟨2621440,512,4849664,4915200,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C096
namespace L139
def region : Geom := ⟨2621440,1024,4849664,4915200,1558668,1564830,222,223⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445912 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L139
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4915200,1558668,1564830,223,224⟩ ⟨2621440,1024,4849664,4915200,1559604,1564830,223,224⟩ 9 (389901/655360) = true := by decide +kernel
end C097
namespace L140
def region : Geom := ⟨2621440,1024,4849664,4915200,1559604,1564830,223,224⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445912 := PieceCheck.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2621440,512,4915200,4980736,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87625811 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L141
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,4915200,4980736,1556796,1564830,111,112⟩ ⟨2621440,512,4915200,4980736,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C098
namespace L142
def region : Geom := ⟨2621440,512,4915200,4980736,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87625811 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1310720,256,2424832,2490368,782415,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,6755399002750987),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445912 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L143
namespace C099
theorem ok : FittedWindow.clipOK ⟨655360,32,1212416,1245184,382455,393216,7,8⟩ ⟨655360,32,1212416,1245184,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C099
namespace L144
def region : Geom := ⟨2621440,1024,4849664,4915200,1560536,1566700,224,225⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85558257 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L144
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4915200,1560536,1566700,225,226⟩ ⟨2621440,1024,4849664,4915200,1561468,1566700,225,226⟩ 9 (390367/655360) = true := by decide +kernel
end C100
namespace L145
def region : Geom := ⟨2621440,1024,4849664,4915200,1561468,1566700,225,226⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85558257 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L145
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4915200,1560536,1566700,113,114⟩ ⟨2621440,512,4849664,4915200,1562400,1566700,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C101
namespace L146
def region : Geom := ⟨2621440,1024,4849664,4915200,1562400,1566700,226,227⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85558257 := PieceCheck.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L146
namespace C102
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4915200,1562400,1566700,227,228⟩ ⟨2621440,1024,4849664,4915200,1563328,1566700,227,228⟩ 9 (390832/655360) = true := by decide +kernel
end C102
namespace L147
def region : Geom := ⟨2621440,1024,4849664,4915200,1563328,1566700,227,228⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85558257 := PieceCheck.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,512,4915200,4980736,1560536,1566700,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88213396 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L148
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,512,4915200,4980736,1560536,1566700,113,114⟩ ⟨2621440,512,4915200,4980736,1562400,1566700,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C103
namespace L149
def region : Geom := ⟨2621440,512,4915200,4980736,1562400,1566700,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88213396 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1310720,256,2424832,2490368,783350,786432,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,8444248863014923),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445912 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L150
namespace C104
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,390134,393216,57,58⟩ ⟨655360,256,1212416,1245184,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C104
namespace L151
def region : Geom := ⟨1310720,1024,2424832,2457600,782126,786432,228,229⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85639946 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L151
namespace C105
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2457600,782126,786432,229,230⟩ ⟨1310720,1024,2424832,2457600,782588,786432,229,230⟩ 9 (391294/655360) = true := by decide +kernel
end C105
namespace L152
def region : Geom := ⟨1310720,1024,2424832,2457600,782588,786432,229,230⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85639946 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L152
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,512,2424832,2457600,782126,786432,115,116⟩ ⟨1310720,512,2424832,2457600,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C106
namespace L153
def region : Geom := ⟨2621440,512,4849664,4882432,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85639946 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2621440,512,4882432,4915200,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86730632 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1310720,512,2457600,2490368,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88213396 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L155
namespace C107
theorem ok : FittedWindow.clipOK ⟨1310720,512,2457600,2490368,782126,786432,115,116⟩ ⟨1310720,512,2457600,2490368,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C107
namespace L156
def region : Geom := ⟨1310720,512,2457600,2490368,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88213396 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L156
namespace C108
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,390134,393216,29,30⟩ ⟨655360,128,1212416,1245184,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C108
namespace L157
def region : Geom := ⟨2621440,512,4849664,4882432,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85639946 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,512,4882432,4915200,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86730632 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L158
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,512,2424832,2457600,783970,786432,117,118⟩ ⟨1310720,512,2424832,2457600,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C109
namespace L159
def region : Geom := ⟨2621440,512,4849664,4882432,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85639946 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2621440,512,4882432,4915200,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87098791 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1310720,512,2457600,2490368,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88325741 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L161
namespace C110
theorem ok : FittedWindow.clipOK ⟨1310720,512,2457600,2490368,783970,786432,117,118⟩ ⟨1310720,512,2457600,2490368,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C110
namespace L162
def region : Geom := ⟨1310720,512,2457600,2490368,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88325741 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L162
namespace C111
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,391985,393216,59,60⟩ ⟨655360,256,1212416,1245184,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C111
namespace L163
def region : Geom := ⟨2621440,512,4849664,4882432,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85558257 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2621440,512,4882432,4915200,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87017102 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1310720,512,2457600,2490368,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88325741 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L165
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1212416,1245184,392900,393216,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1212416,1245184,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1212416,1245184,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70350518 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1212416,1245184,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 70350518 72055494 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1212416,1245184,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72055494 78755136 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1212416,1245184,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 78755136 79337561 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1212416,1245184,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70350518 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1212416,1245184,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 70350518 72055494 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1212416,1245184,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72055494 78755136 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 78755136 79337561 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1212416,1245184,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 79337561 80018910 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1212416,1245184,365793,393216,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 80018910 80416802 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1212416,1245184,366066,393216,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p006 State.av004 80018910 80416802 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av004 80018910 80416802 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 80018910 80428937 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1212416,1245184,367156,393216,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p009 State.av008 80428937 80692163 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av008 80428937 80692163 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av010 80692163 81247634 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p012 State.av010 80692163 82872062 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av003 79337561 80765033 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 80765033 81320504 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av013 80765033 82944932 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p016 State.av013 80765033 81320504 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p017 State.av016 81320504 82411190 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p018 State.av013 80765033 82944932 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p019 State.av013 80765033 82944932 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 79337561 80018910 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,1024,1212416,1245184,365793,393216,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 80018910 80416802 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,1024,1212416,1245184,366066,393216,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p006 State.av004 80018910 80416802 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av004 80018910 80416802 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 80018910 80428937 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,1024,1212416,1245184,367156,393216,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p009 State.av008 80428937 80692163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av008 80428937 80692163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av010 80692163 81247634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p012 State.av010 80692163 82872062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av003 79337561 80765033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 80765033 81320504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av013 80765033 82944932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p016 State.av013 80765033 81320504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p017 State.av016 81320504 82411190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p018 State.av013 80765033 82944932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p019 State.av013 80765033 82944932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1212416,1245184,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av002 78755136 80921645 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 80921645 81319537 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 81319537 83499436 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p023 State.av021 81319537 83499436 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av021 81319537 81539268 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p025 State.av024 81539268 83719167 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p026 State.av024 81539268 82174360 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p027 State.av026 82174360 82395884 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p028 State.av026 82174360 84354259 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av020 80921645 81984720 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av029 81984720 84164619 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p031 State.av029 81984720 84164619 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av029 81984720 84164619 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p033 State.av029 81984720 84164619 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1212416,1245184,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av001 72055494 80460278 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1212416,1245184,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 80460278 82384329 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av002 78755136 80921645 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 80921645 81319537 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 81319537 83499436 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p023 State.av021 81319537 83499436 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av021 81319537 81539268 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p025 State.av024 81539268 83719167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p026 State.av024 81539268 82174360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p027 State.av026 82174360 82395884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p028 State.av026 82174360 84354259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av020 80921645 81984720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av029 81984720 84164619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p031 State.av029 81984720 84164619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av029 81984720 84164619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p033 State.av029 81984720 84164619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,1212416,1245184,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av001 72055494 80460278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 80460278 82384329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 82384329 84564228 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p037 State.av035 82384329 84564228 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p038 State.av035 82384329 85432960 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p039 State.av035 82384329 85432960 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av035 82384329 82584546 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av040 82584546 85633177 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p042 State.av040 82584546 85633177 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av040 82584546 82695813 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av043 82695813 85744444 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,377942,393216,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p045 State.av043 82695813 83068863 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p046 State.av045 83068863 85248762 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1212416,1245184,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av034 80460278 83149152 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 83149152 86197783 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p049 State.av047 83149152 86197783 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av047 83149152 83380961 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av050 83380961 85560860 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 82384329 84564228 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p037 State.av035 82384329 84564228 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p038 State.av035 82384329 85432960 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p039 State.av035 82384329 85432960 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av035 82384329 82584546 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av040 82584546 85633177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p042 State.av040 82584546 85633177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av040 82584546 82695813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av043 82695813 85744444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,377942,393216,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p045 State.av043 82695813 83068863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p046 State.av045 83068863 85248762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av034 80460278 83149152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 83149152 86197783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p049 State.av047 83149152 86197783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av047 83149152 83380961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av050 83380961 85560860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p052 State.av050 83380961 86429592 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av047 83149152 83419242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p054 State.av053 83419242 86467873 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p055 State.av053 83419242 86467873 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p056 State.av053 83419242 83606420 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,19660800,19922944,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p057 State.av056 83606420 86655051 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1212416,1245184,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av000 70350518 81754343 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1212416,1245184,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 81754343 82514593 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1212416,1245184,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 82514593 83777400 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 83777400 86826031 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,382948,393216,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p062 State.av060 83777400 84171512 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p063 State.av062 84171512 86351411 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p064 State.av060 83777400 84171512 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3067512,3087066,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p065 State.av064 84171512 87220143 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p066 State.av060 83777400 84171512 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9699328,9830400,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p067 State.av066 84171512 84522214 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p052 State.av050 83380961 86429592 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av047 83149152 83419242 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p054 State.av053 83419242 86467873 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p055 State.av053 83419242 86467873 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p056 State.av053 83419242 83606420 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,19660800,19922944,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p057 State.av056 83606420 86655051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,16,1212416,1245184,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av000 70350518 81754343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,32,1212416,1245184,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 81754343 82514593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 82514593 83777400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 83777400 86826031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,382948,393216,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p062 State.av060 83777400 84171512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p063 State.av062 84171512 86351411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p064 State.av060 83777400 84171512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3067512,3087066,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p065 State.av064 84171512 87220143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p066 State.av060 83777400 84171512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,9699328,9830400,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p067 State.av066 84171512 84522214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p068 State.av066 84171512 87220143 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p069 State.av066 84171512 85040244 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,385386,393216,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p070 State.av069 85040244 85052379 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p071 State.av070 85052379 85403081 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av070 85052379 87232278 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,771738,786432,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p073 State.av069 85040244 87220143 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1212416,1245184,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av059 82514593 85040244 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 85040244 87220143 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p076 State.av074 85040244 87220143 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p077 State.av074 85040244 85390946 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p078 State.av077 85390946 87570845 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av074 85040244 85390946 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4915200,4980736,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p080 State.av079 85390946 87570845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p081 State.av079 85390946 85445912 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4915200,4980736,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p082 State.av081 85445912 87625811 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1212416,1245184,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av058 81754343 84183105 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p068 State.av066 84171512 87220143 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p069 State.av066 84171512 85040244 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,385386,393216,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p070 State.av069 85040244 85052379 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p071 State.av070 85052379 85403081 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av070 85052379 87232278 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,771738,786432,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p073 State.av069 85040244 87220143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av059 82514593 85040244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 85040244 87220143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p076 State.av074 85040244 87220143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p077 State.av074 85040244 85390946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p078 State.av077 85390946 87570845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av074 85040244 85390946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,256,4915200,4980736,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p080 State.av079 85390946 87570845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p081 State.av079 85390946 85445912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,4915200,4980736,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p082 State.av081 85445912 87625811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,1212416,1245184,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av058 81754343 84183105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1212416,1245184,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 84183105 85445912 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4849664,4915200,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 85445912 85558257 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4915200,4980736,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 85445912 88213396 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2424832,2457600,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p087 State.av084 85445912 85639946 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1566100,1572864,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p088 State.av087 85639946 86730632 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2457600,2490368,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p089 State.av084 85445912 88213396 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av084 85445912 85558257 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2424832,2457600,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 85558257 85639946 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1567940,1572864,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 85639946 86730632 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1569772,1572864,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p093 State.av091 85639946 87098791 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2457600,2490368,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av090 85558257 88325741 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p095 State.av084 85445912 85558257 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1571600,1572864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p096 State.av095 85558257 87017102 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p097 State.av095 85558257 88325741 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 84183105 85445912 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,4849664,4915200,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 85445912 85558257 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,4915200,4980736,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 85445912 88213396 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,2424832,2457600,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p087 State.av084 85445912 85639946 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1566100,1572864,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p088 State.av087 85639946 86730632 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,2457600,2490368,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p089 State.av084 85445912 88213396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av084 85445912 85558257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,256,2424832,2457600,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 85558257 85639946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1567940,1572864,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 85639946 86730632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1569772,1572864,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p093 State.av091 85639946 87098791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,2457600,2490368,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av090 85558257 88325741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p095 State.av084 85445912 85558257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,512,4882432,4915200,1571600,1572864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p096 State.av095 85558257 87017102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p097 State.av095 85558257 88325741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,365793,393216,128,129⟩ State.av005 80416802 := FitPiece.plain (L000.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,365793,393216,128,129⟩ State.av004 80018910 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,366066,393216,129,130⟩ State.av006 80416802 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,366066,393216,129,130⟩ State.av004 80018910 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,365793,393216,129,130⟩ State.av004 80018910 := FitPiece.clip (366066/655360) ⟨655360,1024,1212416,1245184,366066,393216,129,130⟩ C001.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,365793,393216,64,65⟩ State.av004 80018910 := FitPiece.cutT 2 (by decide) 129 n0013 n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,366339,393216,130,131⟩ State.av007 80416802 := FitPiece.plain (L002.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,366612,393216,131,132⟩ State.av007 80416802 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,366339,393216,131,132⟩ State.av007 80416802 := FitPiece.clip (366612/655360) ⟨655360,1024,1212416,1245184,366612,393216,131,132⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,366339,393216,65,66⟩ State.av007 80416802 := FitPiece.cutT 2 (by decide) 131 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,366339,393216,65,66⟩ State.av004 80018910 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,365793,393216,65,66⟩ State.av004 80018910 := FitPiece.clip (366339/655360) ⟨655360,512,1212416,1245184,366339,393216,65,66⟩ C002.ok n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,365793,393216,32,33⟩ State.av004 80018910 := FitPiece.cutT 2 (by decide) 65 n0012 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,2048,1212416,1245184,366884,393216,264,265⟩ State.av008 80428937 := FitPiece.plain (L004.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,2048,1212416,1245184,367020,393216,265,266⟩ State.av008 80428937 := FitPiece.plain (L005.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,2048,1212416,1245184,366884,393216,265,266⟩ State.av008 80428937 := FitPiece.clip (367020/655360) ⟨655360,2048,1212416,1245184,367020,393216,265,266⟩ C005.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,366884,393216,132,133⟩ State.av008 80428937 := FitPiece.cutT 2 (by decide) 265 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,367156,393216,133,134⟩ State.av009 80692163 := FitPiece.plain (L006.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,367156,393216,133,134⟩ State.av008 80428937 := FitPiece.fee F009.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,366884,393216,133,134⟩ State.av008 80428937 := FitPiece.clip (367156/655360) ⟨655360,1024,1212416,1245184,367156,393216,133,134⟩ C006.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,366884,393216,66,67⟩ State.av008 80428937 := FitPiece.cutT 2 (by decide) 133 n0028 n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,734854,786432,67,68⟩ State.av011 81247634 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,734854,786432,67,68⟩ State.av010 80692163 := FitPiece.fee F011.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,734854,786432,67,68⟩ State.av012 82872062 := FitPiece.plain (L008.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,734854,786432,67,68⟩ State.av010 80692163 := FitPiece.fee F012.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,367427,393216,67,68⟩ State.av010 80692163 := FitPiece.cutX 2 (by decide) 2457600 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,367427,393216,67,68⟩ State.av008 80428937 := FitPiece.fee F010.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,366884,393216,67,68⟩ State.av008 80428937 := FitPiece.clip (367427/655360) ⟨655360,512,1212416,1245184,367427,393216,67,68⟩ C007.ok n0036
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,366884,393216,33,34⟩ State.av008 80428937 := FitPiece.cutT 2 (by decide) 67 n0027 n0035
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,366884,393216,33,34⟩ State.av004 80018910 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,365793,393216,33,34⟩ State.av004 80018910 := FitPiece.clip (366884/655360) ⟨655360,256,1212416,1245184,366884,393216,33,34⟩ C004.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,365793,393216,16,17⟩ State.av004 80018910 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,365793,393216,16,17⟩ State.av003 79337561 := FitPiece.fee F004.valid n0010
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,735936,786432,68,69⟩ State.av014 81320504 := FitPiece.plain (L009.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,735936,786432,68,69⟩ State.av013 80765033 := FitPiece.fee F014.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,735936,786432,68,69⟩ State.av015 82944932 := FitPiece.plain (L010.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,735936,786432,68,69⟩ State.av013 80765033 := FitPiece.fee F015.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,367968,393216,68,69⟩ State.av013 80765033 := FitPiece.cutX 2 (by decide) 2457600 n0047 n0049
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,737016,786432,138,139⟩ State.av016 81320504 := FitPiece.plain (L011.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,737554,786432,139,140⟩ State.av016 81320504 := FitPiece.plain (L012.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,737016,786432,139,140⟩ State.av016 81320504 := FitPiece.clip (368777/655360) ⟨1310720,1024,2424832,2457600,737554,786432,139,140⟩ C010.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,737016,786432,69,70⟩ State.av016 81320504 := FitPiece.cutT 2 (by decide) 139 n0055 n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,737016,786432,69,70⟩ State.av017 82411190 := FitPiece.plain (L013.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,737016,786432,69,70⟩ State.av016 81320504 := FitPiece.fee F017.valid n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,368508,393216,69,70⟩ State.av016 81320504 := FitPiece.cutX 2 (by decide) 2457600 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,368508,393216,69,70⟩ State.av013 80765033 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,367968,393216,69,70⟩ State.av013 80765033 := FitPiece.clip (368508/655360) ⟨655360,512,1212416,1245184,368508,393216,69,70⟩ C009.ok n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,367968,393216,34,35⟩ State.av013 80765033 := FitPiece.cutT 2 (by decide) 69 n0046 n0051
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,738092,786432,140,141⟩ State.av013 80765033 := FitPiece.plain (L014.paid State.av013)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,738630,786432,141,142⟩ State.av013 80765033 := FitPiece.plain (L015.paid State.av013)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,738092,786432,141,142⟩ State.av013 80765033 := FitPiece.clip (369315/655360) ⟨1310720,1024,2424832,2457600,738630,786432,141,142⟩ C012.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,738092,786432,70,71⟩ State.av013 80765033 := FitPiece.cutT 2 (by decide) 141 n0064 n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,738092,786432,70,71⟩ State.av018 82944932 := FitPiece.plain (L016.paid State.av018)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,738092,786432,70,71⟩ State.av013 80765033 := FitPiece.fee F018.valid n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,369046,393216,70,71⟩ State.av013 80765033 := FitPiece.cutX 2 (by decide) 2457600 n0063 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,739166,786432,142,143⟩ State.av013 80765033 := FitPiece.plain (L017.paid State.av013)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,739702,786432,143,144⟩ State.av013 80765033 := FitPiece.plain (L018.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,739166,786432,143,144⟩ State.av013 80765033 := FitPiece.clip (369851/655360) ⟨1310720,1024,2424832,2457600,739702,786432,143,144⟩ C014.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,739166,786432,71,72⟩ State.av013 80765033 := FitPiece.cutT 2 (by decide) 143 n0072 n0073
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,739166,786432,71,72⟩ State.av019 82944932 := FitPiece.plain (L019.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,739166,786432,71,72⟩ State.av013 80765033 := FitPiece.fee F019.valid n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,369583,393216,71,72⟩ State.av013 80765033 := FitPiece.cutX 2 (by decide) 2457600 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,369046,393216,71,72⟩ State.av013 80765033 := FitPiece.clip (369583/655360) ⟨655360,512,1212416,1245184,369583,393216,71,72⟩ C013.ok n0070
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,369046,393216,35,36⟩ State.av013 80765033 := FitPiece.cutT 2 (by decide) 71 n0062 n0069
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,367968,393216,35,36⟩ State.av013 80765033 := FitPiece.clip (369046/655360) ⟨655360,256,1212416,1245184,369046,393216,35,36⟩ C011.ok n0061
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,367968,393216,17,18⟩ State.av013 80765033 := FitPiece.cutT 2 (by decide) 35 n0045 n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,367968,393216,17,18⟩ State.av003 79337561 := FitPiece.fee F013.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,365793,393216,17,18⟩ State.av003 79337561 := FitPiece.clip (367968/655360) ⟨655360,128,1212416,1245184,367968,393216,17,18⟩ C008.ok n0043
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,365793,393216,8,9⟩ State.av003 79337561 := FitPiece.cutT 2 (by decide) 17 n0009 n0042
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,365793,393216,8,9⟩ State.av002 78755136 := FitPiece.fee F003.valid n0008
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,740236,786432,144,145⟩ State.av021 81319537 := FitPiece.plain (L020.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,740770,786432,145,146⟩ State.av021 81319537 := FitPiece.plain (L021.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,740236,786432,145,146⟩ State.av021 81319537 := FitPiece.clip (370385/655360) ⟨1310720,1024,2424832,2457600,740770,786432,145,146⟩ C016.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,740236,786432,72,73⟩ State.av021 81319537 := FitPiece.cutT 2 (by decide) 145 n0085 n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,740236,786432,72,73⟩ State.av022 83499436 := FitPiece.plain (L022.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,740236,786432,72,73⟩ State.av021 81319537 := FitPiece.fee F022.valid n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,370118,393216,72,73⟩ State.av021 81319537 := FitPiece.cutX 2 (by decide) 2457600 n0084 n0088
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,741302,786432,146,147⟩ State.av021 81319537 := FitPiece.plain (L023.paid State.av021)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,741834,786432,147,148⟩ State.av021 81319537 := FitPiece.plain (L024.paid State.av021)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,741302,786432,147,148⟩ State.av021 81319537 := FitPiece.clip (370917/655360) ⟨1310720,1024,2424832,2457600,741834,786432,147,148⟩ C018.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,741302,786432,73,74⟩ State.av021 81319537 := FitPiece.cutT 2 (by decide) 147 n0093 n0094
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,741302,786432,73,74⟩ State.av023 83499436 := FitPiece.plain (L025.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,741302,786432,73,74⟩ State.av021 81319537 := FitPiece.fee F023.valid n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,370651,393216,73,74⟩ State.av021 81319537 := FitPiece.cutX 2 (by decide) 2457600 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,370118,393216,73,74⟩ State.av021 81319537 := FitPiece.clip (370651/655360) ⟨655360,512,1212416,1245184,370651,393216,73,74⟩ C017.ok n0091
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,370118,393216,36,37⟩ State.av021 81319537 := FitPiece.cutT 2 (by decide) 73 n0083 n0090
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,742366,786432,148,149⟩ State.av024 81539268 := FitPiece.plain (L026.paid State.av024)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,742896,786432,149,150⟩ State.av024 81539268 := FitPiece.plain (L027.paid State.av024)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,742366,786432,149,150⟩ State.av024 81539268 := FitPiece.clip (371448/655360) ⟨1310720,1024,2424832,2457600,742896,786432,149,150⟩ C020.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,742366,786432,74,75⟩ State.av024 81539268 := FitPiece.cutT 2 (by decide) 149 n0103 n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,742366,786432,74,75⟩ State.av025 83719167 := FitPiece.plain (L028.paid State.av025)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,742366,786432,74,75⟩ State.av024 81539268 := FitPiece.fee F025.valid n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,371183,393216,74,75⟩ State.av024 81539268 := FitPiece.cutX 2 (by decide) 2457600 n0102 n0106
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,743426,786432,75,76⟩ State.av027 82395884 := FitPiece.plain (L029.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,743426,786432,75,76⟩ State.av026 82174360 := FitPiece.fee F027.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,743426,786432,75,76⟩ State.av028 84354259 := FitPiece.plain (L030.paid State.av028)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,743426,786432,75,76⟩ State.av026 82174360 := FitPiece.fee F028.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,371713,393216,75,76⟩ State.av026 82174360 := FitPiece.cutX 2 (by decide) 2457600 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,371713,393216,75,76⟩ State.av024 81539268 := FitPiece.fee F026.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,371183,393216,75,76⟩ State.av024 81539268 := FitPiece.clip (371713/655360) ⟨655360,512,1212416,1245184,371713,393216,75,76⟩ C021.ok n0109
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,371183,393216,37,38⟩ State.av024 81539268 := FitPiece.cutT 2 (by decide) 75 n0101 n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,371183,393216,37,38⟩ State.av021 81319537 := FitPiece.fee F024.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,370118,393216,37,38⟩ State.av021 81319537 := FitPiece.clip (371183/655360) ⟨655360,256,1212416,1245184,371183,393216,37,38⟩ C019.ok n0099
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,370118,393216,18,19⟩ State.av021 81319537 := FitPiece.cutT 2 (by decide) 37 n0082 n0098
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,370118,393216,18,19⟩ State.av020 80921645 := FitPiece.fee F021.valid n0081
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,744482,786432,152,153⟩ State.av029 81984720 := FitPiece.plain (L031.paid State.av029)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,745008,786432,153,154⟩ State.av029 81984720 := FitPiece.plain (L032.paid State.av029)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,744482,786432,153,154⟩ State.av029 81984720 := FitPiece.clip (372504/655360) ⟨1310720,1024,2424832,2457600,745008,786432,153,154⟩ C023.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,744482,786432,76,77⟩ State.av029 81984720 := FitPiece.cutT 2 (by decide) 153 n0121 n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,744482,786432,76,77⟩ State.av030 84164619 := FitPiece.plain (L033.paid State.av030)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,744482,786432,76,77⟩ State.av029 81984720 := FitPiece.fee F030.valid n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,372241,393216,76,77⟩ State.av029 81984720 := FitPiece.cutX 2 (by decide) 2457600 n0120 n0124
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,745536,786432,154,155⟩ State.av029 81984720 := FitPiece.plain (L034.paid State.av029)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,746060,786432,155,156⟩ State.av029 81984720 := FitPiece.plain (L035.paid State.av029)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,745536,786432,155,156⟩ State.av029 81984720 := FitPiece.clip (373030/655360) ⟨1310720,1024,2424832,2457600,746060,786432,155,156⟩ C025.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,745536,786432,77,78⟩ State.av029 81984720 := FitPiece.cutT 2 (by decide) 155 n0129 n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,745536,786432,77,78⟩ State.av031 84164619 := FitPiece.plain (L036.paid State.av031)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,745536,786432,77,78⟩ State.av029 81984720 := FitPiece.fee F031.valid n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,372768,393216,77,78⟩ State.av029 81984720 := FitPiece.cutX 2 (by decide) 2457600 n0128 n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,372241,393216,77,78⟩ State.av029 81984720 := FitPiece.clip (372768/655360) ⟨655360,512,1212416,1245184,372768,393216,77,78⟩ C024.ok n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,372241,393216,38,39⟩ State.av029 81984720 := FitPiece.cutT 2 (by decide) 77 n0119 n0126
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,746586,786432,156,157⟩ State.av029 81984720 := FitPiece.plain (L037.paid State.av029)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,747108,786432,157,158⟩ State.av029 81984720 := FitPiece.plain (L038.paid State.av029)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,746586,786432,157,158⟩ State.av029 81984720 := FitPiece.clip (373554/655360) ⟨1310720,1024,2424832,2457600,747108,786432,157,158⟩ C027.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,746586,786432,78,79⟩ State.av029 81984720 := FitPiece.cutT 2 (by decide) 157 n0138 n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,746586,786432,78,79⟩ State.av032 84164619 := FitPiece.plain (L039.paid State.av032)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,746586,786432,78,79⟩ State.av029 81984720 := FitPiece.fee F032.valid n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,373293,393216,78,79⟩ State.av029 81984720 := FitPiece.cutX 2 (by decide) 2457600 n0137 n0141
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,747632,786432,158,159⟩ State.av029 81984720 := FitPiece.plain (L040.paid State.av029)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,748154,786432,159,160⟩ State.av029 81984720 := FitPiece.plain (L041.paid State.av029)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,747632,786432,159,160⟩ State.av029 81984720 := FitPiece.clip (374077/655360) ⟨1310720,1024,2424832,2457600,748154,786432,159,160⟩ C029.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,747632,786432,79,80⟩ State.av029 81984720 := FitPiece.cutT 2 (by decide) 159 n0146 n0147
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,747632,786432,79,80⟩ State.av033 84164619 := FitPiece.plain (L042.paid State.av033)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,747632,786432,79,80⟩ State.av029 81984720 := FitPiece.fee F033.valid n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,373816,393216,79,80⟩ State.av029 81984720 := FitPiece.cutX 2 (by decide) 2457600 n0145 n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,373293,393216,79,80⟩ State.av029 81984720 := FitPiece.clip (373816/655360) ⟨655360,512,1212416,1245184,373816,393216,79,80⟩ C028.ok n0144
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,373293,393216,39,40⟩ State.av029 81984720 := FitPiece.cutT 2 (by decide) 79 n0136 n0143
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,372241,393216,39,40⟩ State.av029 81984720 := FitPiece.clip (373293/655360) ⟨655360,256,1212416,1245184,373293,393216,39,40⟩ C026.ok n0135
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,372241,393216,19,20⟩ State.av029 81984720 := FitPiece.cutT 2 (by decide) 39 n0118 n0134
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,372241,393216,19,20⟩ State.av020 80921645 := FitPiece.fee F029.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,370118,393216,19,20⟩ State.av020 80921645 := FitPiece.clip (372241/655360) ⟨655360,128,1212416,1245184,372241,393216,19,20⟩ C022.ok n0116
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,370118,393216,9,10⟩ State.av020 80921645 := FitPiece.cutT 2 (by decide) 19 n0080 n0115
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,370118,393216,9,10⟩ State.av002 78755136 := FitPiece.fee F020.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,365793,393216,9,10⟩ State.av002 78755136 := FitPiece.clip (370118/655360) ⟨655360,64,1212416,1245184,370118,393216,9,10⟩ C015.ok n0078
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,365793,393216,4,5⟩ State.av002 78755136 := FitPiece.cutT 2 (by decide) 9 n0007 n0077
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,365793,393216,4,5⟩ State.av001 72055494 := FitPiece.fee F002.valid n0006
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,748674,786432,160,161⟩ State.av035 82384329 := FitPiece.plain (L043.paid State.av035)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,749196,786432,161,162⟩ State.av035 82384329 := FitPiece.plain (L044.paid State.av035)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,748674,786432,161,162⟩ State.av035 82384329 := FitPiece.clip (374598/655360) ⟨1310720,1024,2424832,2457600,749196,786432,161,162⟩ C031.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,748674,786432,80,81⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 161 n0160 n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,748674,786432,80,81⟩ State.av036 84564228 := FitPiece.plain (L045.paid State.av036)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,748674,786432,80,81⟩ State.av035 82384329 := FitPiece.fee F036.valid n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,374337,393216,80,81⟩ State.av035 82384329 := FitPiece.cutX 2 (by decide) 2457600 n0159 n0163
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,749714,786432,162,163⟩ State.av035 82384329 := FitPiece.plain (L046.paid State.av035)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,750234,786432,163,164⟩ State.av035 82384329 := FitPiece.plain (L047.paid State.av035)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,749714,786432,163,164⟩ State.av035 82384329 := FitPiece.clip (375117/655360) ⟨1310720,1024,2424832,2457600,750234,786432,163,164⟩ C033.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,749714,786432,81,82⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 163 n0168 n0169
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,749714,786432,81,82⟩ State.av037 84564228 := FitPiece.plain (L048.paid State.av037)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,749714,786432,81,82⟩ State.av035 82384329 := FitPiece.fee F037.valid n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,374857,393216,81,82⟩ State.av035 82384329 := FitPiece.cutX 2 (by decide) 2457600 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,374337,393216,81,82⟩ State.av035 82384329 := FitPiece.clip (374857/655360) ⟨655360,512,1212416,1245184,374857,393216,81,82⟩ C032.ok n0166
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,374337,393216,40,41⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 81 n0158 n0165
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,750752,786432,164,165⟩ State.av035 82384329 := FitPiece.plain (L049.paid State.av035)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,751268,786432,165,166⟩ State.av035 82384329 := FitPiece.plain (L050.paid State.av035)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,750752,786432,165,166⟩ State.av035 82384329 := FitPiece.clip (375634/655360) ⟨1310720,1024,2424832,2457600,751268,786432,165,166⟩ C035.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,750752,786432,82,83⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 165 n0177 n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,750752,786432,82,83⟩ State.av038 85432960 := FitPiece.plain (L051.paid State.av038)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,750752,786432,82,83⟩ State.av035 82384329 := FitPiece.fee F038.valid n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,375376,393216,82,83⟩ State.av035 82384329 := FitPiece.cutX 2 (by decide) 2457600 n0176 n0180
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,751784,786432,166,167⟩ State.av035 82384329 := FitPiece.plain (L052.paid State.av035)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,752300,786432,167,168⟩ State.av035 82384329 := FitPiece.plain (L053.paid State.av035)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,751784,786432,167,168⟩ State.av035 82384329 := FitPiece.clip (376150/655360) ⟨1310720,1024,2424832,2457600,752300,786432,167,168⟩ C037.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,751784,786432,83,84⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 167 n0185 n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,751784,786432,83,84⟩ State.av039 85432960 := FitPiece.plain (L054.paid State.av039)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,751784,786432,83,84⟩ State.av035 82384329 := FitPiece.fee F039.valid n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,375892,393216,83,84⟩ State.av035 82384329 := FitPiece.cutX 2 (by decide) 2457600 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,375376,393216,83,84⟩ State.av035 82384329 := FitPiece.clip (375892/655360) ⟨655360,512,1212416,1245184,375892,393216,83,84⟩ C036.ok n0183
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,375376,393216,41,42⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 83 n0175 n0182
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,374337,393216,41,42⟩ State.av035 82384329 := FitPiece.clip (375376/655360) ⟨655360,256,1212416,1245184,375376,393216,41,42⟩ C034.ok n0174
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,374337,393216,20,21⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 41 n0157 n0173
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,752814,786432,168,169⟩ State.av040 82584546 := FitPiece.plain (L055.paid State.av040)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,753328,786432,169,170⟩ State.av040 82584546 := FitPiece.plain (L056.paid State.av040)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,752814,786432,169,170⟩ State.av040 82584546 := FitPiece.clip (376664/655360) ⟨1310720,1024,2424832,2457600,753328,786432,169,170⟩ C039.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,752814,786432,84,85⟩ State.av040 82584546 := FitPiece.cutT 2 (by decide) 169 n0196 n0197
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,752814,786432,84,85⟩ State.av041 85633177 := FitPiece.plain (L057.paid State.av041)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,752814,786432,84,85⟩ State.av040 82584546 := FitPiece.fee F041.valid n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,376407,393216,84,85⟩ State.av040 82584546 := FitPiece.cutX 2 (by decide) 2457600 n0195 n0199
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,753842,786432,170,171⟩ State.av040 82584546 := FitPiece.plain (L058.paid State.av040)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,754354,786432,171,172⟩ State.av040 82584546 := FitPiece.plain (L059.paid State.av040)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,753842,786432,171,172⟩ State.av040 82584546 := FitPiece.clip (377177/655360) ⟨1310720,1024,2424832,2457600,754354,786432,171,172⟩ C041.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,753842,786432,85,86⟩ State.av040 82584546 := FitPiece.cutT 2 (by decide) 171 n0204 n0205
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,753842,786432,85,86⟩ State.av042 85633177 := FitPiece.plain (L060.paid State.av042)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,753842,786432,85,86⟩ State.av040 82584546 := FitPiece.fee F042.valid n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,376921,393216,85,86⟩ State.av040 82584546 := FitPiece.cutX 2 (by decide) 2457600 n0203 n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,376407,393216,85,86⟩ State.av040 82584546 := FitPiece.clip (376921/655360) ⟨655360,512,1212416,1245184,376921,393216,85,86⟩ C040.ok n0202
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,376407,393216,42,43⟩ State.av040 82584546 := FitPiece.cutT 2 (by decide) 85 n0194 n0201
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,754864,786432,172,173⟩ State.av043 82695813 := FitPiece.plain (L061.paid State.av043)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,755374,786432,173,174⟩ State.av043 82695813 := FitPiece.plain (L062.paid State.av043)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,754864,786432,173,174⟩ State.av043 82695813 := FitPiece.clip (377687/655360) ⟨1310720,1024,2424832,2457600,755374,786432,173,174⟩ C043.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,754864,786432,86,87⟩ State.av043 82695813 := FitPiece.cutT 2 (by decide) 173 n0214 n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,754864,786432,86,87⟩ State.av044 85744444 := FitPiece.plain (L063.paid State.av044)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,754864,786432,86,87⟩ State.av043 82695813 := FitPiece.fee F044.valid n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,377432,393216,86,87⟩ State.av043 82695813 := FitPiece.cutX 2 (by decide) 2457600 n0213 n0217
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,755884,786432,174,175⟩ State.av045 83068863 := FitPiece.plain (L064.paid State.av045)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,756392,786432,175,176⟩ State.av045 83068863 := FitPiece.plain (L065.paid State.av045)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,755884,786432,175,176⟩ State.av045 83068863 := FitPiece.clip (378196/655360) ⟨1310720,1024,2424832,2457600,756392,786432,175,176⟩ C045.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,755884,786432,87,88⟩ State.av045 83068863 := FitPiece.cutT 2 (by decide) 175 n0223 n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,755884,786432,87,88⟩ State.av046 85248762 := FitPiece.plain (L066.paid State.av046)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,755884,786432,87,88⟩ State.av045 83068863 := FitPiece.fee F046.valid n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,377942,393216,87,88⟩ State.av045 83068863 := FitPiece.cutX 2 (by decide) 2457600 n0222 n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,377942,393216,87,88⟩ State.av043 82695813 := FitPiece.fee F045.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,377432,393216,87,88⟩ State.av043 82695813 := FitPiece.clip (377942/655360) ⟨655360,512,1212416,1245184,377942,393216,87,88⟩ C044.ok n0220
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,377432,393216,43,44⟩ State.av043 82695813 := FitPiece.cutT 2 (by decide) 87 n0212 n0219
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,377432,393216,43,44⟩ State.av040 82584546 := FitPiece.fee F043.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,376407,393216,43,44⟩ State.av040 82584546 := FitPiece.clip (377432/655360) ⟨655360,256,1212416,1245184,377432,393216,43,44⟩ C042.ok n0210
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,376407,393216,21,22⟩ State.av040 82584546 := FitPiece.cutT 2 (by decide) 43 n0193 n0209
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,376407,393216,21,22⟩ State.av035 82384329 := FitPiece.fee F040.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,374337,393216,21,22⟩ State.av035 82384329 := FitPiece.clip (376407/655360) ⟨655360,128,1212416,1245184,376407,393216,21,22⟩ C038.ok n0191
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,374337,393216,10,11⟩ State.av035 82384329 := FitPiece.cutT 2 (by decide) 21 n0156 n0190
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,374337,393216,10,11⟩ State.av034 80460278 := FitPiece.fee F035.valid n0155
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,756900,786432,176,177⟩ State.av047 83149152 := FitPiece.plain (L067.paid State.av047)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,757408,786432,177,178⟩ State.av047 83149152 := FitPiece.plain (L068.paid State.av047)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,756900,786432,177,178⟩ State.av047 83149152 := FitPiece.clip (378704/655360) ⟨1310720,1024,2424832,2457600,757408,786432,177,178⟩ C047.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,756900,786432,88,89⟩ State.av047 83149152 := FitPiece.cutT 2 (by decide) 177 n0235 n0236
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,756900,786432,88,89⟩ State.av048 86197783 := FitPiece.plain (L069.paid State.av048)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,756900,786432,88,89⟩ State.av047 83149152 := FitPiece.fee F048.valid n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,378450,393216,88,89⟩ State.av047 83149152 := FitPiece.cutX 2 (by decide) 2457600 n0234 n0238
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,757914,786432,178,179⟩ State.av047 83149152 := FitPiece.plain (L070.paid State.av047)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,758418,786432,179,180⟩ State.av047 83149152 := FitPiece.plain (L071.paid State.av047)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,757914,786432,179,180⟩ State.av047 83149152 := FitPiece.clip (379209/655360) ⟨1310720,1024,2424832,2457600,758418,786432,179,180⟩ C049.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,757914,786432,89,90⟩ State.av047 83149152 := FitPiece.cutT 2 (by decide) 179 n0243 n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,757914,786432,89,90⟩ State.av049 86197783 := FitPiece.plain (L072.paid State.av049)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,757914,786432,89,90⟩ State.av047 83149152 := FitPiece.fee F049.valid n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,378957,393216,89,90⟩ State.av047 83149152 := FitPiece.cutX 2 (by decide) 2457600 n0242 n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,378450,393216,89,90⟩ State.av047 83149152 := FitPiece.clip (378957/655360) ⟨655360,512,1212416,1245184,378957,393216,89,90⟩ C048.ok n0241
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,378450,393216,44,45⟩ State.av047 83149152 := FitPiece.cutT 2 (by decide) 89 n0233 n0240
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,758924,786432,180,181⟩ State.av050 83380961 := FitPiece.plain (L073.paid State.av050)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,759426,786432,181,182⟩ State.av050 83380961 := FitPiece.plain (L074.paid State.av050)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,758924,786432,181,182⟩ State.av050 83380961 := FitPiece.clip (379713/655360) ⟨1310720,1024,2424832,2457600,759426,786432,181,182⟩ C051.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,758924,786432,90,91⟩ State.av050 83380961 := FitPiece.cutT 2 (by decide) 181 n0253 n0254
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,758924,786432,90,91⟩ State.av051 85560860 := FitPiece.plain (L075.paid State.av051)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,758924,786432,90,91⟩ State.av050 83380961 := FitPiece.fee F051.valid n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,379462,393216,90,91⟩ State.av050 83380961 := FitPiece.cutX 2 (by decide) 2457600 n0252 n0256
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,759930,786432,182,183⟩ State.av050 83380961 := FitPiece.plain (L076.paid State.av050)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,760432,786432,183,184⟩ State.av050 83380961 := FitPiece.plain (L077.paid State.av050)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,759930,786432,183,184⟩ State.av050 83380961 := FitPiece.clip (380216/655360) ⟨1310720,1024,2424832,2457600,760432,786432,183,184⟩ C053.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,759930,786432,91,92⟩ State.av050 83380961 := FitPiece.cutT 2 (by decide) 183 n0261 n0262
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,759930,786432,91,92⟩ State.av052 86429592 := FitPiece.plain (L078.paid State.av052)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,759930,786432,91,92⟩ State.av050 83380961 := FitPiece.fee F052.valid n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,379965,393216,91,92⟩ State.av050 83380961 := FitPiece.cutX 2 (by decide) 2457600 n0260 n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,379462,393216,91,92⟩ State.av050 83380961 := FitPiece.clip (379965/655360) ⟨655360,512,1212416,1245184,379965,393216,91,92⟩ C052.ok n0259
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,379462,393216,45,46⟩ State.av050 83380961 := FitPiece.cutT 2 (by decide) 91 n0251 n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,379462,393216,45,46⟩ State.av047 83149152 := FitPiece.fee F050.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,378450,393216,45,46⟩ State.av047 83149152 := FitPiece.clip (379462/655360) ⟨655360,256,1212416,1245184,379462,393216,45,46⟩ C050.ok n0249
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,378450,393216,22,23⟩ State.av047 83149152 := FitPiece.cutT 2 (by decide) 45 n0232 n0248
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,760932,786432,184,185⟩ State.av053 83419242 := FitPiece.plain (L079.paid State.av053)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,761432,786432,185,186⟩ State.av053 83419242 := FitPiece.plain (L080.paid State.av053)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,760932,786432,185,186⟩ State.av053 83419242 := FitPiece.clip (380716/655360) ⟨1310720,1024,2424832,2457600,761432,786432,185,186⟩ C055.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,760932,786432,92,93⟩ State.av053 83419242 := FitPiece.cutT 2 (by decide) 185 n0272 n0273
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,760932,786432,92,93⟩ State.av054 86467873 := FitPiece.plain (L081.paid State.av054)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,760932,786432,92,93⟩ State.av053 83419242 := FitPiece.fee F054.valid n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,380466,393216,92,93⟩ State.av053 83419242 := FitPiece.cutX 2 (by decide) 2457600 n0271 n0275
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,761932,786432,186,187⟩ State.av053 83419242 := FitPiece.plain (L082.paid State.av053)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,762430,786432,187,188⟩ State.av053 83419242 := FitPiece.plain (L083.paid State.av053)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,761932,786432,187,188⟩ State.av053 83419242 := FitPiece.clip (381215/655360) ⟨1310720,1024,2424832,2457600,762430,786432,187,188⟩ C057.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,761932,786432,93,94⟩ State.av053 83419242 := FitPiece.cutT 2 (by decide) 187 n0280 n0281
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,761932,786432,93,94⟩ State.av055 86467873 := FitPiece.plain (L084.paid State.av055)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,761932,786432,93,94⟩ State.av053 83419242 := FitPiece.fee F055.valid n0284
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,380966,393216,93,94⟩ State.av053 83419242 := FitPiece.cutX 2 (by decide) 2457600 n0279 n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,380466,393216,93,94⟩ State.av053 83419242 := FitPiece.clip (380966/655360) ⟨655360,512,1212416,1245184,380966,393216,93,94⟩ C056.ok n0278
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,380466,393216,46,47⟩ State.av053 83419242 := FitPiece.cutT 2 (by decide) 93 n0270 n0277
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,6103424,6126928,188,189⟩ State.av056 83606420 := FitPiece.plain (L085.paid State.av056)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,6107392,6126928,189,190⟩ State.av056 83606420 := FitPiece.plain (L086.paid State.av056)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,6103424,6126928,189,190⟩ State.av056 83606420 := FitPiece.clip (381712/655360) ⟨10485760,1024,19398656,19660800,6107392,6126928,189,190⟩ C059.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19660800,6103424,6126928,94,95⟩ State.av056 83606420 := FitPiece.cutT 2 (by decide) 189 n0291 n0292
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,6111360,6126928,190,191⟩ State.av056 83606420 := FitPiece.plain (L087.paid State.av056)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,6115328,6126928,191,192⟩ State.av056 83606420 := FitPiece.plain (L088.paid State.av056)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,6111360,6126928,191,192⟩ State.av056 83606420 := FitPiece.clip (382208/655360) ⟨10485760,1024,19398656,19660800,6115328,6126928,191,192⟩ C061.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19660800,6111360,6126928,95,96⟩ State.av056 83606420 := FitPiece.cutT 2 (by decide) 191 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19660800,6103424,6126928,95,96⟩ State.av056 83606420 := FitPiece.clip (381960/655360) ⟨10485760,512,19398656,19660800,6111360,6126928,95,96⟩ C060.ok n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,19398656,19660800,6103424,6126928,47,48⟩ State.av056 83606420 := FitPiece.cutT 2 (by decide) 95 n0290 n0294
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,19660800,19922944,6103424,6126928,94,95⟩ State.av057 86655051 := FitPiece.plain (L089.paid State.av057)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,19660800,19922944,6111360,6126928,95,96⟩ State.av057 86655051 := FitPiece.plain (L090.paid State.av057)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,19660800,19922944,6103424,6126928,95,96⟩ State.av057 86655051 := FitPiece.clip (381960/655360) ⟨10485760,512,19660800,19922944,6111360,6126928,95,96⟩ C062.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,19660800,19922944,6103424,6126928,47,48⟩ State.av057 86655051 := FitPiece.cutT 2 (by decide) 95 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,19660800,19922944,6103424,6126928,47,48⟩ State.av056 83606420 := FitPiece.fee F057.valid n0300
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9961472,3051712,3063464,47,48⟩ State.av056 83606420 := FitPiece.cutX 2 (by decide) 19660800 n0289 n0299
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9961472,3063464,3145728,47,48⟩ State.av056 83606420 := FitPiece.plain (L091.paid State.av056)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,381464,393216,47,48⟩ State.av056 83606420 := FitPiece.cutY 8 (by decide) 3063464 n0288 n0304
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,381464,393216,47,48⟩ State.av053 83419242 := FitPiece.fee F056.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,380466,393216,47,48⟩ State.av053 83419242 := FitPiece.clip (381464/655360) ⟨655360,256,1212416,1245184,381464,393216,47,48⟩ C058.ok n0286
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,380466,393216,23,24⟩ State.av053 83419242 := FitPiece.cutT 2 (by decide) 47 n0269 n0285
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,380466,393216,23,24⟩ State.av047 83149152 := FitPiece.fee F053.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,378450,393216,23,24⟩ State.av047 83149152 := FitPiece.clip (380466/655360) ⟨655360,128,1212416,1245184,380466,393216,23,24⟩ C054.ok n0267
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,378450,393216,11,12⟩ State.av047 83149152 := FitPiece.cutT 2 (by decide) 23 n0231 n0266
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,378450,393216,11,12⟩ State.av034 80460278 := FitPiece.fee F047.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,374337,393216,11,12⟩ State.av034 80460278 := FitPiece.clip (378450/655360) ⟨655360,64,1212416,1245184,378450,393216,11,12⟩ C046.ok n0229
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,374337,393216,5,6⟩ State.av034 80460278 := FitPiece.cutT 2 (by decide) 11 n0154 n0228
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,374337,393216,5,6⟩ State.av001 72055494 := FitPiece.fee F034.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,365793,393216,5,6⟩ State.av001 72055494 := FitPiece.clip (374337/655360) ⟨655360,32,1212416,1245184,374337,393216,5,6⟩ C030.ok n0152
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,365793,393216,2,3⟩ State.av001 72055494 := FitPiece.cutT 2 (by decide) 5 n0005 n0151
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,365793,393216,2,3⟩ State.av000 70350518 := FitPiece.fee F001.valid n0004
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,764910,786432,192,193⟩ State.av060 83777400 := FitPiece.plain (L092.paid State.av060)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,765402,786432,193,194⟩ State.av060 83777400 := FitPiece.plain (L093.paid State.av060)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,764910,786432,193,194⟩ State.av060 83777400 := FitPiece.clip (382701/655360) ⟨1310720,1024,2424832,2457600,765402,786432,193,194⟩ C064.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,764910,786432,96,97⟩ State.av060 83777400 := FitPiece.cutT 2 (by decide) 193 n0316 n0317
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,764910,786432,96,97⟩ State.av061 86826031 := FitPiece.plain (L094.paid State.av061)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,764910,786432,96,97⟩ State.av060 83777400 := FitPiece.fee F061.valid n0320
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,382455,393216,96,97⟩ State.av060 83777400 := FitPiece.cutX 2 (by decide) 2457600 n0315 n0319
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,765896,786432,194,195⟩ State.av062 84171512 := FitPiece.plain (L095.paid State.av062)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,766386,786432,195,196⟩ State.av062 84171512 := FitPiece.plain (L096.paid State.av062)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,765896,786432,195,196⟩ State.av062 84171512 := FitPiece.clip (383193/655360) ⟨1310720,1024,2424832,2457600,766386,786432,195,196⟩ C066.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,765896,786432,97,98⟩ State.av062 84171512 := FitPiece.cutT 2 (by decide) 195 n0325 n0326
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,765896,786432,97,98⟩ State.av063 86351411 := FitPiece.plain (L097.paid State.av063)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,765896,786432,97,98⟩ State.av062 84171512 := FitPiece.fee F063.valid n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,382948,393216,97,98⟩ State.av062 84171512 := FitPiece.cutX 2 (by decide) 2457600 n0324 n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,382948,393216,97,98⟩ State.av060 83777400 := FitPiece.fee F062.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,382455,393216,97,98⟩ State.av060 83777400 := FitPiece.clip (382948/655360) ⟨655360,512,1212416,1245184,382948,393216,97,98⟩ C065.ok n0322
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,382455,393216,48,49⟩ State.av060 83777400 := FitPiece.cutT 2 (by decide) 97 n0314 n0321
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3067512,3087066,196,197⟩ State.av064 84171512 := FitPiece.plain (L098.paid State.av064)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3069472,3087066,197,198⟩ State.av064 84171512 := FitPiece.plain (L099.paid State.av064)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3067512,3087066,197,198⟩ State.av064 84171512 := FitPiece.clip (383684/655360) ⟨5242880,1024,9699328,9830400,3069472,3087066,197,198⟩ C068.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3067512,3087066,98,99⟩ State.av064 84171512 := FitPiece.cutT 2 (by decide) 197 n0336 n0337
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3071424,3087066,198,199⟩ State.av064 84171512 := FitPiece.plain (L100.paid State.av064)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3073376,3087066,199,200⟩ State.av064 84171512 := FitPiece.plain (L101.paid State.av064)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3071424,3087066,199,200⟩ State.av064 84171512 := FitPiece.clip (384172/655360) ⟨5242880,1024,9699328,9830400,3073376,3087066,199,200⟩ C070.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3071424,3087066,99,100⟩ State.av064 84171512 := FitPiece.cutT 2 (by decide) 199 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3067512,3087066,99,100⟩ State.av064 84171512 := FitPiece.clip (383928/655360) ⟨5242880,512,9699328,9830400,3071424,3087066,99,100⟩ C069.ok n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3067512,3087066,49,50⟩ State.av064 84171512 := FitPiece.cutT 2 (by decide) 99 n0335 n0339
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3067512,3087066,98,99⟩ State.av065 87220143 := FitPiece.plain (L102.paid State.av065)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3071424,3087066,99,100⟩ State.av065 87220143 := FitPiece.plain (L103.paid State.av065)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3067512,3087066,99,100⟩ State.av065 87220143 := FitPiece.clip (383928/655360) ⟨5242880,512,9830400,9961472,3071424,3087066,99,100⟩ C071.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3067512,3087066,49,50⟩ State.av065 87220143 := FitPiece.cutT 2 (by decide) 99 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3067512,3087066,49,50⟩ State.av064 84171512 := FitPiece.fee F065.valid n0345
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1533756,1543533,49,50⟩ State.av064 84171512 := FitPiece.cutX 2 (by decide) 9830400 n0334 n0344
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1543533,1572864,49,50⟩ State.av064 84171512 := FitPiece.plain (L104.paid State.av064)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,383439,393216,49,50⟩ State.av064 84171512 := FitPiece.cutY 4 (by decide) 1543533 n0333 n0349
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,383439,393216,49,50⟩ State.av060 83777400 := FitPiece.fee F064.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,382455,393216,49,50⟩ State.av060 83777400 := FitPiece.clip (383439/655360) ⟨655360,256,1212416,1245184,383439,393216,49,50⟩ C067.ok n0331
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,382455,393216,24,25⟩ State.av060 83777400 := FitPiece.cutT 2 (by decide) 49 n0313 n0330
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3075328,3092928,200,201⟩ State.av067 84522214 := FitPiece.plain (L105.paid State.av067)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3077272,3092928,201,202⟩ State.av067 84522214 := FitPiece.plain (L106.paid State.av067)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3075328,3092928,201,202⟩ State.av067 84522214 := FitPiece.clip (384659/655360) ⟨5242880,1024,9699328,9830400,3077272,3092928,201,202⟩ C073.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3075328,3092928,100,101⟩ State.av067 84522214 := FitPiece.cutT 2 (by decide) 201 n0358 n0359
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3079216,3092928,202,203⟩ State.av067 84522214 := FitPiece.plain (L107.paid State.av067)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3081152,3092928,203,204⟩ State.av067 84522214 := FitPiece.plain (L108.paid State.av067)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3079216,3092928,203,204⟩ State.av067 84522214 := FitPiece.clip (385144/655360) ⟨5242880,1024,9699328,9830400,3081152,3092928,203,204⟩ C075.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3079216,3092928,101,102⟩ State.av067 84522214 := FitPiece.cutT 2 (by decide) 203 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3075328,3092928,101,102⟩ State.av067 84522214 := FitPiece.clip (384902/655360) ⟨5242880,512,9699328,9830400,3079216,3092928,101,102⟩ C074.ok n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3075328,3092928,50,51⟩ State.av067 84522214 := FitPiece.cutT 2 (by decide) 101 n0357 n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3075328,3092928,50,51⟩ State.av066 84171512 := FitPiece.fee F067.valid n0356
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3075328,3092928,100,101⟩ State.av068 87220143 := FitPiece.plain (L109.paid State.av068)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3079216,3092928,101,102⟩ State.av068 87220143 := FitPiece.plain (L110.paid State.av068)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3075328,3092928,101,102⟩ State.av068 87220143 := FitPiece.clip (384902/655360) ⟨5242880,512,9830400,9961472,3079216,3092928,101,102⟩ C076.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3075328,3092928,50,51⟩ State.av068 87220143 := FitPiece.cutT 2 (by decide) 101 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3075328,3092928,50,51⟩ State.av066 84171512 := FitPiece.fee F068.valid n0367
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1537664,1546464,50,51⟩ State.av066 84171512 := FitPiece.cutX 2 (by decide) 9830400 n0355 n0366
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1546464,1572864,50,51⟩ State.av066 84171512 := FitPiece.plain (L111.paid State.av066)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,384416,393216,50,51⟩ State.av066 84171512 := FitPiece.cutY 4 (by decide) 1546464 n0354 n0371
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,770772,786432,102,103⟩ State.av071 85403081 := FitPiece.plain (L112.paid State.av071)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,770772,786432,102,103⟩ State.av070 85052379 := FitPiece.fee F071.valid n0378
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,770772,786432,102,103⟩ State.av072 87232278 := FitPiece.plain (L113.paid State.av072)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,770772,786432,102,103⟩ State.av070 85052379 := FitPiece.fee F072.valid n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,385386,393216,102,103⟩ State.av070 85052379 := FitPiece.cutX 2 (by decide) 2457600 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,385386,393216,102,103⟩ State.av069 85040244 := FitPiece.fee F070.valid n0376
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,771738,786432,206,207⟩ State.av069 85040244 := FitPiece.plain (L114.paid State.av069)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,772218,786432,207,208⟩ State.av069 85040244 := FitPiece.plain (L115.paid State.av069)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,771738,786432,207,208⟩ State.av069 85040244 := FitPiece.clip (386109/655360) ⟨1310720,1024,2424832,2457600,772218,786432,207,208⟩ C079.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,771738,786432,103,104⟩ State.av069 85040244 := FitPiece.cutT 2 (by decide) 207 n0384 n0385
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,771738,786432,103,104⟩ State.av073 87220143 := FitPiece.plain (L116.paid State.av073)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,771738,786432,103,104⟩ State.av069 85040244 := FitPiece.fee F073.valid n0388
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,385869,393216,103,104⟩ State.av069 85040244 := FitPiece.cutX 2 (by decide) 2457600 n0383 n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,385386,393216,103,104⟩ State.av069 85040244 := FitPiece.clip (385869/655360) ⟨655360,512,1212416,1245184,385869,393216,103,104⟩ C078.ok n0382
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,385386,393216,51,52⟩ State.av069 85040244 := FitPiece.cutT 2 (by decide) 103 n0375 n0381
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,385386,393216,51,52⟩ State.av066 84171512 := FitPiece.fee F069.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,384416,393216,51,52⟩ State.av066 84171512 := FitPiece.clip (385386/655360) ⟨655360,256,1212416,1245184,385386,393216,51,52⟩ C077.ok n0373
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,384416,393216,25,26⟩ State.av066 84171512 := FitPiece.cutT 2 (by decide) 51 n0353 n0372
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,384416,393216,25,26⟩ State.av060 83777400 := FitPiece.fee F066.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,382455,393216,25,26⟩ State.av060 83777400 := FitPiece.clip (384416/655360) ⟨655360,128,1212416,1245184,384416,393216,25,26⟩ C072.ok n0351
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,382455,393216,12,13⟩ State.av060 83777400 := FitPiece.cutT 2 (by decide) 25 n0312 n0350
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,382455,393216,12,13⟩ State.av059 82514593 := FitPiece.fee F060.valid n0311
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,772700,786432,208,209⟩ State.av074 85040244 := FitPiece.plain (L117.paid State.av074)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,773178,786432,209,210⟩ State.av074 85040244 := FitPiece.plain (L118.paid State.av074)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,772700,786432,209,210⟩ State.av074 85040244 := FitPiece.clip (386589/655360) ⟨1310720,1024,2424832,2457600,773178,786432,209,210⟩ C081.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,772700,786432,104,105⟩ State.av074 85040244 := FitPiece.cutT 2 (by decide) 209 n0396 n0397
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,772700,786432,104,105⟩ State.av075 87220143 := FitPiece.plain (L119.paid State.av075)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,772700,786432,104,105⟩ State.av074 85040244 := FitPiece.fee F075.valid n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,386350,393216,104,105⟩ State.av074 85040244 := FitPiece.cutX 2 (by decide) 2457600 n0395 n0399
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,773658,786432,210,211⟩ State.av074 85040244 := FitPiece.plain (L120.paid State.av074)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,774136,786432,211,212⟩ State.av074 85040244 := FitPiece.plain (L121.paid State.av074)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,773658,786432,211,212⟩ State.av074 85040244 := FitPiece.clip (387068/655360) ⟨1310720,1024,2424832,2457600,774136,786432,211,212⟩ C083.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,773658,786432,105,106⟩ State.av074 85040244 := FitPiece.cutT 2 (by decide) 211 n0404 n0405
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,773658,786432,105,106⟩ State.av076 87220143 := FitPiece.plain (L122.paid State.av076)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,773658,786432,105,106⟩ State.av074 85040244 := FitPiece.fee F076.valid n0408
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,386829,393216,105,106⟩ State.av074 85040244 := FitPiece.cutX 2 (by decide) 2457600 n0403 n0407
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,386350,393216,105,106⟩ State.av074 85040244 := FitPiece.clip (386829/655360) ⟨655360,512,1212416,1245184,386829,393216,105,106⟩ C082.ok n0402
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,386350,393216,52,53⟩ State.av074 85040244 := FitPiece.cutT 2 (by decide) 105 n0394 n0401
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3098448,3110268,212,213⟩ State.av077 85390946 := FitPiece.plain (L123.paid State.av077)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3100352,3110268,213,214⟩ State.av077 85390946 := FitPiece.plain (L124.paid State.av077)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3098448,3110268,213,214⟩ State.av077 85390946 := FitPiece.clip (387544/655360) ⟨5242880,1024,9699328,9830400,3100352,3110268,213,214⟩ C085.ok n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3098448,3110268,106,107⟩ State.av077 85390946 := FitPiece.cutT 2 (by decide) 213 n0415 n0416
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3102256,3110268,214,215⟩ State.av077 85390946 := FitPiece.plain (L125.paid State.av077)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3104152,3110268,215,216⟩ State.av077 85390946 := FitPiece.plain (L126.paid State.av077)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9699328,9830400,3102256,3110268,215,216⟩ State.av077 85390946 := FitPiece.clip (388019/655360) ⟨5242880,1024,9699328,9830400,3104152,3110268,215,216⟩ C087.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3102256,3110268,107,108⟩ State.av077 85390946 := FitPiece.cutT 2 (by decide) 215 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3098448,3110268,107,108⟩ State.av077 85390946 := FitPiece.clip (387782/655360) ⟨5242880,512,9699328,9830400,3102256,3110268,107,108⟩ C086.ok n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3098448,3110268,53,54⟩ State.av077 85390946 := FitPiece.cutT 2 (by decide) 107 n0414 n0418
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3098448,3110268,106,107⟩ State.av078 87570845 := FitPiece.plain (L127.paid State.av078)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3102256,3110268,107,108⟩ State.av078 87570845 := FitPiece.plain (L128.paid State.av078)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3098448,3110268,107,108⟩ State.av078 87570845 := FitPiece.clip (387782/655360) ⟨5242880,512,9830400,9961472,3102256,3110268,107,108⟩ C088.ok n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3098448,3110268,53,54⟩ State.av078 87570845 := FitPiece.cutT 2 (by decide) 107 n0425 n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3098448,3110268,53,54⟩ State.av077 85390946 := FitPiece.fee F078.valid n0424
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1549224,1555134,53,54⟩ State.av077 85390946 := FitPiece.cutX 2 (by decide) 9830400 n0413 n0423
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1555134,1572864,53,54⟩ State.av077 85390946 := FitPiece.plain (L129.paid State.av077)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,387306,393216,53,54⟩ State.av077 85390946 := FitPiece.cutY 4 (by decide) 1555134 n0412 n0428
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,387306,393216,53,54⟩ State.av074 85040244 := FitPiece.fee F077.valid n0411
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,386350,393216,53,54⟩ State.av074 85040244 := FitPiece.clip (387306/655360) ⟨655360,256,1212416,1245184,387306,393216,53,54⟩ C084.ok n0410
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,386350,393216,26,27⟩ State.av074 85040244 := FitPiece.cutT 2 (by decide) 53 n0393 n0409
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1553024,1562944,216,217⟩ State.av079 85390946 := FitPiece.plain (L130.paid State.av079)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1553968,1562944,217,218⟩ State.av079 85390946 := FitPiece.plain (L131.paid State.av079)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1553024,1562944,217,218⟩ State.av079 85390946 := FitPiece.clip (388492/655360) ⟨2621440,1024,4849664,4915200,1553968,1562944,217,218⟩ C090.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1553024,1562944,108,109⟩ State.av079 85390946 := FitPiece.cutT 2 (by decide) 217 n0436 n0437
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1554912,1562944,218,219⟩ State.av079 85390946 := FitPiece.plain (L132.paid State.av079)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1555856,1562944,219,220⟩ State.av079 85390946 := FitPiece.plain (L133.paid State.av079)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1554912,1562944,219,220⟩ State.av079 85390946 := FitPiece.clip (388964/655360) ⟨2621440,1024,4849664,4915200,1555856,1562944,219,220⟩ C092.ok n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1554912,1562944,109,110⟩ State.av079 85390946 := FitPiece.cutT 2 (by decide) 219 n0441 n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1553024,1562944,109,110⟩ State.av079 85390946 := FitPiece.clip (388728/655360) ⟨2621440,512,4849664,4915200,1554912,1562944,109,110⟩ C091.ok n0440
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4915200,1553024,1562944,54,55⟩ State.av079 85390946 := FitPiece.cutT 2 (by decide) 109 n0435 n0439
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1553024,1562944,108,109⟩ State.av080 87570845 := FitPiece.plain (L134.paid State.av080)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1554912,1562944,109,110⟩ State.av080 87570845 := FitPiece.plain (L135.paid State.av080)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1553024,1562944,109,110⟩ State.av080 87570845 := FitPiece.clip (388728/655360) ⟨2621440,512,4915200,4980736,1554912,1562944,109,110⟩ C093.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,4915200,4980736,1553024,1562944,54,55⟩ State.av080 87570845 := FitPiece.cutT 2 (by decide) 109 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,4915200,4980736,1553024,1562944,54,55⟩ State.av079 85390946 := FitPiece.fee F080.valid n0445
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2490368,776512,781472,54,55⟩ State.av079 85390946 := FitPiece.cutX 2 (by decide) 4915200 n0434 n0444
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2490368,781472,786432,54,55⟩ State.av079 85390946 := FitPiece.plain (L136.paid State.av079)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,388256,393216,54,55⟩ State.av079 85390946 := FitPiece.cutY 2 (by decide) 781472 n0433 n0449
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1556796,1564830,220,221⟩ State.av081 85445912 := FitPiece.plain (L137.paid State.av081)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1557732,1564830,221,222⟩ State.av081 85445912 := FitPiece.plain (L138.paid State.av081)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1556796,1564830,221,222⟩ State.av081 85445912 := FitPiece.clip (389433/655360) ⟨2621440,1024,4849664,4915200,1557732,1564830,221,222⟩ C095.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1556796,1564830,110,111⟩ State.av081 85445912 := FitPiece.cutT 2 (by decide) 221 n0456 n0457
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1558668,1564830,222,223⟩ State.av081 85445912 := FitPiece.plain (L139.paid State.av081)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1559604,1564830,223,224⟩ State.av081 85445912 := FitPiece.plain (L140.paid State.av081)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1558668,1564830,223,224⟩ State.av081 85445912 := FitPiece.clip (389901/655360) ⟨2621440,1024,4849664,4915200,1559604,1564830,223,224⟩ C097.ok n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1558668,1564830,111,112⟩ State.av081 85445912 := FitPiece.cutT 2 (by decide) 223 n0461 n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1556796,1564830,111,112⟩ State.av081 85445912 := FitPiece.clip (389667/655360) ⟨2621440,512,4849664,4915200,1558668,1564830,111,112⟩ C096.ok n0460
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4915200,1556796,1564830,55,56⟩ State.av081 85445912 := FitPiece.cutT 2 (by decide) 111 n0455 n0459
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1556796,1564830,110,111⟩ State.av082 87625811 := FitPiece.plain (L141.paid State.av082)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1558668,1564830,111,112⟩ State.av082 87625811 := FitPiece.plain (L142.paid State.av082)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1556796,1564830,111,112⟩ State.av082 87625811 := FitPiece.clip (389667/655360) ⟨2621440,512,4915200,4980736,1558668,1564830,111,112⟩ C098.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,4915200,4980736,1556796,1564830,55,56⟩ State.av082 87625811 := FitPiece.cutT 2 (by decide) 111 n0466 n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,4915200,4980736,1556796,1564830,55,56⟩ State.av081 85445912 := FitPiece.fee F082.valid n0465
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2490368,778398,782415,55,56⟩ State.av081 85445912 := FitPiece.cutX 2 (by decide) 4915200 n0454 n0464
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2490368,782415,786432,55,56⟩ State.av081 85445912 := FitPiece.plain (L143.paid State.av081)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,389199,393216,55,56⟩ State.av081 85445912 := FitPiece.cutY 2 (by decide) 782415 n0453 n0469
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,389199,393216,55,56⟩ State.av079 85390946 := FitPiece.fee F081.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,388256,393216,55,56⟩ State.av079 85390946 := FitPiece.clip (389199/655360) ⟨655360,256,1212416,1245184,389199,393216,55,56⟩ C094.ok n0451
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,388256,393216,27,28⟩ State.av079 85390946 := FitPiece.cutT 2 (by decide) 55 n0432 n0450
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,388256,393216,27,28⟩ State.av074 85040244 := FitPiece.fee F079.valid n0431
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,386350,393216,27,28⟩ State.av074 85040244 := FitPiece.clip (388256/655360) ⟨655360,128,1212416,1245184,388256,393216,27,28⟩ C089.ok n0430
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,386350,393216,13,14⟩ State.av074 85040244 := FitPiece.cutT 2 (by decide) 27 n0392 n0429
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,386350,393216,13,14⟩ State.av059 82514593 := FitPiece.fee F074.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,382455,393216,13,14⟩ State.av059 82514593 := FitPiece.clip (386350/655360) ⟨655360,64,1212416,1245184,386350,393216,13,14⟩ C080.ok n0390
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,382455,393216,6,7⟩ State.av059 82514593 := FitPiece.cutT 2 (by decide) 13 n0310 n0389
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,382455,393216,6,7⟩ State.av058 81754343 := FitPiece.fee F059.valid n0309
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1560536,1566700,224,225⟩ State.av085 85558257 := FitPiece.plain (L144.paid State.av085)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1561468,1566700,225,226⟩ State.av085 85558257 := FitPiece.plain (L145.paid State.av085)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1560536,1566700,225,226⟩ State.av085 85558257 := FitPiece.clip (390367/655360) ⟨2621440,1024,4849664,4915200,1561468,1566700,225,226⟩ C100.ok n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1560536,1566700,112,113⟩ State.av085 85558257 := FitPiece.cutT 2 (by decide) 225 n0481 n0482
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1562400,1566700,226,227⟩ State.av085 85558257 := FitPiece.plain (L146.paid State.av085)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1563328,1566700,227,228⟩ State.av085 85558257 := FitPiece.plain (L147.paid State.av085)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4849664,4915200,1562400,1566700,227,228⟩ State.av085 85558257 := FitPiece.clip (390832/655360) ⟨2621440,1024,4849664,4915200,1563328,1566700,227,228⟩ C102.ok n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1562400,1566700,113,114⟩ State.av085 85558257 := FitPiece.cutT 2 (by decide) 227 n0486 n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4915200,1560536,1566700,113,114⟩ State.av085 85558257 := FitPiece.clip (390600/655360) ⟨2621440,512,4849664,4915200,1562400,1566700,113,114⟩ C101.ok n0485
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4915200,1560536,1566700,56,57⟩ State.av085 85558257 := FitPiece.cutT 2 (by decide) 113 n0480 n0484
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4915200,1560536,1566700,56,57⟩ State.av084 85445912 := FitPiece.fee F085.valid n0479
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1560536,1566700,112,113⟩ State.av086 88213396 := FitPiece.plain (L148.paid State.av086)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1562400,1566700,113,114⟩ State.av086 88213396 := FitPiece.plain (L149.paid State.av086)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4980736,1560536,1566700,113,114⟩ State.av086 88213396 := FitPiece.clip (390600/655360) ⟨2621440,512,4915200,4980736,1562400,1566700,113,114⟩ C103.ok n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,256,4915200,4980736,1560536,1566700,56,57⟩ State.av086 88213396 := FitPiece.cutT 2 (by decide) 113 n0491 n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,256,4915200,4980736,1560536,1566700,56,57⟩ State.av084 85445912 := FitPiece.fee F086.valid n0490
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2490368,780268,783350,56,57⟩ State.av084 85445912 := FitPiece.cutX 2 (by decide) 4915200 n0478 n0489
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2490368,783350,786432,56,57⟩ State.av084 85445912 := FitPiece.plain (L150.paid State.av084)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,390134,393216,56,57⟩ State.av084 85445912 := FitPiece.cutY 2 (by decide) 783350 n0477 n0494
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,782126,786432,228,229⟩ State.av087 85639946 := FitPiece.plain (L151.paid State.av087)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,782588,786432,229,230⟩ State.av087 85639946 := FitPiece.plain (L152.paid State.av087)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2424832,2457600,782126,786432,229,230⟩ State.av087 85639946 := FitPiece.clip (391294/655360) ⟨1310720,1024,2424832,2457600,782588,786432,229,230⟩ C105.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,782126,786432,114,115⟩ State.av087 85639946 := FitPiece.cutT 2 (by decide) 229 n0500 n0501
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4882432,1566100,1572864,115,116⟩ State.av087 85639946 := FitPiece.plain (L153.paid State.av087)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1566100,1572864,115,116⟩ State.av088 86730632 := FitPiece.plain (L154.paid State.av088)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1566100,1572864,115,116⟩ State.av087 85639946 := FitPiece.fee F088.valid n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,783050,786432,115,116⟩ State.av087 85639946 := FitPiece.cutX 2 (by decide) 4882432 n0505 n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,782126,786432,115,116⟩ State.av087 85639946 := FitPiece.clip (391525/655360) ⟨1310720,512,2424832,2457600,783050,786432,115,116⟩ C106.ok n0504
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2457600,782126,786432,57,58⟩ State.av087 85639946 := FitPiece.cutT 2 (by decide) 115 n0499 n0503
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2457600,782126,786432,57,58⟩ State.av084 85445912 := FitPiece.fee F087.valid n0498
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,782126,786432,114,115⟩ State.av089 88213396 := FitPiece.plain (L155.paid State.av089)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,783050,786432,115,116⟩ State.av089 88213396 := FitPiece.plain (L156.paid State.av089)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,782126,786432,115,116⟩ State.av089 88213396 := FitPiece.clip (391525/655360) ⟨1310720,512,2457600,2490368,783050,786432,115,116⟩ C107.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,2457600,2490368,782126,786432,57,58⟩ State.av089 88213396 := FitPiece.cutT 2 (by decide) 115 n0510 n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,2457600,2490368,782126,786432,57,58⟩ State.av084 85445912 := FitPiece.fee F089.valid n0509
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,391063,393216,57,58⟩ State.av084 85445912 := FitPiece.cutX 2 (by decide) 2457600 n0497 n0508
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,390134,393216,57,58⟩ State.av084 85445912 := FitPiece.clip (391063/655360) ⟨655360,256,1212416,1245184,391063,393216,57,58⟩ C104.ok n0496
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,390134,393216,28,29⟩ State.av084 85445912 := FitPiece.cutT 2 (by decide) 57 n0476 n0495
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4882432,1567940,1572864,116,117⟩ State.av091 85639946 := FitPiece.plain (L157.paid State.av091)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1567940,1572864,116,117⟩ State.av092 86730632 := FitPiece.plain (L158.paid State.av092)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1567940,1572864,116,117⟩ State.av091 85639946 := FitPiece.fee F092.valid n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,783970,786432,116,117⟩ State.av091 85639946 := FitPiece.cutX 2 (by decide) 4882432 n0520 n0521
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4882432,1569772,1572864,117,118⟩ State.av091 85639946 := FitPiece.plain (L159.paid State.av091)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1569772,1572864,117,118⟩ State.av093 87098791 := FitPiece.plain (L160.paid State.av093)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1569772,1572864,117,118⟩ State.av091 85639946 := FitPiece.fee F093.valid n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,784886,786432,117,118⟩ State.av091 85639946 := FitPiece.cutX 2 (by decide) 4882432 n0525 n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,783970,786432,117,118⟩ State.av091 85639946 := FitPiece.clip (392443/655360) ⟨1310720,512,2424832,2457600,784886,786432,117,118⟩ C109.ok n0524
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2457600,783970,786432,58,59⟩ State.av091 85639946 := FitPiece.cutT 2 (by decide) 117 n0519 n0523
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,2424832,2457600,783970,786432,58,59⟩ State.av090 85558257 := FitPiece.fee F091.valid n0518
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,783970,786432,116,117⟩ State.av094 88325741 := FitPiece.plain (L161.paid State.av094)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,784886,786432,117,118⟩ State.av094 88325741 := FitPiece.plain (L162.paid State.av094)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,783970,786432,117,118⟩ State.av094 88325741 := FitPiece.clip (392443/655360) ⟨1310720,512,2457600,2490368,784886,786432,117,118⟩ C110.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,256,2457600,2490368,783970,786432,58,59⟩ State.av094 88325741 := FitPiece.cutT 2 (by decide) 117 n0530 n0531
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,256,2457600,2490368,783970,786432,58,59⟩ State.av090 85558257 := FitPiece.fee F094.valid n0529
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,391985,393216,58,59⟩ State.av090 85558257 := FitPiece.cutX 2 (by decide) 2457600 n0517 n0528
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,391985,393216,58,59⟩ State.av084 85445912 := FitPiece.fee F090.valid n0516
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,512,4849664,4882432,1571600,1572864,118,119⟩ State.av095 85558257 := FitPiece.plain (L163.paid State.av095)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1571600,1572864,118,119⟩ State.av096 87017102 := FitPiece.plain (L164.paid State.av096)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,512,4882432,4915200,1571600,1572864,118,119⟩ State.av095 85558257 := FitPiece.fee F096.valid n0540
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,785800,786432,118,119⟩ State.av095 85558257 := FitPiece.cutX 2 (by decide) 4882432 n0538 n0539
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,785800,786432,118,119⟩ State.av097 88325741 := FitPiece.plain (L165.paid State.av097)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,785800,786432,118,119⟩ State.av095 85558257 := FitPiece.fee F097.valid n0542
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,392900,393216,118,119⟩ State.av095 85558257 := FitPiece.cutX 2 (by decide) 2457600 n0537 n0541
theorem n0543 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,392900,393216,119,120⟩ State.av095 85558257 := FitPiece.void (393355/655360) V000.ok
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,392900,393216,59,60⟩ State.av095 85558257 := FitPiece.cutT 2 (by decide) 119 n0536 n0543
theorem n0534 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,392900,393216,59,60⟩ State.av084 85445912 := FitPiece.fee F095.valid n0535
theorem n0533 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,391985,393216,59,60⟩ State.av084 85445912 := FitPiece.clip (392900/655360) ⟨655360,256,1212416,1245184,392900,393216,59,60⟩ C111.ok n0534
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,391985,393216,29,30⟩ State.av084 85445912 := FitPiece.cutT 2 (by decide) 59 n0515 n0533
theorem n0513 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,390134,393216,29,30⟩ State.av084 85445912 := FitPiece.clip (391985/655360) ⟨655360,128,1212416,1245184,391985,393216,29,30⟩ C108.ok n0514
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,390134,393216,14,15⟩ State.av084 85445912 := FitPiece.cutT 2 (by decide) 29 n0475 n0513
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,390134,393216,14,15⟩ State.av083 84183105 := FitPiece.fee F084.valid n0474
theorem n0544 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,390134,393216,15,16⟩ State.av083 84183105 := FitPiece.void (393808/655360) V001.ok
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,390134,393216,7,8⟩ State.av083 84183105 := FitPiece.cutT 2 (by decide) 15 n0473 n0544
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,390134,393216,7,8⟩ State.av058 81754343 := FitPiece.fee F083.valid n0472
theorem n0470 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,382455,393216,7,8⟩ State.av058 81754343 := FitPiece.clip (390134/655360) ⟨655360,32,1212416,1245184,390134,393216,7,8⟩ C099.ok n0471
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,382455,393216,3,4⟩ State.av058 81754343 := FitPiece.cutT 2 (by decide) 7 n0308 n0470
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,382455,393216,3,4⟩ State.av000 70350518 := FitPiece.fee F058.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,365793,393216,3,4⟩ State.av000 70350518 := FitPiece.clip (382455/655360) ⟨655360,16,1212416,1245184,382455,393216,3,4⟩ C063.ok n0306
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,365793,393216,1,2⟩ State.av000 70350518 := FitPiece.cutT 2 (by decide) 3 n0003 n0305
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1212416,1245184,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨37,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_37_11_3
