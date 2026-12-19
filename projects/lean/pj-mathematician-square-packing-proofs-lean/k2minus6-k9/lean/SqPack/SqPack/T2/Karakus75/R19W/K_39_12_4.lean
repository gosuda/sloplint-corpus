import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,17,3,2,2,15,5,3,30,4,0,12,19,5,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1421,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,3,4,1,4,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,1,4,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,103,8,28,42,20,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,1,0,1,2,0,3,0,0,0,0,0,2,0,1,0,0,1,19,2,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,6,0,0,0,6,0,0,1,0,0,0,0,0,1,8,7,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,10,0,0,3,11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,12,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,12]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [5,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,15]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [5,3,2]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5,4,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [5,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,0,3,0,2,0,4,3]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [5,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [13]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [5,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7,5]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [5,0,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,2,0,1]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [8,2]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,2,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,9]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [6,0,0,5,0,0,0,0,0,0,0,0,0,8,0]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [9,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [9,0]
noncomputable def av064 := keep p064 av049
def p065 : List ℕ := [8,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [3,4,2,3]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [14]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [0,0,7,0,0,0,0,0,0,10,0,0,0,0,2,0,0,0,0,0,0,0,5,4,0,2]
noncomputable def av082 := keep p082 av000
def p083 : List ℕ := [3,6,0,0,0,0,0,0,0,0,1,3,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,2,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [11]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [10]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [8,3]
noncomputable def av096 := keep p096 av083
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av083
def p100 : List ℕ := [7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,0,1,1,2,0,0,0,1]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [8]
noncomputable def av103 := keep p103 av083
def p104 : List ℕ := [7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10,2]
noncomputable def av105 := keep p105 av103
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,39,40,12,13,1,2⟩ ⟨655360,4,1277952,1310720,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,2555904,2588672,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603458 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,2588672,2621440,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89142144 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,397370,425984,65,66⟩ ⟨655360,256,1277952,1310720,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,256,5111808,5210112,1592972,1703936,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757556 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,256,5210112,5242880,1592972,1703936,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88626654 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,397370,425984,33,34⟩ ⟨655360,128,1277952,1310720,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,512,40894464,41418752,12771488,12825238,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603458 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,40894464,41418752,12771488,12825238,133,134⟩ ⟨20971520,512,40894464,41418752,12785248,12825238,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,512,40894464,41418752,12785248,12825238,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603458 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,512,41418752,41943040,12771488,12825238,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527522 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,41418752,41943040,12771488,12825238,133,134⟩ ⟨20971520,512,41418752,41943040,12785248,12825238,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,512,41418752,41943040,12785248,12825238,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527522 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,20447232,20971520,6412619,6815744,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527522 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,399109,425984,67,68⟩ ⟨655360,256,1277952,1310720,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,512,40894464,41418752,12798976,12851008,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603458 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,40894464,41418752,12798976,12851008,135,136⟩ ⟨20971520,512,40894464,41418752,12812640,12851008,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,512,40894464,41418752,12812640,12851008,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603458 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,512,41418752,41943040,12798976,12851008,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527522 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,512,41418752,41943040,12798976,12851008,135,136⟩ ⟨20971520,512,41418752,41943040,12812640,12851008,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨20971520,512,41418752,41943040,12812640,12851008,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527522 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,256,20447232,20971520,6425504,6815744,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527522 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,397370,425984,17,18⟩ ⟨655360,64,1277952,1310720,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨20971520,512,40894464,41418752,12826240,12876568,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757556 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,512,40894464,41418752,12826240,12876568,137,138⟩ ⟨20971520,512,40894464,41418752,12839808,12876568,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨20971520,512,40894464,41418752,12839808,12876568,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757556 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,512,41418752,41943040,12826240,12876568,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88864408 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,41418752,41943040,12826240,12876568,137,138⟩ ⟨20971520,512,41418752,41943040,12839808,12876568,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨20971520,512,41418752,41943040,12839808,12876568,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88864408 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,20447232,20971520,6438284,6815744,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88681620 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,400820,425984,69,70⟩ ⟨655360,256,1277952,1310720,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,512,40894464,41418752,12853280,12901918,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757556 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,512,40894464,41418752,12853280,12901918,139,140⟩ ⟨20971520,512,40894464,41418752,12866720,12901918,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨20971520,512,40894464,41418752,12866720,12901918,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757556 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,512,41418752,41943040,12853280,12901918,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89008155 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,41418752,41943040,12853280,12901918,139,140⟩ ⟨20971520,512,41418752,41943040,12866720,12901918,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨20971520,512,41418752,41943040,12866720,12901918,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89008155 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,20447232,20971520,6450959,6815744,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88681620 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,400820,425984,35,36⟩ ⟨655360,128,1277952,1310720,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,256,2555904,2588672,805006,851968,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92333694 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,2588672,2621440,805006,851968,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89229565 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,805006,851968,141,142⟩ ⟨1310720,512,2588672,2621440,805840,851968,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,512,2588672,2621440,805840,851968,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89229565 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,402503,425984,71,72⟩ ⟨655360,256,1277952,1310720,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,256,2555904,2588672,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,2),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92582012 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,2588672,2621440,806670,851968,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89408325 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,806670,851968,143,144⟩ ⟨1310720,512,2588672,2621440,807496,851968,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨1310720,512,2588672,2621440,807496,851968,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89408325 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,397370,425984,9,10⟩ ⟨655360,32,1277952,1310720,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,256,2555904,2588672,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,47),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92582012 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,5177344,5210112,1616636,1703936,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92231310 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,256,5210112,5242880,1616636,1703936,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155374 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,404159,425984,73,74⟩ ⟨655360,256,1277952,1310720,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,256,2555904,2588672,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92709283 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,256,5177344,5210112,1619904,1703936,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92231310 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,256,5210112,5242880,1619904,1703936,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155374 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,404159,425984,37,38⟩ ⟨655360,128,1277952,1310720,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨10485760,256,20447232,20709376,6492576,6532972,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92781329 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,20447232,20709376,6492576,6532972,75,76⟩ ⟨10485760,256,20447232,20709376,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨10485760,512,20447232,20709376,6505440,6532972,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92781329 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,20447232,20709376,6505440,6532972,151,152⟩ ⟨10485760,512,20447232,20709376,6511824,6532972,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨10485760,512,20447232,20709376,6511824,6532972,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,34359721984),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92781329 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,256,41418752,41680896,12985152,13065944,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92358581 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,256,41418752,41680896,12985152,13065944,75,76⟩ ⟨20971520,256,41418752,41680896,13010880,13065944,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨20971520,256,41418752,41680896,13010880,13065944,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92358581 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,256,41680896,41943040,12985152,13065944,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282645 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,41680896,41943040,12985152,13065944,75,76⟩ ⟨20971520,256,41680896,41943040,13010880,13065944,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨20971520,256,41680896,41943040,13010880,13065944,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282645 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,128,10223616,10485760,3266486,3407872,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,25769787392),(0,4398046494720),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282645 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,404159,425984,19,20⟩ ⟨655360,64,1277952,1310720,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨20971520,256,40894464,41418752,13036352,13073548,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,34359721984),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92761250 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,256,40894464,41418752,13036352,13073548,77,78⟩ ⟨20971520,256,40894464,41418752,13061632,13073548,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨20971520,256,40894464,41418752,13061632,13073548,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92761250 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,256,82837504,83361792,26072704,26147096,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92733057 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,256,82837504,83361792,26072704,26147096,77,78⟩ ⟨41943040,256,82837504,83361792,26123264,26147096,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨41943040,256,82837504,83361792,26123264,26147096,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92733057 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨41943040,256,83361792,83886080,26072704,26147096,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89657121 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,256,83361792,83886080,26072704,26147096,77,78⟩ ⟨41943040,256,83361792,83886080,26123264,26147096,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨41943040,256,83361792,83886080,26123264,26147096,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89657121 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,20447232,20971520,6536774,6815744,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007197205823499),(0,1),(0,23),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92410548 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,407386,425984,39,40⟩ ⟨655360,128,1277952,1310720,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨20971520,256,40894464,41418752,13086656,13120708,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,34359721984),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92482594 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,256,40894464,41418752,13086656,13120708,79,80⟩ ⟨20971520,256,40894464,41418752,13111488,13120708,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨20971520,256,40894464,41418752,13111488,13120708,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92482594 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨41943040,128,82837504,83361792,26173312,26241416,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93589403 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨41943040,256,83361792,83886080,26173312,26241416,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89802597 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,256,83361792,83886080,26173312,26241416,79,80⟩ ⟨41943040,256,83361792,83886080,26222976,26241416,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨41943040,256,83361792,83886080,26222976,26241416,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89802597 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,128,20447232,20971520,6560354,6815744,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,51539591168),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92482594 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,16,1277952,1310720,397370,425984,5,6⟩ ⟨655360,16,1277952,1310720,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨655360,512,1277952,1310720,410502,425984,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,34359721984),(0,13194139516928),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92838570 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,410502,425984,161,162⟩ ⟨655360,512,1277952,1310720,410884,425984,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨655360,512,1277952,1310720,410884,425984,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,34359721984),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92838570 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,410502,425984,81,82⟩ ⟨655360,256,1277952,1310720,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨655360,256,1277952,1310720,411264,425984,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179852800),(0,13194139516928),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92838570 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,410502,425984,41,42⟩ ⟨655360,128,1277952,1310720,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨655360,256,1277952,1310720,412019,425984,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,412019,425984,83,84⟩ ⟨655360,256,1277952,1310720,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨655360,256,1277952,1310720,412767,425984,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,410502,425984,21,22⟩ ⟨655360,64,1277952,1310720,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨655360,256,1277952,1310720,413508,425984,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,413508,425984,85,86⟩ ⟨655360,256,1277952,1310720,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨655360,256,1277952,1310720,414242,425984,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,413508,425984,43,44⟩ ⟨655360,128,1277952,1310720,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨655360,256,1277952,1310720,414970,425984,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,414970,425984,87,88⟩ ⟨655360,256,1277952,1310720,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨655360,512,1277952,1310720,415690,425984,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,415690,425984,175,176⟩ ⟨655360,512,1277952,1310720,416048,425984,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨655360,512,1277952,1310720,416048,425984,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,410502,425984,11,12⟩ ⟨655360,32,1277952,1310720,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨655360,512,1277952,1310720,416404,425984,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,416404,425984,177,178⟩ ⟨655360,512,1277952,1310720,416759,425984,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨655360,512,1277952,1310720,416759,425984,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,416404,425984,89,90⟩ ⟨655360,256,1277952,1310720,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨655360,512,1277952,1310720,417111,425984,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,417111,425984,179,180⟩ ⟨655360,512,1277952,1310720,417462,425984,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨655360,512,1277952,1310720,417462,425984,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L070
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,416404,425984,45,46⟩ ⟨655360,128,1277952,1310720,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C046
namespace L071
def region : Geom := ⟨5242880,256,10223616,10452992,3342496,3407872,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,256,10452992,10485760,3342496,3407872,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618887 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,417812,425984,91,92⟩ ⟨655360,256,1277952,1310720,418505,425984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨5242880,256,10223616,10452992,3348040,3407872,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92694823 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,10452992,10485760,3348040,3407872,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618887 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,416404,425984,23,24⟩ ⟨655360,64,1277952,1310720,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨2621440,256,5111808,5210112,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92742381 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,256,5210112,5242880,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90189269 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,419192,425984,93,94⟩ ⟨655360,256,1277952,1310720,419872,425984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨2621440,256,5111808,5210112,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92742381 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,256,5210112,5242880,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90189269 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L078
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,419192,425984,47,48⟩ ⟨655360,128,1277952,1310720,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C050
namespace L079
def region : Geom := ⟨2621440,256,5111808,5210112,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92886128 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,256,5210112,5242880,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90333016 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L080
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,420545,425984,95,96⟩ ⟨655360,256,1277952,1310720,421212,425984,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C051
namespace L081
def region : Geom := ⟨1310720,256,2555904,2588672,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92886128 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,512,2588672,2621440,842424,851968,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90255567 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,842424,851968,191,192⟩ ⟨1310720,512,2588672,2621440,843086,851968,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨1310720,512,2588672,2621440,843086,851968,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90255567 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,8,1277952,1310720,397370,425984,3,4⟩ ⟨655360,8,1277952,1310720,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨1310720,256,2555904,2588672,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92845613 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,512,2588672,2621440,843744,851968,192,193⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90215052 := PieceCheck.leaf _ _ _ _ 1000000000 936028311 351924707 hor ver (by decide +kernel)
end L085
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,843744,851968,193,194⟩ ⟨1310720,512,2588672,2621440,844400,851968,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C054
namespace L086
def region : Geom := ⟨1310720,512,2588672,2621440,844400,851968,193,194⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90215052 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L086
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,421872,425984,97,98⟩ ⟨655360,256,1277952,1310720,422525,425984,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C055
namespace L087
def region : Geom := ⟨1310720,256,2555904,2588672,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92845613 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,512,2588672,2621440,845050,851968,194,195⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90215052 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L088
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,845050,851968,195,196⟩ ⟨1310720,512,2588672,2621440,845700,851968,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C056
namespace L089
def region : Geom := ⟨1310720,512,2588672,2621440,845700,851968,195,196⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90215052 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L089
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,421872,425984,49,50⟩ ⟨655360,128,1277952,1310720,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C057
namespace L090
def region : Geom := ⟨1310720,256,2555904,2588672,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92701866 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,512,2588672,2621440,846344,851968,196,197⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90071305 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L091
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,846344,851968,197,198⟩ ⟨1310720,512,2588672,2621440,846986,851968,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C058
namespace L092
def region : Geom := ⟨1310720,512,2588672,2621440,846986,851968,197,198⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90071305 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L092
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,423172,425984,99,100⟩ ⟨655360,256,1277952,1310720,423812,425984,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C059
namespace L093
def region : Geom := ⟨1310720,256,2555904,2588672,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92701866 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,512,2588672,2621440,847624,851968,198,199⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90071305 := PieceCheck.leaf _ _ _ _ 1000000000 932380098 361479393 hor ver (by decide +kernel)
end L094
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,847624,851968,199,200⟩ ⟨1310720,512,2588672,2621440,848260,851968,199,200⟩ 9 (424130/655360) = true := by decide +kernel
end C060
namespace L095
def region : Geom := ⟨1310720,512,2588672,2621440,848260,851968,199,200⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90071305 := PieceCheck.leaf _ _ _ _ 1000000000 931765399 363060932 hor ver (by decide +kernel)
end L095
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,421872,425984,25,26⟩ ⟨655360,64,1277952,1310720,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C061
namespace L096
def region : Geom := ⟨1310720,256,2555904,2588672,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92648454 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,512,2588672,2621440,848892,851968,200,201⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90017893 := PieceCheck.leaf _ _ _ _ 1000000000 931148834 364639338 hor ver (by decide +kernel)
end L097
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,848892,851968,201,202⟩ ⟨1310720,512,2588672,2621440,849520,851968,201,202⟩ 9 (424760/655360) = true := by decide +kernel
end C062
namespace L098
def region : Geom := ⟨1310720,512,2588672,2621440,849520,851968,201,202⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90017893 := PieceCheck.leaf _ _ _ _ 1000000000 930530419 366214608 hor ver (by decide +kernel)
end L098
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,424446,425984,101,102⟩ ⟨655360,256,1277952,1310720,425073,425984,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C063
namespace L099
def region : Geom := ⟨1310720,512,2555904,2588672,850146,851968,202,203⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92504707 := PieceCheck.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L099
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,512,2555904,2588672,850146,851968,203,204⟩ ⟨1310720,512,2555904,2588672,850768,851968,203,204⟩ 9 (425384/655360) = true := by decide +kernel
end C064
namespace L100
def region : Geom := ⟨1310720,512,2555904,2588672,850768,851968,203,204⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92504707 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,256,2588672,2621440,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90732722 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L101
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,424446,425984,51,52⟩ ⟨655360,128,1277952,1310720,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C065
namespace L102
def region : Geom := ⟨1310720,512,2555904,2588672,851388,851968,204,205⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92504707 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1310720,512,2588672,2621440,851388,851968,204,205⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90071305 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L103
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1277952,1310720,425694,425984,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1277952,1310720,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1277952,1310720,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66957204 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1277952,1310720,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66957204 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1277952,1310720,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66957204 78060915 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1277952,1310720,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 78060915 85870472 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85870472 87932471 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 87932471 88129630 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 88129630 88527522 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 88527522 91603458 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 88527522 89142144 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,398243,425984,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 88527522 88626654 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1592972,1703936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 88626654 91757556 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 88129630 88527522 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12771488,12825238,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 88527522 91603458 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12798976,12851008,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av010 88527522 91603458 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av003 87932471 88184596 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 88184596 88681620 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 88681620 91757556 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41418752,41943040,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 88681620 88864408 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1277952,1310720,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66957204 78060915 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 78060915 85870472 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85870472 87932471 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 87932471 88129630 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 88129630 88527522 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 88527522 91603458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 88527522 89142144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,398243,425984,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 88527522 88626654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1592972,1703936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 88626654 91757556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 88129630 88527522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12771488,12825238,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 88527522 91603458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12798976,12851008,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av010 88527522 91603458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av003 87932471 88184596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 88184596 88681620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 88681620 91757556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,41418752,41943040,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 88681620 88864408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av014 88681620 91757556 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41418752,41943040,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av014 88681620 89008155 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av013 88184596 88763309 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,402503,425984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 88763309 88907056 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 88907056 92333694 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av020 88907056 89229565 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,403335,425984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p023 State.av019 88763309 89155374 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p024 State.av023 89155374 92582012 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p025 State.av023 89155374 89408325 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av002 85870472 88514603 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 88514603 89011627 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,404159,425984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 89011627 89155374 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 89155374 92582012 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5177344,5210112,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 89155374 92231310 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,404976,425984,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av027 89011627 89155374 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p032 State.av031 89155374 92709283 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,40894464,41418752,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av014 88681620 91757556 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,256,41418752,41943040,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av014 88681620 89008155 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av013 88184596 88763309 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,402503,425984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 88763309 88907056 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 88907056 92333694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av020 88907056 89229565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,403335,425984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p023 State.av019 88763309 89155374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p024 State.av023 89155374 92582012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p025 State.av023 89155374 89408325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av002 85870472 88514603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 88514603 89011627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,404159,425984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 89011627 89155374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 89155374 92582012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,5177344,5210112,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 89155374 92231310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,404976,425984,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av027 89011627 89155374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p032 State.av031 89155374 92709283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,5177344,5210112,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p033 State.av031 89155374 92231310 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av027 89011627 89282645 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20447232,20709376,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 89282645 92781329 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,41418752,41680896,12985152,13065944,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av034 89282645 92358581 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av026 88514603 89190865 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 89190865 89334612 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,40894464,41418752,13036352,13073548,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 89334612 92761250 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,41418752,41943040,13036352,13073548,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av038 89334612 89657121 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,82837504,83361792,26072704,26147096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 89657121 92733057 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20447232,20971520,6536774,6815744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av038 89334612 92410548 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p043 State.av037 89190865 89406658 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,40894464,41418752,13086656,13120708,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av043 89406658 92482594 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,41418752,41943040,13086656,13120708,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av043 89406658 89759231 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,82837504,83361792,26173312,26241416,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av045 89759231 93589403 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,83361792,83886080,26173312,26241416,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av045 89759231 89802597 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20447232,20971520,6560354,6815744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av043 89406658 92482594 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,5177344,5210112,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p033 State.av031 89155374 92231310 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av027 89011627 89282645 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,20447232,20709376,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 89282645 92781329 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,128,41418752,41680896,12985152,13065944,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av034 89282645 92358581 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av026 88514603 89190865 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 89190865 89334612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,128,40894464,41418752,13036352,13073548,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 89334612 92761250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,128,41418752,41943040,13036352,13073548,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av038 89334612 89657121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,128,82837504,83361792,26072704,26147096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 89657121 92733057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,20447232,20971520,6536774,6815744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av038 89334612 92410548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p043 State.av037 89190865 89406658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,128,40894464,41418752,13086656,13120708,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av043 89406658 92482594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,41418752,41943040,13086656,13120708,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av043 89406658 89759231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,128,82837504,83361792,26173312,26241416,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av045 89759231 93589403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,128,83361792,83886080,26173312,26241416,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av045 89759231 89802597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,20447232,20971520,6560354,6815744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av043 89406658 92482594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1277952,1310720,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av001 78060915 86976109 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 86976109 89220995 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 89220995 89618887 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 89618887 89762634 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,410502,425984,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 89762634 92838570 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,410884,425984,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p054 State.av052 89762634 92838570 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p055 State.av052 89762634 92838570 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av051 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av051 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av050 89220995 89618887 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,413508,425984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p060 State.av058 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,414970,425984,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av058 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,415690,425984,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p062 State.av058 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,416048,425984,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p063 State.av058 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av049 86976109 89023836 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av001 78060915 86976109 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 86976109 89220995 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 89220995 89618887 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 89618887 89762634 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,410502,425984,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 89762634 92838570 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,410884,425984,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p054 State.av052 89762634 92838570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p055 State.av052 89762634 92838570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av051 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av051 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av050 89220995 89618887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,413508,425984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p060 State.av058 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,414970,425984,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av058 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,415690,425984,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p062 State.av058 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,416048,425984,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p063 State.av058 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av049 86976109 89023836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1277952,1310720,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 89023836 89618887 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,416404,425984,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,416759,425984,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p067 State.av065 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,417111,425984,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p068 State.av065 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,417462,425984,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p069 State.av065 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10223616,10452992,3342496,3407872,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p070 State.av065 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10223616,10452992,3348040,3407872,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p071 State.av065 89618887 92694823 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av064 89023836 89666445 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 89666445 92742381 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5210112,5242880,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av072 89666445 90189269 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p075 State.av072 89666445 92742381 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5210112,5242880,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p076 State.av072 89666445 90189269 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av072 89666445 89810192 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av077 89810192 92886128 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5210112,5242880,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av077 89810192 90333016 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p080 State.av077 89810192 92886128 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 89023836 89618887 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,416404,425984,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 89618887 92694823 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,416759,425984,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p067 State.av065 89618887 92694823 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,417111,425984,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p068 State.av065 89618887 92694823 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,417462,425984,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p069 State.av065 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,10223616,10452992,3342496,3407872,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p070 State.av065 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,10223616,10452992,3348040,3407872,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p071 State.av065 89618887 92694823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av064 89023836 89666445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 89666445 92742381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,5210112,5242880,1676768,1703936,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av072 89666445 90189269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p075 State.av072 89666445 92742381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,5210112,5242880,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p076 State.av072 89666445 90189269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av072 89666445 89810192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,5111808,5210112,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av077 89810192 92886128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,5210112,5242880,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av077 89810192 90333016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p080 State.av077 89810192 92886128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p081 State.av077 89810192 90255567 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1277952,1310720,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av000 66957204 73959226 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 73959226 89030879 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 89030879 89769677 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 89769677 92845613 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av084 89769677 90215052 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p087 State.av084 89769677 92845613 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p088 State.av084 89769677 90215052 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p089 State.av083 89030879 89428771 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,423172,425984,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p090 State.av089 89428771 89625930 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p091 State.av090 89625930 92701866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av090 89625930 90071305 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,423812,425984,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p093 State.av089 89428771 89625930 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p094 State.av093 89625930 92701866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p095 State.av093 89625930 90071305 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,424446,425984,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av083 89030879 89572518 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p081 State.av077 89810192 90255567 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,8,1277952,1310720,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av000 66957204 73959226 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 73959226 89030879 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 89030879 89769677 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 89769677 92845613 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av084 89769677 90215052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p087 State.av084 89769677 92845613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p088 State.av084 89769677 90215052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p089 State.av083 89030879 89428771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,423172,425984,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p090 State.av089 89428771 89625930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p091 State.av090 89625930 92701866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av090 89625930 90071305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,423812,425984,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p093 State.av089 89428771 89625930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p094 State.av093 89625930 92701866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p095 State.av093 89625930 90071305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,424446,425984,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av083 89030879 89572518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 89572518 92648454 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av096 89572518 90017893 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,425073,425984,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p099 State.av083 89030879 89428771 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2555904,2588672,850146,851968,202,203⟩ (185919871/200000000) (465110261/500000000) (930220521/1000000000) State.p100 State.av099 89428771 92504707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2555904,2588672,850768,851968,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p101 State.av099 89428771 92504707 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p102 State.av099 89428771 90732722 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,425694,425984,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av083 89030879 89428771 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2555904,2588672,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 89428771 92504707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2588672,2621440,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av103 89428771 90071305 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 89572518 92648454 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av096 89572518 90017893 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,425073,425984,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p099 State.av083 89030879 89428771 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,512,2555904,2588672,850146,851968,202,203⟩ (185919871/200000000) (465110261/500000000) (930220521/1000000000) State.p100 State.av099 89428771 92504707 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,512,2555904,2588672,850768,851968,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p101 State.av099 89428771 92504707 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p102 State.av099 89428771 90732722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,425694,425984,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av083 89030879 89428771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,512,2555904,2588672,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 89428771 92504707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,512,2588672,2621440,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av103 89428771 90071305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,794740,851968,64,65⟩ State.av006 91603458 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,794740,851968,64,65⟩ State.av005 88527522 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,794740,851968,64,65⟩ State.av007 89142144 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,794740,851968,64,65⟩ State.av005 88527522 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,397370,425984,64,65⟩ State.av005 88527522 := FitPiece.cutX 2 (by decide) 2588672 n0014 n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1592972,1703936,65,66⟩ State.av009 91757556 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1592972,1703936,65,66⟩ State.av008 88626654 := FitPiece.fee F009.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1592972,1703936,65,66⟩ State.av008 88626654 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,398243,425984,65,66⟩ State.av008 88626654 := FitPiece.cutX 4 (by decide) 5210112 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,398243,425984,65,66⟩ State.av005 88527522 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,397370,425984,65,66⟩ State.av005 88527522 := FitPiece.clip (398243/655360) ⟨655360,256,1277952,1310720,398243,425984,65,66⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,397370,425984,32,33⟩ State.av005 88527522 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,397370,425984,32,33⟩ State.av004 88129630 := FitPiece.fee F005.valid n0012
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12771488,12825238,132,133⟩ State.av011 91603458 := FitPiece.plain (L004.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12785248,12825238,133,134⟩ State.av011 91603458 := FitPiece.plain (L005.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12771488,12825238,133,134⟩ State.av011 91603458 := FitPiece.clip (399539/655360) ⟨20971520,512,40894464,41418752,12785248,12825238,133,134⟩ C003.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12771488,12825238,66,67⟩ State.av011 91603458 := FitPiece.cutT 2 (by decide) 133 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12771488,12825238,66,67⟩ State.av010 88527522 := FitPiece.fee F011.valid n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12771488,12825238,132,133⟩ State.av010 88527522 := FitPiece.plain (L006.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12785248,12825238,133,134⟩ State.av010 88527522 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12771488,12825238,133,134⟩ State.av010 88527522 := FitPiece.clip (399539/655360) ⟨20971520,512,41418752,41943040,12785248,12825238,133,134⟩ C004.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,12771488,12825238,66,67⟩ State.av010 88527522 := FitPiece.cutT 2 (by decide) 133 n0035 n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6385744,6412619,66,67⟩ State.av010 88527522 := FitPiece.cutX 2 (by decide) 41418752 n0029 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6412619,6815744,66,67⟩ State.av010 88527522 := FitPiece.plain (L008.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,399109,425984,66,67⟩ State.av010 88527522 := FitPiece.cutY 16 (by decide) 6412619 n0028 n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12798976,12851008,134,135⟩ State.av012 91603458 := FitPiece.plain (L009.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12812640,12851008,135,136⟩ State.av012 91603458 := FitPiece.plain (L010.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12798976,12851008,135,136⟩ State.av012 91603458 := FitPiece.clip (400395/655360) ⟨20971520,512,40894464,41418752,12812640,12851008,135,136⟩ C006.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12798976,12851008,67,68⟩ State.av012 91603458 := FitPiece.cutT 2 (by decide) 135 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12798976,12851008,67,68⟩ State.av010 88527522 := FitPiece.fee F012.valid n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12798976,12851008,134,135⟩ State.av010 88527522 := FitPiece.plain (L011.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12812640,12851008,135,136⟩ State.av010 88527522 := FitPiece.plain (L012.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12798976,12851008,135,136⟩ State.av010 88527522 := FitPiece.clip (400395/655360) ⟨20971520,512,41418752,41943040,12812640,12851008,135,136⟩ C007.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,12798976,12851008,67,68⟩ State.av010 88527522 := FitPiece.cutT 2 (by decide) 135 n0048 n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6399488,6425504,67,68⟩ State.av010 88527522 := FitPiece.cutX 2 (by decide) 41418752 n0042 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6425504,6815744,67,68⟩ State.av010 88527522 := FitPiece.plain (L013.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,399968,425984,67,68⟩ State.av010 88527522 := FitPiece.cutY 16 (by decide) 6425504 n0041 n0051
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,399109,425984,67,68⟩ State.av010 88527522 := FitPiece.clip (399968/655360) ⟨655360,256,1277952,1310720,399968,425984,67,68⟩ C005.ok n0040
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,399109,425984,33,34⟩ State.av010 88527522 := FitPiece.cutT 2 (by decide) 67 n0027 n0039
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,399109,425984,33,34⟩ State.av004 88129630 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,397370,425984,33,34⟩ State.av004 88129630 := FitPiece.clip (399109/655360) ⟨655360,128,1277952,1310720,399109,425984,33,34⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,397370,425984,16,17⟩ State.av004 88129630 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,397370,425984,16,17⟩ State.av003 87932471 := FitPiece.fee F004.valid n0010
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12826240,12876568,136,137⟩ State.av015 91757556 := FitPiece.plain (L014.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12839808,12876568,137,138⟩ State.av015 91757556 := FitPiece.plain (L015.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12826240,12876568,137,138⟩ State.av015 91757556 := FitPiece.clip (401244/655360) ⟨20971520,512,40894464,41418752,12839808,12876568,137,138⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12826240,12876568,68,69⟩ State.av015 91757556 := FitPiece.cutT 2 (by decide) 137 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12826240,12876568,68,69⟩ State.av014 88681620 := FitPiece.fee F015.valid n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12826240,12876568,136,137⟩ State.av016 88864408 := FitPiece.plain (L016.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12839808,12876568,137,138⟩ State.av016 88864408 := FitPiece.plain (L017.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12826240,12876568,137,138⟩ State.av016 88864408 := FitPiece.clip (401244/655360) ⟨20971520,512,41418752,41943040,12839808,12876568,137,138⟩ C010.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,12826240,12876568,68,69⟩ State.av016 88864408 := FitPiece.cutT 2 (by decide) 137 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,12826240,12876568,68,69⟩ State.av014 88681620 := FitPiece.fee F016.valid n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6413120,6438284,68,69⟩ State.av014 88681620 := FitPiece.cutX 2 (by decide) 41418752 n0059 n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6438284,6815744,68,69⟩ State.av014 88681620 := FitPiece.plain (L018.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,400820,425984,68,69⟩ State.av014 88681620 := FitPiece.cutY 16 (by decide) 6438284 n0058 n0069
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12853280,12901918,138,139⟩ State.av017 91757556 := FitPiece.plain (L019.paid State.av017)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12866720,12901918,139,140⟩ State.av017 91757556 := FitPiece.plain (L020.paid State.av017)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,12853280,12901918,139,140⟩ State.av017 91757556 := FitPiece.clip (402085/655360) ⟨20971520,512,40894464,41418752,12866720,12901918,139,140⟩ C012.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12853280,12901918,69,70⟩ State.av017 91757556 := FitPiece.cutT 2 (by decide) 139 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,12853280,12901918,69,70⟩ State.av014 88681620 := FitPiece.fee F017.valid n0074
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12853280,12901918,138,139⟩ State.av018 89008155 := FitPiece.plain (L021.paid State.av018)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12866720,12901918,139,140⟩ State.av018 89008155 := FitPiece.plain (L022.paid State.av018)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,12853280,12901918,139,140⟩ State.av018 89008155 := FitPiece.clip (402085/655360) ⟨20971520,512,41418752,41943040,12866720,12901918,139,140⟩ C013.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,12853280,12901918,69,70⟩ State.av018 89008155 := FitPiece.cutT 2 (by decide) 139 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,12853280,12901918,69,70⟩ State.av014 88681620 := FitPiece.fee F018.valid n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6426640,6450959,69,70⟩ State.av014 88681620 := FitPiece.cutX 2 (by decide) 41418752 n0073 n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,6450959,6815744,69,70⟩ State.av014 88681620 := FitPiece.plain (L023.paid State.av014)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,401665,425984,69,70⟩ State.av014 88681620 := FitPiece.cutY 16 (by decide) 6450959 n0072 n0083
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,400820,425984,69,70⟩ State.av014 88681620 := FitPiece.clip (401665/655360) ⟨655360,256,1277952,1310720,401665,425984,69,70⟩ C011.ok n0071
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,400820,425984,34,35⟩ State.av014 88681620 := FitPiece.cutT 2 (by decide) 69 n0057 n0070
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,400820,425984,34,35⟩ State.av013 88184596 := FitPiece.fee F014.valid n0056
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,805006,851968,70,71⟩ State.av021 92333694 := FitPiece.plain (L024.paid State.av021)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,805006,851968,70,71⟩ State.av020 88907056 := FitPiece.fee F021.valid n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,805006,851968,140,141⟩ State.av022 89229565 := FitPiece.plain (L025.paid State.av022)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,805840,851968,141,142⟩ State.av022 89229565 := FitPiece.plain (L026.paid State.av022)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,805006,851968,141,142⟩ State.av022 89229565 := FitPiece.clip (402920/655360) ⟨1310720,512,2588672,2621440,805840,851968,141,142⟩ C015.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,805006,851968,70,71⟩ State.av022 89229565 := FitPiece.cutT 2 (by decide) 141 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,805006,851968,70,71⟩ State.av020 88907056 := FitPiece.fee F022.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,402503,425984,70,71⟩ State.av020 88907056 := FitPiece.cutX 2 (by decide) 2588672 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,402503,425984,70,71⟩ State.av019 88763309 := FitPiece.fee F020.valid n0088
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,806670,851968,71,72⟩ State.av024 92582012 := FitPiece.plain (L027.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,806670,851968,71,72⟩ State.av023 89155374 := FitPiece.fee F024.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,806670,851968,142,143⟩ State.av025 89408325 := FitPiece.plain (L028.paid State.av025)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,807496,851968,143,144⟩ State.av025 89408325 := FitPiece.plain (L029.paid State.av025)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,806670,851968,143,144⟩ State.av025 89408325 := FitPiece.clip (403748/655360) ⟨1310720,512,2588672,2621440,807496,851968,143,144⟩ C017.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,806670,851968,71,72⟩ State.av025 89408325 := FitPiece.cutT 2 (by decide) 143 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,806670,851968,71,72⟩ State.av023 89155374 := FitPiece.fee F025.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,403335,425984,71,72⟩ State.av023 89155374 := FitPiece.cutX 2 (by decide) 2588672 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,403335,425984,71,72⟩ State.av019 88763309 := FitPiece.fee F023.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,402503,425984,71,72⟩ State.av019 88763309 := FitPiece.clip (403335/655360) ⟨655360,256,1277952,1310720,403335,425984,71,72⟩ C016.ok n0097
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,402503,425984,35,36⟩ State.av019 88763309 := FitPiece.cutT 2 (by decide) 71 n0087 n0096
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,402503,425984,35,36⟩ State.av013 88184596 := FitPiece.fee F019.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,400820,425984,35,36⟩ State.av013 88184596 := FitPiece.clip (402503/655360) ⟨655360,128,1277952,1310720,402503,425984,35,36⟩ C014.ok n0085
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,400820,425984,17,18⟩ State.av013 88184596 := FitPiece.cutT 2 (by decide) 35 n0055 n0084
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,400820,425984,17,18⟩ State.av003 87932471 := FitPiece.fee F013.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,397370,425984,17,18⟩ State.av003 87932471 := FitPiece.clip (400820/655360) ⟨655360,64,1277952,1310720,400820,425984,17,18⟩ C008.ok n0053
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,397370,425984,8,9⟩ State.av003 87932471 := FitPiece.cutT 2 (by decide) 17 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,397370,425984,8,9⟩ State.av002 85870472 := FitPiece.fee F003.valid n0008
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,808318,851968,72,73⟩ State.av029 92582012 := FitPiece.plain (L030.paid State.av029)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,808318,851968,72,73⟩ State.av028 89155374 := FitPiece.fee F029.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5210112,1616636,1703936,72,73⟩ State.av030 92231310 := FitPiece.plain (L031.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5210112,1616636,1703936,72,73⟩ State.av028 89155374 := FitPiece.fee F030.valid n0118
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1616636,1703936,72,73⟩ State.av028 89155374 := FitPiece.plain (L032.paid State.av028)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,808318,851968,72,73⟩ State.av028 89155374 := FitPiece.cutX 2 (by decide) 5210112 n0117 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,404159,425984,72,73⟩ State.av028 89155374 := FitPiece.cutX 2 (by decide) 2588672 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,404159,425984,72,73⟩ State.av027 89011627 := FitPiece.fee F028.valid n0113
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,809952,851968,73,74⟩ State.av032 92709283 := FitPiece.plain (L033.paid State.av032)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,809952,851968,73,74⟩ State.av031 89155374 := FitPiece.fee F032.valid n0124
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5210112,1619904,1703936,73,74⟩ State.av033 92231310 := FitPiece.plain (L034.paid State.av033)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5210112,1619904,1703936,73,74⟩ State.av031 89155374 := FitPiece.fee F033.valid n0127
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1619904,1703936,73,74⟩ State.av031 89155374 := FitPiece.plain (L035.paid State.av031)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,809952,851968,73,74⟩ State.av031 89155374 := FitPiece.cutX 2 (by decide) 5210112 n0126 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,404976,425984,73,74⟩ State.av031 89155374 := FitPiece.cutX 2 (by decide) 2588672 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,404976,425984,73,74⟩ State.av027 89011627 := FitPiece.fee F031.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,404159,425984,73,74⟩ State.av027 89011627 := FitPiece.clip (404976/655360) ⟨655360,256,1277952,1310720,404976,425984,73,74⟩ C019.ok n0121
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,404159,425984,36,37⟩ State.av027 89011627 := FitPiece.cutT 2 (by decide) 73 n0112 n0120
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20709376,6492576,6532972,74,75⟩ State.av035 92781329 := FitPiece.plain (L036.paid State.av035)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,20447232,20709376,6505440,6532972,150,151⟩ State.av035 92781329 := FitPiece.plain (L037.paid State.av035)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,20447232,20709376,6511824,6532972,151,152⟩ State.av035 92781329 := FitPiece.plain (L038.paid State.av035)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,20447232,20709376,6505440,6532972,151,152⟩ State.av035 92781329 := FitPiece.clip (406989/655360) ⟨10485760,512,20447232,20709376,6511824,6532972,151,152⟩ C022.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20709376,6505440,6532972,75,76⟩ State.av035 92781329 := FitPiece.cutT 2 (by decide) 151 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20709376,6492576,6532972,75,76⟩ State.av035 92781329 := FitPiece.clip (406590/655360) ⟨10485760,256,20447232,20709376,6505440,6532972,75,76⟩ C021.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20709376,6492576,6532972,37,38⟩ State.av035 92781329 := FitPiece.cutT 2 (by decide) 75 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20709376,6492576,6532972,37,38⟩ State.av034 89282645 := FitPiece.fee F035.valid n0134
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41680896,12985152,13065944,74,75⟩ State.av036 92358581 := FitPiece.plain (L039.paid State.av036)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41680896,13010880,13065944,75,76⟩ State.av036 92358581 := FitPiece.plain (L040.paid State.av036)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41680896,12985152,13065944,75,76⟩ State.av036 92358581 := FitPiece.clip (406590/655360) ⟨20971520,256,41418752,41680896,13010880,13065944,75,76⟩ C023.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,128,41418752,41680896,12985152,13065944,37,38⟩ State.av036 92358581 := FitPiece.cutT 2 (by decide) 75 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,128,41418752,41680896,12985152,13065944,37,38⟩ State.av034 89282645 := FitPiece.fee F036.valid n0143
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,256,41680896,41943040,12985152,13065944,74,75⟩ State.av034 89282645 := FitPiece.plain (L041.paid State.av034)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,256,41680896,41943040,13010880,13065944,75,76⟩ State.av034 89282645 := FitPiece.plain (L042.paid State.av034)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,256,41680896,41943040,12985152,13065944,75,76⟩ State.av034 89282645 := FitPiece.clip (406590/655360) ⟨20971520,256,41680896,41943040,13010880,13065944,75,76⟩ C024.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,128,41680896,41943040,12985152,13065944,37,38⟩ State.av034 89282645 := FitPiece.cutT 2 (by decide) 75 n0148 n0149
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,128,20709376,20971520,6492576,6532972,37,38⟩ State.av034 89282645 := FitPiece.cutX 2 (by decide) 41680896 n0142 n0147
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10485760,3246288,3266486,37,38⟩ State.av034 89282645 := FitPiece.cutX 2 (by decide) 20709376 n0133 n0141
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10485760,3266486,3407872,37,38⟩ State.av034 89282645 := FitPiece.plain (L043.paid State.av034)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,405786,425984,37,38⟩ State.av034 89282645 := FitPiece.cutY 8 (by decide) 3266486 n0132 n0151
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,405786,425984,37,38⟩ State.av027 89011627 := FitPiece.fee F034.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,404159,425984,37,38⟩ State.av027 89011627 := FitPiece.clip (405786/655360) ⟨655360,128,1277952,1310720,405786,425984,37,38⟩ C020.ok n0130
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,404159,425984,18,19⟩ State.av027 89011627 := FitPiece.cutT 2 (by decide) 37 n0111 n0129
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,404159,425984,18,19⟩ State.av026 88514603 := FitPiece.fee F027.valid n0110
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,13036352,13073548,76,77⟩ State.av039 92761250 := FitPiece.plain (L044.paid State.av039)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,13061632,13073548,77,78⟩ State.av039 92761250 := FitPiece.plain (L045.paid State.av039)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,13036352,13073548,77,78⟩ State.av039 92761250 := FitPiece.clip (408176/655360) ⟨20971520,256,40894464,41418752,13061632,13073548,77,78⟩ C026.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,128,40894464,41418752,13036352,13073548,38,39⟩ State.av039 92761250 := FitPiece.cutT 2 (by decide) 77 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,128,40894464,41418752,13036352,13073548,38,39⟩ State.av038 89334612 := FitPiece.fee F039.valid n0159
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,256,82837504,83361792,26072704,26147096,76,77⟩ State.av041 92733057 := FitPiece.plain (L046.paid State.av041)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,256,82837504,83361792,26123264,26147096,77,78⟩ State.av041 92733057 := FitPiece.plain (L047.paid State.av041)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨41943040,256,82837504,83361792,26072704,26147096,77,78⟩ State.av041 92733057 := FitPiece.clip (408176/655360) ⟨41943040,256,82837504,83361792,26123264,26147096,77,78⟩ C027.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,128,82837504,83361792,26072704,26147096,38,39⟩ State.av041 92733057 := FitPiece.cutT 2 (by decide) 77 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,128,82837504,83361792,26072704,26147096,38,39⟩ State.av040 89657121 := FitPiece.fee F041.valid n0166
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,26072704,26147096,76,77⟩ State.av040 89657121 := FitPiece.plain (L048.paid State.av040)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,26123264,26147096,77,78⟩ State.av040 89657121 := FitPiece.plain (L049.paid State.av040)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,26072704,26147096,77,78⟩ State.av040 89657121 := FitPiece.clip (408176/655360) ⟨41943040,256,83361792,83886080,26123264,26147096,77,78⟩ C028.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,128,83361792,83886080,26072704,26147096,38,39⟩ State.av040 89657121 := FitPiece.cutT 2 (by decide) 77 n0171 n0172
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,128,41418752,41943040,13036352,13073548,38,39⟩ State.av040 89657121 := FitPiece.cutX 2 (by decide) 83361792 n0165 n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,128,41418752,41943040,13036352,13073548,38,39⟩ State.av038 89334612 := FitPiece.fee F040.valid n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20971520,6518176,6536774,38,39⟩ State.av038 89334612 := FitPiece.cutX 2 (by decide) 41418752 n0158 n0163
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20971520,6536774,6815744,38,39⟩ State.av042 92410548 := FitPiece.plain (L050.paid State.av042)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20971520,6536774,6815744,38,39⟩ State.av038 89334612 := FitPiece.fee F042.valid n0175
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,407386,425984,38,39⟩ State.av038 89334612 := FitPiece.cutY 16 (by decide) 6536774 n0157 n0174
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,407386,425984,38,39⟩ State.av037 89190865 := FitPiece.fee F038.valid n0156
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,13086656,13120708,78,79⟩ State.av044 92482594 := FitPiece.plain (L051.paid State.av044)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,13111488,13120708,79,80⟩ State.av044 92482594 := FitPiece.plain (L052.paid State.av044)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,13086656,13120708,79,80⟩ State.av044 92482594 := FitPiece.clip (409734/655360) ⟨20971520,256,40894464,41418752,13111488,13120708,79,80⟩ C030.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,128,40894464,41418752,13086656,13120708,39,40⟩ State.av044 92482594 := FitPiece.cutT 2 (by decide) 79 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,128,40894464,41418752,13086656,13120708,39,40⟩ State.av043 89406658 := FitPiece.fee F044.valid n0181
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,128,82837504,83361792,26173312,26241416,39,40⟩ State.av046 93589403 := FitPiece.plain (L053.paid State.av046)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,128,82837504,83361792,26173312,26241416,39,40⟩ State.av045 89759231 := FitPiece.fee F046.valid n0188
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,26173312,26241416,78,79⟩ State.av047 89802597 := FitPiece.plain (L054.paid State.av047)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,26222976,26241416,79,80⟩ State.av047 89802597 := FitPiece.plain (L055.paid State.av047)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,26173312,26241416,79,80⟩ State.av047 89802597 := FitPiece.clip (409734/655360) ⟨41943040,256,83361792,83886080,26222976,26241416,79,80⟩ C031.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,128,83361792,83886080,26173312,26241416,39,40⟩ State.av047 89802597 := FitPiece.cutT 2 (by decide) 79 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,128,83361792,83886080,26173312,26241416,39,40⟩ State.av045 89759231 := FitPiece.fee F047.valid n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,128,41418752,41943040,13086656,13120708,39,40⟩ State.av045 89759231 := FitPiece.cutX 2 (by decide) 83361792 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,128,41418752,41943040,13086656,13120708,39,40⟩ State.av043 89406658 := FitPiece.fee F045.valid n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20971520,6543328,6560354,39,40⟩ State.av043 89406658 := FitPiece.cutX 2 (by decide) 41418752 n0180 n0185
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20971520,6560354,6815744,39,40⟩ State.av048 92482594 := FitPiece.plain (L056.paid State.av048)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20971520,6560354,6815744,39,40⟩ State.av043 89406658 := FitPiece.fee F048.valid n0195
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,408958,425984,39,40⟩ State.av043 89406658 := FitPiece.cutY 16 (by decide) 6560354 n0179 n0194
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,408958,425984,39,40⟩ State.av037 89190865 := FitPiece.fee F043.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,407386,425984,39,40⟩ State.av037 89190865 := FitPiece.clip (408958/655360) ⟨655360,128,1277952,1310720,408958,425984,39,40⟩ C029.ok n0177
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,407386,425984,19,20⟩ State.av037 89190865 := FitPiece.cutT 2 (by decide) 39 n0155 n0176
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,407386,425984,19,20⟩ State.av026 88514603 := FitPiece.fee F037.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,404159,425984,19,20⟩ State.av026 88514603 := FitPiece.clip (407386/655360) ⟨655360,64,1277952,1310720,407386,425984,19,20⟩ C025.ok n0153
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,404159,425984,9,10⟩ State.av026 88514603 := FitPiece.cutT 2 (by decide) 19 n0109 n0152
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,404159,425984,9,10⟩ State.av002 85870472 := FitPiece.fee F026.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,397370,425984,9,10⟩ State.av002 85870472 := FitPiece.clip (404159/655360) ⟨655360,32,1277952,1310720,404159,425984,9,10⟩ C018.ok n0107
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,397370,425984,4,5⟩ State.av002 85870472 := FitPiece.cutT 2 (by decide) 9 n0007 n0106
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,397370,425984,4,5⟩ State.av001 78060915 := FitPiece.fee F002.valid n0006
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,410502,425984,160,161⟩ State.av053 92838570 := FitPiece.plain (L057.paid State.av053)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,410502,425984,160,161⟩ State.av052 89762634 := FitPiece.fee F053.valid n0207
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,410884,425984,161,162⟩ State.av054 92838570 := FitPiece.plain (L058.paid State.av054)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,410884,425984,161,162⟩ State.av052 89762634 := FitPiece.fee F054.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,410502,425984,161,162⟩ State.av052 89762634 := FitPiece.clip (410884/655360) ⟨655360,512,1277952,1310720,410884,425984,161,162⟩ C033.ok n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,410502,425984,80,81⟩ State.av052 89762634 := FitPiece.cutT 2 (by decide) 161 n0206 n0208
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,411264,425984,81,82⟩ State.av055 92838570 := FitPiece.plain (L059.paid State.av055)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,411264,425984,81,82⟩ State.av052 89762634 := FitPiece.fee F055.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,410502,425984,81,82⟩ State.av052 89762634 := FitPiece.clip (411264/655360) ⟨655360,256,1277952,1310720,411264,425984,81,82⟩ C034.ok n0212
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,410502,425984,40,41⟩ State.av052 89762634 := FitPiece.cutT 2 (by decide) 81 n0205 n0211
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,410502,425984,40,41⟩ State.av051 89618887 := FitPiece.fee F052.valid n0204
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,412019,425984,82,83⟩ State.av056 92694823 := FitPiece.plain (L060.paid State.av056)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,412019,425984,82,83⟩ State.av051 89618887 := FitPiece.fee F056.valid n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,412767,425984,83,84⟩ State.av057 92694823 := FitPiece.plain (L061.paid State.av057)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,412767,425984,83,84⟩ State.av051 89618887 := FitPiece.fee F057.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,412019,425984,83,84⟩ State.av051 89618887 := FitPiece.clip (412767/655360) ⟨655360,256,1277952,1310720,412767,425984,83,84⟩ C036.ok n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,412019,425984,41,42⟩ State.av051 89618887 := FitPiece.cutT 2 (by decide) 83 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,410502,425984,41,42⟩ State.av051 89618887 := FitPiece.clip (412019/655360) ⟨655360,128,1277952,1310720,412019,425984,41,42⟩ C035.ok n0215
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,410502,425984,20,21⟩ State.av051 89618887 := FitPiece.cutT 2 (by decide) 41 n0203 n0214
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,410502,425984,20,21⟩ State.av050 89220995 := FitPiece.fee F051.valid n0202
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,413508,425984,84,85⟩ State.av059 92694823 := FitPiece.plain (L062.paid State.av059)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,413508,425984,84,85⟩ State.av058 89618887 := FitPiece.fee F059.valid n0226
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,414242,425984,85,86⟩ State.av060 92694823 := FitPiece.plain (L063.paid State.av060)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,414242,425984,85,86⟩ State.av058 89618887 := FitPiece.fee F060.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,413508,425984,85,86⟩ State.av058 89618887 := FitPiece.clip (414242/655360) ⟨655360,256,1277952,1310720,414242,425984,85,86⟩ C038.ok n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,413508,425984,42,43⟩ State.av058 89618887 := FitPiece.cutT 2 (by decide) 85 n0225 n0227
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,414970,425984,86,87⟩ State.av061 92694823 := FitPiece.plain (L064.paid State.av061)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,414970,425984,86,87⟩ State.av058 89618887 := FitPiece.fee F061.valid n0233
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,415690,425984,174,175⟩ State.av062 92694823 := FitPiece.plain (L065.paid State.av062)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,415690,425984,174,175⟩ State.av058 89618887 := FitPiece.fee F062.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,416048,425984,175,176⟩ State.av063 92694823 := FitPiece.plain (L066.paid State.av063)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,416048,425984,175,176⟩ State.av058 89618887 := FitPiece.fee F063.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,415690,425984,175,176⟩ State.av058 89618887 := FitPiece.clip (416048/655360) ⟨655360,512,1277952,1310720,416048,425984,175,176⟩ C041.ok n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,415690,425984,87,88⟩ State.av058 89618887 := FitPiece.cutT 2 (by decide) 175 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,414970,425984,87,88⟩ State.av058 89618887 := FitPiece.clip (415690/655360) ⟨655360,256,1277952,1310720,415690,425984,87,88⟩ C040.ok n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,414970,425984,43,44⟩ State.av058 89618887 := FitPiece.cutT 2 (by decide) 87 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,413508,425984,43,44⟩ State.av058 89618887 := FitPiece.clip (414970/655360) ⟨655360,128,1277952,1310720,414970,425984,43,44⟩ C039.ok n0231
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,413508,425984,21,22⟩ State.av058 89618887 := FitPiece.cutT 2 (by decide) 43 n0224 n0230
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,413508,425984,21,22⟩ State.av050 89220995 := FitPiece.fee F058.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,410502,425984,21,22⟩ State.av050 89220995 := FitPiece.clip (413508/655360) ⟨655360,64,1277952,1310720,413508,425984,21,22⟩ C037.ok n0222
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,410502,425984,10,11⟩ State.av050 89220995 := FitPiece.cutT 2 (by decide) 21 n0201 n0221
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,410502,425984,10,11⟩ State.av049 86976109 := FitPiece.fee F050.valid n0200
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,416404,425984,176,177⟩ State.av066 92694823 := FitPiece.plain (L067.paid State.av066)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,416404,425984,176,177⟩ State.av065 89618887 := FitPiece.fee F066.valid n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,416759,425984,177,178⟩ State.av067 92694823 := FitPiece.plain (L068.paid State.av067)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,416759,425984,177,178⟩ State.av065 89618887 := FitPiece.fee F067.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,416404,425984,177,178⟩ State.av065 89618887 := FitPiece.clip (416759/655360) ⟨655360,512,1277952,1310720,416759,425984,177,178⟩ C043.ok n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,416404,425984,88,89⟩ State.av065 89618887 := FitPiece.cutT 2 (by decide) 177 n0248 n0250
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,417111,425984,178,179⟩ State.av068 92694823 := FitPiece.plain (L069.paid State.av068)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,417111,425984,178,179⟩ State.av065 89618887 := FitPiece.fee F068.valid n0256
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,417462,425984,179,180⟩ State.av069 92694823 := FitPiece.plain (L070.paid State.av069)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,417462,425984,179,180⟩ State.av065 89618887 := FitPiece.fee F069.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,417111,425984,179,180⟩ State.av065 89618887 := FitPiece.clip (417462/655360) ⟨655360,512,1277952,1310720,417462,425984,179,180⟩ C045.ok n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,417111,425984,89,90⟩ State.av065 89618887 := FitPiece.cutT 2 (by decide) 179 n0255 n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,416404,425984,89,90⟩ State.av065 89618887 := FitPiece.clip (417111/655360) ⟨655360,256,1277952,1310720,417111,425984,89,90⟩ C044.ok n0254
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,416404,425984,44,45⟩ State.av065 89618887 := FitPiece.cutT 2 (by decide) 89 n0247 n0253
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10452992,3342496,3407872,90,91⟩ State.av070 92694823 := FitPiece.plain (L071.paid State.av070)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10452992,3342496,3407872,90,91⟩ State.av065 89618887 := FitPiece.fee F070.valid n0264
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,10452992,10485760,3342496,3407872,90,91⟩ State.av065 89618887 := FitPiece.plain (L072.paid State.av065)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,417812,425984,90,91⟩ State.av065 89618887 := FitPiece.cutX 8 (by decide) 10452992 n0263 n0265
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10452992,3348040,3407872,91,92⟩ State.av071 92694823 := FitPiece.plain (L073.paid State.av071)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10452992,3348040,3407872,91,92⟩ State.av065 89618887 := FitPiece.fee F071.valid n0269
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,10452992,10485760,3348040,3407872,91,92⟩ State.av065 89618887 := FitPiece.plain (L074.paid State.av065)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,418505,425984,91,92⟩ State.av065 89618887 := FitPiece.cutX 8 (by decide) 10452992 n0268 n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,417812,425984,91,92⟩ State.av065 89618887 := FitPiece.clip (418505/655360) ⟨655360,256,1277952,1310720,418505,425984,91,92⟩ C047.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,417812,425984,45,46⟩ State.av065 89618887 := FitPiece.cutT 2 (by decide) 91 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,416404,425984,45,46⟩ State.av065 89618887 := FitPiece.clip (417812/655360) ⟨655360,128,1277952,1310720,417812,425984,45,46⟩ C046.ok n0261
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,416404,425984,22,23⟩ State.av065 89618887 := FitPiece.cutT 2 (by decide) 45 n0246 n0260
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,416404,425984,22,23⟩ State.av064 89023836 := FitPiece.fee F065.valid n0245
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1676768,1703936,92,93⟩ State.av073 92742381 := FitPiece.plain (L075.paid State.av073)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1676768,1703936,92,93⟩ State.av072 89666445 := FitPiece.fee F073.valid n0277
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1676768,1703936,92,93⟩ State.av074 90189269 := FitPiece.plain (L076.paid State.av074)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1676768,1703936,92,93⟩ State.av072 89666445 := FitPiece.fee F074.valid n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,419192,425984,92,93⟩ State.av072 89666445 := FitPiece.cutX 4 (by decide) 5210112 n0276 n0278
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1679488,1703936,93,94⟩ State.av075 92742381 := FitPiece.plain (L077.paid State.av075)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1679488,1703936,93,94⟩ State.av072 89666445 := FitPiece.fee F075.valid n0283
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1679488,1703936,93,94⟩ State.av076 90189269 := FitPiece.plain (L078.paid State.av076)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1679488,1703936,93,94⟩ State.av072 89666445 := FitPiece.fee F076.valid n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,419872,425984,93,94⟩ State.av072 89666445 := FitPiece.cutX 4 (by decide) 5210112 n0282 n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,419192,425984,93,94⟩ State.av072 89666445 := FitPiece.clip (419872/655360) ⟨655360,256,1277952,1310720,419872,425984,93,94⟩ C049.ok n0281
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,419192,425984,46,47⟩ State.av072 89666445 := FitPiece.cutT 2 (by decide) 93 n0275 n0280
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1682180,1703936,94,95⟩ State.av078 92886128 := FitPiece.plain (L079.paid State.av078)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5210112,1682180,1703936,94,95⟩ State.av077 89810192 := FitPiece.fee F078.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1682180,1703936,94,95⟩ State.av079 90333016 := FitPiece.plain (L080.paid State.av079)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,256,5210112,5242880,1682180,1703936,94,95⟩ State.av077 89810192 := FitPiece.fee F079.valid n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,420545,425984,94,95⟩ State.av077 89810192 := FitPiece.cutX 4 (by decide) 5210112 n0290 n0292
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,842424,851968,95,96⟩ State.av080 92886128 := FitPiece.plain (L081.paid State.av080)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,842424,851968,95,96⟩ State.av077 89810192 := FitPiece.fee F080.valid n0297
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,842424,851968,190,191⟩ State.av081 90255567 := FitPiece.plain (L082.paid State.av081)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,843086,851968,191,192⟩ State.av081 90255567 := FitPiece.plain (L083.paid State.av081)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,842424,851968,191,192⟩ State.av081 90255567 := FitPiece.clip (421543/655360) ⟨1310720,512,2588672,2621440,843086,851968,191,192⟩ C052.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,842424,851968,95,96⟩ State.av081 90255567 := FitPiece.cutT 2 (by decide) 191 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,842424,851968,95,96⟩ State.av077 89810192 := FitPiece.fee F081.valid n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,421212,425984,95,96⟩ State.av077 89810192 := FitPiece.cutX 2 (by decide) 2588672 n0296 n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,420545,425984,95,96⟩ State.av077 89810192 := FitPiece.clip (421212/655360) ⟨655360,256,1277952,1310720,421212,425984,95,96⟩ C051.ok n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,420545,425984,47,48⟩ State.av077 89810192 := FitPiece.cutT 2 (by decide) 95 n0289 n0294
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,420545,425984,47,48⟩ State.av072 89666445 := FitPiece.fee F077.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,419192,425984,47,48⟩ State.av072 89666445 := FitPiece.clip (420545/655360) ⟨655360,128,1277952,1310720,420545,425984,47,48⟩ C050.ok n0287
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,419192,425984,23,24⟩ State.av072 89666445 := FitPiece.cutT 2 (by decide) 47 n0274 n0286
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,419192,425984,23,24⟩ State.av064 89023836 := FitPiece.fee F072.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,416404,425984,23,24⟩ State.av064 89023836 := FitPiece.clip (419192/655360) ⟨655360,64,1277952,1310720,419192,425984,23,24⟩ C048.ok n0272
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,416404,425984,11,12⟩ State.av064 89023836 := FitPiece.cutT 2 (by decide) 23 n0244 n0271
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,416404,425984,11,12⟩ State.av049 86976109 := FitPiece.fee F064.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,410502,425984,11,12⟩ State.av049 86976109 := FitPiece.clip (416404/655360) ⟨655360,32,1277952,1310720,416404,425984,11,12⟩ C042.ok n0242
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,410502,425984,5,6⟩ State.av049 86976109 := FitPiece.cutT 2 (by decide) 11 n0199 n0241
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,410502,425984,5,6⟩ State.av001 78060915 := FitPiece.fee F049.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,397370,425984,5,6⟩ State.av001 78060915 := FitPiece.clip (410502/655360) ⟨655360,16,1277952,1310720,410502,425984,5,6⟩ C032.ok n0197
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,397370,425984,2,3⟩ State.av001 78060915 := FitPiece.cutT 2 (by decide) 5 n0005 n0196
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,397370,425984,2,3⟩ State.av000 66957204 := FitPiece.fee F001.valid n0004
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,843744,851968,96,97⟩ State.av085 92845613 := FitPiece.plain (L084.paid State.av085)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,843744,851968,96,97⟩ State.av084 89769677 := FitPiece.fee F085.valid n0313
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,843744,851968,192,193⟩ State.av086 90215052 := FitPiece.plain (L085.paid State.av086)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,844400,851968,193,194⟩ State.av086 90215052 := FitPiece.plain (L086.paid State.av086)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,843744,851968,193,194⟩ State.av086 90215052 := FitPiece.clip (422200/655360) ⟨1310720,512,2588672,2621440,844400,851968,193,194⟩ C054.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,843744,851968,96,97⟩ State.av086 90215052 := FitPiece.cutT 2 (by decide) 193 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,843744,851968,96,97⟩ State.av084 89769677 := FitPiece.fee F086.valid n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,421872,425984,96,97⟩ State.av084 89769677 := FitPiece.cutX 2 (by decide) 2588672 n0312 n0314
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,845050,851968,97,98⟩ State.av087 92845613 := FitPiece.plain (L087.paid State.av087)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,845050,851968,97,98⟩ State.av084 89769677 := FitPiece.fee F087.valid n0322
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,845050,851968,194,195⟩ State.av088 90215052 := FitPiece.plain (L088.paid State.av088)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,845700,851968,195,196⟩ State.av088 90215052 := FitPiece.plain (L089.paid State.av088)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,845050,851968,195,196⟩ State.av088 90215052 := FitPiece.clip (422850/655360) ⟨1310720,512,2588672,2621440,845700,851968,195,196⟩ C056.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,845050,851968,97,98⟩ State.av088 90215052 := FitPiece.cutT 2 (by decide) 195 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,845050,851968,97,98⟩ State.av084 89769677 := FitPiece.fee F088.valid n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,422525,425984,97,98⟩ State.av084 89769677 := FitPiece.cutX 2 (by decide) 2588672 n0321 n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,421872,425984,97,98⟩ State.av084 89769677 := FitPiece.clip (422525/655360) ⟨655360,256,1277952,1310720,422525,425984,97,98⟩ C055.ok n0320
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,421872,425984,48,49⟩ State.av084 89769677 := FitPiece.cutT 2 (by decide) 97 n0311 n0319
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,421872,425984,48,49⟩ State.av083 89030879 := FitPiece.fee F084.valid n0310
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,846344,851968,98,99⟩ State.av091 92701866 := FitPiece.plain (L090.paid State.av091)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,846344,851968,98,99⟩ State.av090 89625930 := FitPiece.fee F091.valid n0334
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,846344,851968,196,197⟩ State.av092 90071305 := FitPiece.plain (L091.paid State.av092)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,846986,851968,197,198⟩ State.av092 90071305 := FitPiece.plain (L092.paid State.av092)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,846344,851968,197,198⟩ State.av092 90071305 := FitPiece.clip (423493/655360) ⟨1310720,512,2588672,2621440,846986,851968,197,198⟩ C058.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,846344,851968,98,99⟩ State.av092 90071305 := FitPiece.cutT 2 (by decide) 197 n0337 n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,846344,851968,98,99⟩ State.av090 89625930 := FitPiece.fee F092.valid n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,423172,425984,98,99⟩ State.av090 89625930 := FitPiece.cutX 2 (by decide) 2588672 n0333 n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,423172,425984,98,99⟩ State.av089 89428771 := FitPiece.fee F090.valid n0332
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,847624,851968,99,100⟩ State.av094 92701866 := FitPiece.plain (L093.paid State.av094)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,847624,851968,99,100⟩ State.av093 89625930 := FitPiece.fee F094.valid n0344
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,847624,851968,198,199⟩ State.av095 90071305 := FitPiece.plain (L094.paid State.av095)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,848260,851968,199,200⟩ State.av095 90071305 := FitPiece.plain (L095.paid State.av095)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,847624,851968,199,200⟩ State.av095 90071305 := FitPiece.clip (424130/655360) ⟨1310720,512,2588672,2621440,848260,851968,199,200⟩ C060.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,847624,851968,99,100⟩ State.av095 90071305 := FitPiece.cutT 2 (by decide) 199 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,847624,851968,99,100⟩ State.av093 89625930 := FitPiece.fee F095.valid n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,423812,425984,99,100⟩ State.av093 89625930 := FitPiece.cutX 2 (by decide) 2588672 n0343 n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,423812,425984,99,100⟩ State.av089 89428771 := FitPiece.fee F093.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,423172,425984,99,100⟩ State.av089 89428771 := FitPiece.clip (423812/655360) ⟨655360,256,1277952,1310720,423812,425984,99,100⟩ C059.ok n0341
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,423172,425984,49,50⟩ State.av089 89428771 := FitPiece.cutT 2 (by decide) 99 n0331 n0340
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,423172,425984,49,50⟩ State.av083 89030879 := FitPiece.fee F089.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,421872,425984,49,50⟩ State.av083 89030879 := FitPiece.clip (423172/655360) ⟨655360,128,1277952,1310720,423172,425984,49,50⟩ C057.ok n0329
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,421872,425984,24,25⟩ State.av083 89030879 := FitPiece.cutT 2 (by decide) 49 n0309 n0328
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,848892,851968,100,101⟩ State.av097 92648454 := FitPiece.plain (L096.paid State.av097)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,848892,851968,100,101⟩ State.av096 89572518 := FitPiece.fee F097.valid n0356
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,848892,851968,200,201⟩ State.av098 90017893 := FitPiece.plain (L097.paid State.av098)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,849520,851968,201,202⟩ State.av098 90017893 := FitPiece.plain (L098.paid State.av098)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,848892,851968,201,202⟩ State.av098 90017893 := FitPiece.clip (424760/655360) ⟨1310720,512,2588672,2621440,849520,851968,201,202⟩ C062.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,848892,851968,100,101⟩ State.av098 90017893 := FitPiece.cutT 2 (by decide) 201 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,848892,851968,100,101⟩ State.av096 89572518 := FitPiece.fee F098.valid n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,424446,425984,100,101⟩ State.av096 89572518 := FitPiece.cutX 2 (by decide) 2588672 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,424446,425984,100,101⟩ State.av083 89030879 := FitPiece.fee F096.valid n0354
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,850146,851968,202,203⟩ State.av100 92504707 := FitPiece.plain (L099.paid State.av100)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,850146,851968,202,203⟩ State.av099 89428771 := FitPiece.fee F100.valid n0367
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,850768,851968,203,204⟩ State.av101 92504707 := FitPiece.plain (L100.paid State.av101)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,850768,851968,203,204⟩ State.av099 89428771 := FitPiece.fee F101.valid n0370
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,850146,851968,203,204⟩ State.av099 89428771 := FitPiece.clip (425384/655360) ⟨1310720,512,2555904,2588672,850768,851968,203,204⟩ C064.ok n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,850146,851968,101,102⟩ State.av099 89428771 := FitPiece.cutT 2 (by decide) 203 n0366 n0368
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,850146,851968,101,102⟩ State.av102 90732722 := FitPiece.plain (L101.paid State.av102)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,850146,851968,101,102⟩ State.av099 89428771 := FitPiece.fee F102.valid n0372
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,425073,425984,101,102⟩ State.av099 89428771 := FitPiece.cutX 2 (by decide) 2588672 n0365 n0371
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,425073,425984,101,102⟩ State.av083 89030879 := FitPiece.fee F099.valid n0364
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,424446,425984,101,102⟩ State.av083 89030879 := FitPiece.clip (425073/655360) ⟨655360,256,1277952,1310720,425073,425984,101,102⟩ C063.ok n0363
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,424446,425984,50,51⟩ State.av083 89030879 := FitPiece.cutT 2 (by decide) 101 n0353 n0362
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,851388,851968,204,205⟩ State.av104 92504707 := FitPiece.plain (L102.paid State.av104)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,851388,851968,204,205⟩ State.av103 89428771 := FitPiece.fee F104.valid n0378
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,851388,851968,204,205⟩ State.av105 90071305 := FitPiece.plain (L103.paid State.av105)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,851388,851968,204,205⟩ State.av103 89428771 := FitPiece.fee F105.valid n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,425694,425984,204,205⟩ State.av103 89428771 := FitPiece.cutX 2 (by decide) 2588672 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,425694,425984,204,205⟩ State.av083 89030879 := FitPiece.fee F103.valid n0376
theorem n0381 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,425694,425984,205,208⟩ State.av083 89030879 := FitPiece.void (426001/655360) V000.ok
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,425694,425984,51,52⟩ State.av083 89030879 := FitPiece.cutT 4 (by decide) 205 n0375 n0381
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,424446,425984,51,52⟩ State.av083 89030879 := FitPiece.clip (425694/655360) ⟨655360,128,1277952,1310720,425694,425984,51,52⟩ C065.ok n0374
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,424446,425984,25,26⟩ State.av083 89030879 := FitPiece.cutT 2 (by decide) 51 n0352 n0373
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,421872,425984,25,26⟩ State.av083 89030879 := FitPiece.clip (424446/655360) ⟨655360,64,1277952,1310720,424446,425984,25,26⟩ C061.ok n0351
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,421872,425984,12,13⟩ State.av083 89030879 := FitPiece.cutT 2 (by decide) 25 n0308 n0350
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,421872,425984,12,13⟩ State.av082 73959226 := FitPiece.fee F083.valid n0307
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,421872,425984,13,16⟩ State.av082 73959226 := FitPiece.void (426915/655360) V001.ok
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,421872,425984,3,4⟩ State.av082 73959226 := FitPiece.cutT 4 (by decide) 13 n0306 n0382
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,421872,425984,3,4⟩ State.av000 66957204 := FitPiece.fee F082.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,397370,425984,3,4⟩ State.av000 66957204 := FitPiece.clip (421872/655360) ⟨655360,8,1277952,1310720,421872,425984,3,4⟩ C053.ok n0304
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1277952,1310720,397370,425984,1,2⟩ State.av000 66957204 := FitPiece.cutT 2 (by decide) 3 n0003 n0303
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1277952,1310720,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,39,40,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1277952,1310720,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨39,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_12_4
