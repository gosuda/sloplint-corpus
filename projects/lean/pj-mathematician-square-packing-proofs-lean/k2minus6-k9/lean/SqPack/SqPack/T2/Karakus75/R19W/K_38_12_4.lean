import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_38_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,9,30,4,0,38,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1268,7,2,9,131,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,103,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,0,0,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,15,0,0,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,4,0,7,1,0,0,0,0,0,0,0,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [15,2]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [15,2]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [4,4]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [14,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [14,2]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [14,2]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [4,4,2]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [12,2]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [8,1]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,10,2]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [0,10,2]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [11,2]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [4,0,4,0,0,0,1,0,0]
noncomputable def av043 := keep p043 av002
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [10,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [10,2]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [10,2]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [9]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [9]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [8]
noncomputable def av061 := keep p061 av043
def p062 : List ℕ := [4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [0,1,0,4,0,2]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [4,0,0,0]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [0,8,0,1]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [4,0,0,0]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [0,8,0,1]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [2,2,0,7,0,0,0,0,0,5]
noncomputable def av072 := keep p072 av001
def p073 : List ℕ := [8,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,8]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [0,8]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [4]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [0,8]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [4]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [0,8]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [12]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,8]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [0,8]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [0,8]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [8,0,0,0,4]
noncomputable def av090 := keep p090 av072
def p091 : List ℕ := [2,1,2,0,0,0,10,0,0,1,0,0,0,0,0,0,0,0,1,0,4,0]
noncomputable def av091 := keep p091 av000
def p092 : List ℕ := [2,6,1,0,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,0,6,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,0]
noncomputable def av095 := keep p095 av092
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,38,39,12,13,1,2⟩ ⟨655360,4,1245184,1277952,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2490368,2523136,794740,851968,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,11),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90266106 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,2523136,2555904,794740,851968,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90634426 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,397370,425984,129,130⟩ ⟨655360,512,1245184,1277952,397807,425984,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,2490368,2523136,795614,851968,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90429874 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,2523136,2555904,795614,851968,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90282402 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,397370,425984,65,66⟩ ⟨655360,256,1245184,1277952,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,2490368,2523136,796486,851968,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90266106 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,2523136,2555904,796486,851968,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90634426 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,398243,425984,131,132⟩ ⟨655360,512,1245184,1277952,398677,425984,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,2490368,2523136,797354,851968,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90266106 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,2523136,2555904,797354,851968,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90634426 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,397370,425984,33,34⟩ ⟨655360,128,1245184,1277952,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,512,2490368,2523136,798218,851968,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90429874 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,2523136,2555904,798218,851968,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90798194 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,399109,425984,133,134⟩ ⟨655360,512,1245184,1277952,399539,425984,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,512,2490368,2523136,799078,851968,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90429874 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,2523136,2555904,799078,851968,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90798194 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,399109,425984,67,68⟩ ⟨655360,256,1245184,1277952,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,512,2490368,2523136,799936,851968,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90429874 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,2523136,2555904,799936,851968,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90798194 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,399968,425984,135,136⟩ ⟨655360,512,1245184,1277952,400395,425984,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,2490368,2523136,800790,851968,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90429874 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,2523136,2555904,800790,851968,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90798194 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,397370,425984,17,18⟩ ⟨655360,64,1245184,1277952,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,512,2490368,2523136,801640,851968,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90514424 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,2523136,2555904,801640,851968,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90882744 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,400820,425984,137,138⟩ ⟨655360,512,1245184,1277952,401244,425984,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,512,2490368,2523136,802488,851968,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90641695 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,2523136,2555904,802488,851968,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,7),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91010015 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,400820,425984,69,70⟩ ⟨655360,256,1245184,1277952,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,512,2490368,2523136,803330,851968,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90641695 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,2523136,2555904,803330,851968,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91010015 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,401665,425984,139,140⟩ ⟨655360,512,1245184,1277952,402085,425984,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,512,2490368,2523136,804170,851968,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90641695 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,2523136,2555904,804170,851968,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91010015 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,400820,425984,35,36⟩ ⟨655360,128,1245184,1277952,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,512,2490368,2523136,805006,851968,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90693662 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,2523136,2555904,805006,851968,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061982 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,402503,425984,141,142⟩ ⟨655360,512,1245184,1277952,402920,425984,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨1310720,512,2490368,2523136,805840,851968,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90693662 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,2523136,2555904,805840,851968,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91520904 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,402503,425984,71,72⟩ ⟨655360,256,1245184,1277952,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨1310720,512,2490368,2523136,806670,851968,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90693662 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,2523136,2555904,806670,851968,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91520904 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,403335,425984,143,144⟩ ⟨655360,512,1245184,1277952,403748,425984,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨1310720,512,2490368,2523136,807496,851968,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90693662 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,2523136,2555904,807496,851968,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061982 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1277952,397370,425984,9,10⟩ ⟨655360,32,1245184,1277952,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨1310720,512,2490368,2523136,808318,851968,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765708 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,2523136,2555904,808318,851968,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91134028 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,404159,425984,145,146⟩ ⟨655360,512,1245184,1277952,404568,425984,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨1310720,512,2490368,2523136,809136,851968,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765708 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,2523136,2555904,809136,851968,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91134028 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,404159,425984,73,74⟩ ⟨655360,256,1245184,1277952,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨1310720,512,2490368,2523136,809952,851968,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765708 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,2523136,2555904,809952,851968,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91134028 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,404976,425984,147,148⟩ ⟨655360,512,1245184,1277952,405382,425984,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨1310720,512,2490368,2523136,810764,851968,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765708 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,2523136,2555904,810764,851968,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91134028 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,404159,425984,37,38⟩ ⟨655360,128,1245184,1277952,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨1310720,512,2490368,2523136,811572,851968,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,2523136,2555904,811572,851968,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91021770 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,405786,425984,149,150⟩ ⟨655360,512,1245184,1277952,406189,425984,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨1310720,512,2490368,2523136,812378,851968,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,2523136,2555904,812378,851968,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91021770 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,405786,425984,75,76⟩ ⟨655360,256,1245184,1277952,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨1310720,512,2490368,2523136,813180,851968,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,2523136,2555904,813180,851968,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91021770 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,406590,425984,151,152⟩ ⟨655360,512,1245184,1277952,406989,425984,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨1310720,512,2490368,2523136,813978,851968,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,512,2523136,2555904,813978,851968,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91021770 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,404159,425984,19,20⟩ ⟨655360,64,1245184,1277952,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨1310720,512,2490368,2523136,814772,851968,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,512,2523136,2555904,814772,851968,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91021770 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,407386,425984,153,154⟩ ⟨655360,512,1245184,1277952,407782,425984,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨1310720,512,2490368,2523136,815564,851968,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,2523136,2555904,815564,851968,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91021770 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,407386,425984,77,78⟩ ⟨655360,256,1245184,1277952,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨1310720,512,2490368,2523136,816352,851968,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2523136,816352,851968,155,156⟩ ⟨1310720,512,2490368,2523136,817136,851968,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨1310720,512,2490368,2523136,817136,851968,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169242 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,2523136,2555904,816352,851968,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92096206 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L054
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,407386,425984,39,40⟩ ⟨655360,128,1245184,1277952,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C028
namespace L055
def region : Geom := ⟨1310720,256,2490368,2523136,817916,851968,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91734562 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,256,2523136,2555904,817916,851968,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92071143 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,408958,425984,79,80⟩ ⟨655360,256,1245184,1277952,409734,425984,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨1310720,256,2490368,2523136,819468,851968,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91734562 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,256,2523136,2555904,819468,851968,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92071143 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,16,1245184,1277952,397370,425984,5,6⟩ ⟨655360,16,1245184,1277952,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨1310720,256,2490368,2523136,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91685034 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,256,2523136,2555904,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996484 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L060
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,410502,425984,81,82⟩ ⟨655360,256,1245184,1277952,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C031
namespace L061
def region : Geom := ⟨1310720,256,2490368,2523136,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91685034 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,256,2523136,2555904,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996484 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L062
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,410502,425984,41,42⟩ ⟨655360,128,1245184,1277952,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C032
namespace L063
def region : Geom := ⟨1310720,256,2490368,2523136,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91685034 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,256,2523136,2555904,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996484 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L064
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,412019,425984,83,84⟩ ⟨655360,256,1245184,1277952,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C033
namespace L065
def region : Geom := ⟨1310720,256,2490368,2523136,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91685034 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,256,2523136,2555904,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996484 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L066
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,410502,425984,21,22⟩ ⟨655360,64,1245184,1277952,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C034
namespace L067
def region : Geom := ⟨1310720,256,2490368,2523136,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91685034 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,256,2523136,2555904,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996484 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L068
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,413508,425984,85,86⟩ ⟨655360,256,1245184,1277952,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C035
namespace L069
def region : Geom := ⟨1310720,256,2490368,2523136,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91685034 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,256,2523136,2555904,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996484 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L070
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,413508,425984,43,44⟩ ⟨655360,128,1245184,1277952,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C036
namespace L071
def region : Geom := ⟨1310720,256,2490368,2523136,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91685034 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,2523136,2555904,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996484 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,414970,425984,87,88⟩ ⟨655360,256,1245184,1277952,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨655360,512,1245184,1277952,415690,425984,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,30),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,415690,425984,175,176⟩ ⟨655360,512,1245184,1277952,416048,425984,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨655360,512,1245184,1277952,416048,425984,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1277952,410502,425984,11,12⟩ ⟨655360,32,1245184,1277952,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨655360,512,1245184,1277952,416404,425984,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L075
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,416404,425984,177,178⟩ ⟨655360,512,1245184,1277952,416759,425984,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C040
namespace L076
def region : Geom := ⟨655360,512,1245184,1277952,416759,425984,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L076
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,416404,425984,89,90⟩ ⟨655360,256,1245184,1277952,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C041
namespace L077
def region : Geom := ⟨655360,512,1245184,1277952,417111,425984,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L077
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,417111,425984,179,180⟩ ⟨655360,512,1245184,1277952,417462,425984,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C042
namespace L078
def region : Geom := ⟨655360,512,1245184,1277952,417462,425984,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(2,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L078
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,416404,425984,45,46⟩ ⟨655360,128,1245184,1277952,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C043
namespace L079
def region : Geom := ⟨655360,512,1245184,1277952,417812,425984,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(2,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L079
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,417812,425984,181,182⟩ ⟨655360,512,1245184,1277952,418159,425984,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C044
namespace L080
def region : Geom := ⟨655360,512,1245184,1277952,418159,425984,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,2199023239168),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L080
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,417812,425984,91,92⟩ ⟨655360,256,1245184,1277952,418505,425984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C045
namespace L081
def region : Geom := ⟨655360,512,1245184,1277952,418505,425984,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L081
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,418505,425984,183,184⟩ ⟨655360,512,1245184,1277952,418849,425984,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C046
namespace L082
def region : Geom := ⟨655360,512,1245184,1277952,418849,425984,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,416404,425984,23,24⟩ ⟨655360,64,1245184,1277952,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨655360,512,1245184,1277952,419192,425984,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(2,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L083
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,419192,425984,185,186⟩ ⟨655360,512,1245184,1277952,419533,425984,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C048
namespace L084
def region : Geom := ⟨655360,512,1245184,1277952,419533,425984,185,186⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(2,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L084
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,419192,425984,93,94⟩ ⟨655360,256,1245184,1277952,419872,425984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C049
namespace L085
def region : Geom := ⟨655360,512,1245184,1277952,419872,425984,186,187⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,419872,425984,187,188⟩ ⟨655360,512,1245184,1277952,420209,425984,187,188⟩ 9 (420209/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨655360,512,1245184,1277952,420209,425984,187,188⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,419192,425984,47,48⟩ ⟨655360,128,1245184,1277952,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨655360,512,1245184,1277952,420545,425984,188,189⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,420545,425984,189,190⟩ ⟨655360,512,1245184,1277952,420879,425984,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨655360,512,1245184,1277952,420879,425984,189,190⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,420545,425984,95,96⟩ ⟨655360,256,1245184,1277952,421212,425984,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨655360,512,1245184,1277952,421212,425984,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,421212,425984,191,192⟩ ⟨655360,512,1245184,1277952,421543,425984,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨655360,512,1245184,1277952,421543,425984,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L090
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,8,1245184,1277952,397370,425984,3,4⟩ ⟨655360,8,1245184,1277952,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C055
namespace L091
def region : Geom := ⟨1310720,256,2490368,2523136,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,137438937088),(0,9007198279565323),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L091
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2523136,843744,851968,97,98⟩ ⟨1310720,256,2490368,2523136,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C056
namespace L092
def region : Geom := ⟨1310720,256,2490368,2523136,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,137438937088),(0,9007198279565323),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,128,2523136,2555904,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92809098 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,421872,425984,49,50⟩ ⟨655360,128,1245184,1277952,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨655360,512,1245184,1277952,423172,425984,196,197⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L094
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,423172,425984,197,198⟩ ⟨655360,512,1245184,1277952,423493,425984,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C058
namespace L095
def region : Geom := ⟨655360,512,1245184,1277952,423493,425984,197,198⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L095
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,423172,425984,99,100⟩ ⟨655360,256,1245184,1277952,423812,425984,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C059
namespace L096
def region : Geom := ⟨655360,256,1245184,1277952,423812,425984,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L096
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,421872,425984,25,26⟩ ⟨655360,64,1245184,1277952,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C060
namespace L097
def region : Geom := ⟨655360,256,1245184,1277952,424446,425984,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L097
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,424446,425984,101,102⟩ ⟨655360,256,1245184,1277952,425073,425984,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C061
namespace L098
def region : Geom := ⟨655360,256,1245184,1277952,425073,425984,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L098
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,424446,425984,51,52⟩ ⟨655360,128,1245184,1277952,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C062
namespace L099
def region : Geom := ⟨655360,256,1245184,1277952,425694,425984,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003685 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L099
namespace V000
theorem ok : FittedWindow.empty ⟨655360,256,1245184,1277952,425694,425984,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1245184,1277952,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1245184,1277952,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66567394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1245184,1277952,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66567394 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1245184,1277952,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66567394 82840113 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1245184,1277952,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 82840113 85661095 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85661095 89234055 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89234055 89584757 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,794740,851968,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 89584757 90266106 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,794740,851968,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 89584757 90634426 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,397807,425984,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av004 89584757 89748525 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,795614,851968,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p008 State.av007 89748525 90429874 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,795614,851968,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av007 89748525 90282402 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,796486,851968,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p010 State.av004 89584757 90266106 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,796486,851968,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p011 State.av004 89584757 90634426 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,797354,851968,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p012 State.av004 89584757 90266106 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,797354,851968,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p013 State.av004 89584757 90634426 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av003 89234055 89748525 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,798218,851968,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 89748525 90429874 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,798218,851968,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 89748525 90798194 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1245184,1277952,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66567394 82840113 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1245184,1277952,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 82840113 85661095 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85661095 89234055 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89234055 89584757 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,794740,851968,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 89584757 90266106 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,794740,851968,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 89584757 90634426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,397807,425984,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av004 89584757 89748525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,795614,851968,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p008 State.av007 89748525 90429874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,795614,851968,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av007 89748525 90282402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,796486,851968,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p010 State.av004 89584757 90266106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,796486,851968,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p011 State.av004 89584757 90634426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,797354,851968,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p012 State.av004 89584757 90266106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,797354,851968,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p013 State.av004 89584757 90634426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av003 89234055 89748525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,798218,851968,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 89748525 90429874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,798218,851968,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 89748525 90798194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,799078,851968,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p017 State.av014 89748525 90429874 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,799078,851968,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p018 State.av014 89748525 90798194 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,799936,851968,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p019 State.av014 89748525 90429874 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,799936,851968,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p020 State.av014 89748525 90798194 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,800790,851968,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p021 State.av014 89748525 90429874 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,800790,851968,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p022 State.av014 89748525 90798194 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av003 89234055 89833075 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,801640,851968,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 89833075 90514424 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,801640,851968,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 89833075 90882744 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,401244,425984,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p026 State.av023 89833075 89960346 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,802488,851968,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p027 State.av026 89960346 90641695 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,802488,851968,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p028 State.av026 89960346 91010015 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p029 State.av023 89833075 89960346 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,803330,851968,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p030 State.av029 89960346 90641695 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,803330,851968,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av029 89960346 91010015 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,804170,851968,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p032 State.av029 89960346 90641695 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,799078,851968,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p017 State.av014 89748525 90429874 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,799078,851968,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p018 State.av014 89748525 90798194 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,799936,851968,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p019 State.av014 89748525 90429874 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,799936,851968,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p020 State.av014 89748525 90798194 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,800790,851968,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p021 State.av014 89748525 90429874 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,800790,851968,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p022 State.av014 89748525 90798194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av003 89234055 89833075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,801640,851968,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 89833075 90514424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,801640,851968,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 89833075 90882744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,401244,425984,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p026 State.av023 89833075 89960346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,802488,851968,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p027 State.av026 89960346 90641695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,802488,851968,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p028 State.av026 89960346 91010015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p029 State.av023 89833075 89960346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,803330,851968,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p030 State.av029 89960346 90641695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,803330,851968,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av029 89960346 91010015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,804170,851968,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p032 State.av029 89960346 90641695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,804170,851968,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p033 State.av029 89960346 91010015 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av023 89833075 90012313 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,805006,851968,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av034 90012313 90693662 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,805006,851968,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av034 90012313 91061982 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,805840,851968,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p037 State.av034 90012313 90693662 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,805840,851968,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p038 State.av034 90012313 91520904 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,806670,851968,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av034 90012313 90693662 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,806670,851968,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p040 State.av034 90012313 91520904 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,807496,851968,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p041 State.av034 90012313 90693662 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,807496,851968,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p042 State.av034 90012313 91061982 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av002 85661095 90084359 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,808318,851968,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 90084359 90765708 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,808318,851968,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 90084359 91134028 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,809136,851968,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p046 State.av043 90084359 90765708 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,809136,851968,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p047 State.av043 90084359 91134028 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,809952,851968,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p048 State.av043 90084359 90765708 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,804170,851968,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p033 State.av029 89960346 91010015 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av023 89833075 90012313 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,805006,851968,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av034 90012313 90693662 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,805006,851968,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av034 90012313 91061982 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,805840,851968,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p037 State.av034 90012313 90693662 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,805840,851968,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p038 State.av034 90012313 91520904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,806670,851968,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av034 90012313 90693662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,806670,851968,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p040 State.av034 90012313 91520904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,807496,851968,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p041 State.av034 90012313 90693662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,807496,851968,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p042 State.av034 90012313 91061982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av002 85661095 90084359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,808318,851968,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 90084359 90765708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,808318,851968,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 90084359 91134028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,809136,851968,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p046 State.av043 90084359 90765708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,809136,851968,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p047 State.av043 90084359 91134028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,809952,851968,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p048 State.av043 90084359 90765708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,809952,851968,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p049 State.av043 90084359 91134028 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,810764,851968,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p050 State.av043 90084359 90765708 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,810764,851968,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p051 State.av043 90084359 91134028 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av043 90084359 90487893 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,811572,851968,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p053 State.av052 90487893 91169242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,811572,851968,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 90487893 91021770 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,812378,851968,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p055 State.av052 90487893 91169242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,812378,851968,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p056 State.av052 90487893 91021770 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,813180,851968,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p057 State.av052 90487893 91169242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,813180,851968,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p058 State.av052 90487893 91021770 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,813978,851968,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p059 State.av052 90487893 91169242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,813978,851968,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p060 State.av052 90487893 91021770 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av043 90084359 90487893 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,814772,851968,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 90487893 91169242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,814772,851968,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av061 90487893 91021770 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,815564,851968,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p064 State.av061 90487893 91169242 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,809952,851968,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p049 State.av043 90084359 91134028 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,810764,851968,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p050 State.av043 90084359 90765708 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,810764,851968,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p051 State.av043 90084359 91134028 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av043 90084359 90487893 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,811572,851968,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p053 State.av052 90487893 91169242 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,811572,851968,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 90487893 91021770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,812378,851968,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p055 State.av052 90487893 91169242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,812378,851968,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p056 State.av052 90487893 91021770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,813180,851968,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p057 State.av052 90487893 91169242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,813180,851968,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p058 State.av052 90487893 91021770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,813978,851968,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p059 State.av052 90487893 91169242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,813978,851968,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p060 State.av052 90487893 91021770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av043 90084359 90487893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,814772,851968,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 90487893 91169242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,814772,851968,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av061 90487893 91021770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,815564,851968,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p064 State.av061 90487893 91169242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,815564,851968,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p065 State.av061 90487893 91021770 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p066 State.av061 90487893 91169242 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p067 State.av061 90487893 92096206 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p068 State.av061 90487893 91734562 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p069 State.av061 90487893 92071143 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p070 State.av061 90487893 91734562 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p071 State.av061 90487893 92071143 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1245184,1277952,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av001 82840113 86437549 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 86437549 90487893 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 90487893 91003685 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 91003685 91685034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av074 91003685 91996484 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p077 State.av074 91003685 91685034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p078 State.av074 91003685 91996484 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p079 State.av074 91003685 91685034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p080 State.av074 91003685 91996484 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,815564,851968,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p065 State.av061 90487893 91021770 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p066 State.av061 90487893 91169242 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p067 State.av061 90487893 92096206 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p068 State.av061 90487893 91734562 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p069 State.av061 90487893 92071143 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p070 State.av061 90487893 91734562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p071 State.av061 90487893 92071143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,16,1245184,1277952,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av001 82840113 86437549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 86437549 90487893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 90487893 91003685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 91003685 91685034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av074 91003685 91996484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p077 State.av074 91003685 91685034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p078 State.av074 91003685 91996484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p079 State.av074 91003685 91685034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p080 State.av074 91003685 91996484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p081 State.av074 91003685 91685034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p082 State.av074 91003685 91996484 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av073 90487893 91003685 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 91003685 91685034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p085 State.av083 91003685 91996484 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p086 State.av083 91003685 91685034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p087 State.av083 91003685 91996484 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2523136,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av083 91003685 91685034 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2523136,2555904,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p089 State.av083 91003685 91996484 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av072 86437549 91003685 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1245184,1277952,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av000 66567394 78713187 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 78713187 87701935 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 87701935 91003685 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2523136,2555904,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 91003685 92809098 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av092 87701935 91003685 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p081 State.av074 91003685 91685034 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p082 State.av074 91003685 91996484 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av073 90487893 91003685 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 91003685 91685034 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p085 State.av083 91003685 91996484 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p086 State.av083 91003685 91685034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p087 State.av083 91003685 91996484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2523136,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av083 91003685 91685034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,2523136,2555904,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p089 State.av083 91003685 91996484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av072 86437549 91003685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,8,1245184,1277952,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av000 66567394 78713187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 78713187 87701935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 87701935 91003685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,2523136,2555904,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 91003685 92809098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av092 87701935 91003685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F095
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,794740,851968,128,129⟩ State.av005 90266106 := FitPiece.plain (L000.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,794740,851968,128,129⟩ State.av004 89584757 := FitPiece.fee F005.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,794740,851968,128,129⟩ State.av006 90634426 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,794740,851968,128,129⟩ State.av004 89584757 := FitPiece.fee F006.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,397370,425984,128,129⟩ State.av004 89584757 := FitPiece.cutX 2 (by decide) 2523136 n0014 n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,795614,851968,129,130⟩ State.av008 90429874 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,795614,851968,129,130⟩ State.av007 89748525 := FitPiece.fee F008.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,795614,851968,129,130⟩ State.av009 90282402 := FitPiece.plain (L003.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,795614,851968,129,130⟩ State.av007 89748525 := FitPiece.fee F009.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,397807,425984,129,130⟩ State.av007 89748525 := FitPiece.cutX 2 (by decide) 2523136 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,397807,425984,129,130⟩ State.av004 89584757 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,397370,425984,129,130⟩ State.av004 89584757 := FitPiece.clip (397807/655360) ⟨655360,512,1245184,1277952,397807,425984,129,130⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,397370,425984,64,65⟩ State.av004 89584757 := FitPiece.cutT 2 (by decide) 129 n0013 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,796486,851968,130,131⟩ State.av010 90266106 := FitPiece.plain (L004.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,796486,851968,130,131⟩ State.av004 89584757 := FitPiece.fee F010.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,796486,851968,130,131⟩ State.av011 90634426 := FitPiece.plain (L005.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,796486,851968,130,131⟩ State.av004 89584757 := FitPiece.fee F011.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,398243,425984,130,131⟩ State.av004 89584757 := FitPiece.cutX 2 (by decide) 2523136 n0028 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,797354,851968,131,132⟩ State.av012 90266106 := FitPiece.plain (L006.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,797354,851968,131,132⟩ State.av004 89584757 := FitPiece.fee F012.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,797354,851968,131,132⟩ State.av013 90634426 := FitPiece.plain (L007.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,797354,851968,131,132⟩ State.av004 89584757 := FitPiece.fee F013.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,398677,425984,131,132⟩ State.av004 89584757 := FitPiece.cutX 2 (by decide) 2523136 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,398243,425984,131,132⟩ State.av004 89584757 := FitPiece.clip (398677/655360) ⟨655360,512,1245184,1277952,398677,425984,131,132⟩ C003.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,398243,425984,65,66⟩ State.av004 89584757 := FitPiece.cutT 2 (by decide) 131 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,397370,425984,65,66⟩ State.av004 89584757 := FitPiece.clip (398243/655360) ⟨655360,256,1245184,1277952,398243,425984,65,66⟩ C002.ok n0026
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,397370,425984,32,33⟩ State.av004 89584757 := FitPiece.cutT 2 (by decide) 65 n0012 n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,397370,425984,32,33⟩ State.av003 89234055 := FitPiece.fee F004.valid n0011
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,798218,851968,132,133⟩ State.av015 90429874 := FitPiece.plain (L008.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,798218,851968,132,133⟩ State.av014 89748525 := FitPiece.fee F015.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,798218,851968,132,133⟩ State.av016 90798194 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,798218,851968,132,133⟩ State.av014 89748525 := FitPiece.fee F016.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,399109,425984,132,133⟩ State.av014 89748525 := FitPiece.cutX 2 (by decide) 2523136 n0043 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,799078,851968,133,134⟩ State.av017 90429874 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,799078,851968,133,134⟩ State.av014 89748525 := FitPiece.fee F017.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,799078,851968,133,134⟩ State.av018 90798194 := FitPiece.plain (L011.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,799078,851968,133,134⟩ State.av014 89748525 := FitPiece.fee F018.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,399539,425984,133,134⟩ State.av014 89748525 := FitPiece.cutX 2 (by decide) 2523136 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,399109,425984,133,134⟩ State.av014 89748525 := FitPiece.clip (399539/655360) ⟨655360,512,1245184,1277952,399539,425984,133,134⟩ C005.ok n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,399109,425984,66,67⟩ State.av014 89748525 := FitPiece.cutT 2 (by decide) 133 n0042 n0047
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,799936,851968,134,135⟩ State.av019 90429874 := FitPiece.plain (L012.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,799936,851968,134,135⟩ State.av014 89748525 := FitPiece.fee F019.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,799936,851968,134,135⟩ State.av020 90798194 := FitPiece.plain (L013.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,799936,851968,134,135⟩ State.av014 89748525 := FitPiece.fee F020.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,399968,425984,134,135⟩ State.av014 89748525 := FitPiece.cutX 2 (by decide) 2523136 n0056 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,800790,851968,135,136⟩ State.av021 90429874 := FitPiece.plain (L014.paid State.av021)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,800790,851968,135,136⟩ State.av014 89748525 := FitPiece.fee F021.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,800790,851968,135,136⟩ State.av022 90798194 := FitPiece.plain (L015.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,800790,851968,135,136⟩ State.av014 89748525 := FitPiece.fee F022.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,400395,425984,135,136⟩ State.av014 89748525 := FitPiece.cutX 2 (by decide) 2523136 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,399968,425984,135,136⟩ State.av014 89748525 := FitPiece.clip (400395/655360) ⟨655360,512,1245184,1277952,400395,425984,135,136⟩ C007.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,399968,425984,67,68⟩ State.av014 89748525 := FitPiece.cutT 2 (by decide) 135 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,399109,425984,67,68⟩ State.av014 89748525 := FitPiece.clip (399968/655360) ⟨655360,256,1245184,1277952,399968,425984,67,68⟩ C006.ok n0054
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,399109,425984,33,34⟩ State.av014 89748525 := FitPiece.cutT 2 (by decide) 67 n0041 n0053
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,399109,425984,33,34⟩ State.av003 89234055 := FitPiece.fee F014.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,397370,425984,33,34⟩ State.av003 89234055 := FitPiece.clip (399109/655360) ⟨655360,128,1245184,1277952,399109,425984,33,34⟩ C004.ok n0039
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,397370,425984,16,17⟩ State.av003 89234055 := FitPiece.cutT 2 (by decide) 33 n0010 n0038
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,801640,851968,136,137⟩ State.av024 90514424 := FitPiece.plain (L016.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,801640,851968,136,137⟩ State.av023 89833075 := FitPiece.fee F024.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,801640,851968,136,137⟩ State.av025 90882744 := FitPiece.plain (L017.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,801640,851968,136,137⟩ State.av023 89833075 := FitPiece.fee F025.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,400820,425984,136,137⟩ State.av023 89833075 := FitPiece.cutX 2 (by decide) 2523136 n0072 n0074
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,802488,851968,137,138⟩ State.av027 90641695 := FitPiece.plain (L018.paid State.av027)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,802488,851968,137,138⟩ State.av026 89960346 := FitPiece.fee F027.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,802488,851968,137,138⟩ State.av028 91010015 := FitPiece.plain (L019.paid State.av028)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,802488,851968,137,138⟩ State.av026 89960346 := FitPiece.fee F028.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,401244,425984,137,138⟩ State.av026 89960346 := FitPiece.cutX 2 (by decide) 2523136 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,401244,425984,137,138⟩ State.av023 89833075 := FitPiece.fee F026.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,400820,425984,137,138⟩ State.av023 89833075 := FitPiece.clip (401244/655360) ⟨655360,512,1245184,1277952,401244,425984,137,138⟩ C009.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,400820,425984,68,69⟩ State.av023 89833075 := FitPiece.cutT 2 (by decide) 137 n0071 n0076
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,803330,851968,138,139⟩ State.av030 90641695 := FitPiece.plain (L020.paid State.av030)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,803330,851968,138,139⟩ State.av029 89960346 := FitPiece.fee F030.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,803330,851968,138,139⟩ State.av031 91010015 := FitPiece.plain (L021.paid State.av031)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,803330,851968,138,139⟩ State.av029 89960346 := FitPiece.fee F031.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,401665,425984,138,139⟩ State.av029 89960346 := FitPiece.cutX 2 (by decide) 2523136 n0087 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,804170,851968,139,140⟩ State.av032 90641695 := FitPiece.plain (L022.paid State.av032)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,804170,851968,139,140⟩ State.av029 89960346 := FitPiece.fee F032.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,804170,851968,139,140⟩ State.av033 91010015 := FitPiece.plain (L023.paid State.av033)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,804170,851968,139,140⟩ State.av029 89960346 := FitPiece.fee F033.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,402085,425984,139,140⟩ State.av029 89960346 := FitPiece.cutX 2 (by decide) 2523136 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,401665,425984,139,140⟩ State.av029 89960346 := FitPiece.clip (402085/655360) ⟨655360,512,1245184,1277952,402085,425984,139,140⟩ C011.ok n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,401665,425984,69,70⟩ State.av029 89960346 := FitPiece.cutT 2 (by decide) 139 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,401665,425984,69,70⟩ State.av023 89833075 := FitPiece.fee F029.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,400820,425984,69,70⟩ State.av023 89833075 := FitPiece.clip (401665/655360) ⟨655360,256,1245184,1277952,401665,425984,69,70⟩ C010.ok n0084
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,400820,425984,34,35⟩ State.av023 89833075 := FitPiece.cutT 2 (by decide) 69 n0070 n0083
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,805006,851968,140,141⟩ State.av035 90693662 := FitPiece.plain (L024.paid State.av035)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,805006,851968,140,141⟩ State.av034 90012313 := FitPiece.fee F035.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,805006,851968,140,141⟩ State.av036 91061982 := FitPiece.plain (L025.paid State.av036)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,805006,851968,140,141⟩ State.av034 90012313 := FitPiece.fee F036.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,402503,425984,140,141⟩ State.av034 90012313 := FitPiece.cutX 2 (by decide) 2523136 n0102 n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,805840,851968,141,142⟩ State.av037 90693662 := FitPiece.plain (L026.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,805840,851968,141,142⟩ State.av034 90012313 := FitPiece.fee F037.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,805840,851968,141,142⟩ State.av038 91520904 := FitPiece.plain (L027.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,805840,851968,141,142⟩ State.av034 90012313 := FitPiece.fee F038.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,402920,425984,141,142⟩ State.av034 90012313 := FitPiece.cutX 2 (by decide) 2523136 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,402503,425984,141,142⟩ State.av034 90012313 := FitPiece.clip (402920/655360) ⟨655360,512,1245184,1277952,402920,425984,141,142⟩ C013.ok n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,402503,425984,70,71⟩ State.av034 90012313 := FitPiece.cutT 2 (by decide) 141 n0101 n0106
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,806670,851968,142,143⟩ State.av039 90693662 := FitPiece.plain (L028.paid State.av039)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,806670,851968,142,143⟩ State.av034 90012313 := FitPiece.fee F039.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,806670,851968,142,143⟩ State.av040 91520904 := FitPiece.plain (L029.paid State.av040)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,806670,851968,142,143⟩ State.av034 90012313 := FitPiece.fee F040.valid n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,403335,425984,142,143⟩ State.av034 90012313 := FitPiece.cutX 2 (by decide) 2523136 n0115 n0117
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,807496,851968,143,144⟩ State.av041 90693662 := FitPiece.plain (L030.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,807496,851968,143,144⟩ State.av034 90012313 := FitPiece.fee F041.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,807496,851968,143,144⟩ State.av042 91061982 := FitPiece.plain (L031.paid State.av042)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,807496,851968,143,144⟩ State.av034 90012313 := FitPiece.fee F042.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,403748,425984,143,144⟩ State.av034 90012313 := FitPiece.cutX 2 (by decide) 2523136 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,403335,425984,143,144⟩ State.av034 90012313 := FitPiece.clip (403748/655360) ⟨655360,512,1245184,1277952,403748,425984,143,144⟩ C015.ok n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,403335,425984,71,72⟩ State.av034 90012313 := FitPiece.cutT 2 (by decide) 143 n0114 n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,402503,425984,71,72⟩ State.av034 90012313 := FitPiece.clip (403335/655360) ⟨655360,256,1245184,1277952,403335,425984,71,72⟩ C014.ok n0113
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,402503,425984,35,36⟩ State.av034 90012313 := FitPiece.cutT 2 (by decide) 71 n0100 n0112
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,402503,425984,35,36⟩ State.av023 89833075 := FitPiece.fee F034.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,400820,425984,35,36⟩ State.av023 89833075 := FitPiece.clip (402503/655360) ⟨655360,128,1245184,1277952,402503,425984,35,36⟩ C012.ok n0098
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,400820,425984,17,18⟩ State.av023 89833075 := FitPiece.cutT 2 (by decide) 35 n0069 n0097
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,400820,425984,17,18⟩ State.av003 89234055 := FitPiece.fee F023.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,397370,425984,17,18⟩ State.av003 89234055 := FitPiece.clip (400820/655360) ⟨655360,64,1245184,1277952,400820,425984,17,18⟩ C008.ok n0067
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,397370,425984,8,9⟩ State.av003 89234055 := FitPiece.cutT 2 (by decide) 17 n0009 n0066
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,397370,425984,8,9⟩ State.av002 85661095 := FitPiece.fee F003.valid n0008
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,808318,851968,144,145⟩ State.av044 90765708 := FitPiece.plain (L032.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,808318,851968,144,145⟩ State.av043 90084359 := FitPiece.fee F044.valid n0133
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,808318,851968,144,145⟩ State.av045 91134028 := FitPiece.plain (L033.paid State.av045)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,808318,851968,144,145⟩ State.av043 90084359 := FitPiece.fee F045.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,404159,425984,144,145⟩ State.av043 90084359 := FitPiece.cutX 2 (by decide) 2523136 n0132 n0134
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,809136,851968,145,146⟩ State.av046 90765708 := FitPiece.plain (L034.paid State.av046)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,809136,851968,145,146⟩ State.av043 90084359 := FitPiece.fee F046.valid n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,809136,851968,145,146⟩ State.av047 91134028 := FitPiece.plain (L035.paid State.av047)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,809136,851968,145,146⟩ State.av043 90084359 := FitPiece.fee F047.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,404568,425984,145,146⟩ State.av043 90084359 := FitPiece.cutX 2 (by decide) 2523136 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,404159,425984,145,146⟩ State.av043 90084359 := FitPiece.clip (404568/655360) ⟨655360,512,1245184,1277952,404568,425984,145,146⟩ C017.ok n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,404159,425984,72,73⟩ State.av043 90084359 := FitPiece.cutT 2 (by decide) 145 n0131 n0136
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,809952,851968,146,147⟩ State.av048 90765708 := FitPiece.plain (L036.paid State.av048)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,809952,851968,146,147⟩ State.av043 90084359 := FitPiece.fee F048.valid n0146
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,809952,851968,146,147⟩ State.av049 91134028 := FitPiece.plain (L037.paid State.av049)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,809952,851968,146,147⟩ State.av043 90084359 := FitPiece.fee F049.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,404976,425984,146,147⟩ State.av043 90084359 := FitPiece.cutX 2 (by decide) 2523136 n0145 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,810764,851968,147,148⟩ State.av050 90765708 := FitPiece.plain (L038.paid State.av050)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,810764,851968,147,148⟩ State.av043 90084359 := FitPiece.fee F050.valid n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,810764,851968,147,148⟩ State.av051 91134028 := FitPiece.plain (L039.paid State.av051)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,810764,851968,147,148⟩ State.av043 90084359 := FitPiece.fee F051.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,405382,425984,147,148⟩ State.av043 90084359 := FitPiece.cutX 2 (by decide) 2523136 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,404976,425984,147,148⟩ State.av043 90084359 := FitPiece.clip (405382/655360) ⟨655360,512,1245184,1277952,405382,425984,147,148⟩ C019.ok n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,404976,425984,73,74⟩ State.av043 90084359 := FitPiece.cutT 2 (by decide) 147 n0144 n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,404159,425984,73,74⟩ State.av043 90084359 := FitPiece.clip (404976/655360) ⟨655360,256,1245184,1277952,404976,425984,73,74⟩ C018.ok n0143
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,404159,425984,36,37⟩ State.av043 90084359 := FitPiece.cutT 2 (by decide) 73 n0130 n0142
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,811572,851968,148,149⟩ State.av053 91169242 := FitPiece.plain (L040.paid State.av053)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,811572,851968,148,149⟩ State.av052 90487893 := FitPiece.fee F053.valid n0161
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,811572,851968,148,149⟩ State.av054 91021770 := FitPiece.plain (L041.paid State.av054)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,811572,851968,148,149⟩ State.av052 90487893 := FitPiece.fee F054.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,405786,425984,148,149⟩ State.av052 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0160 n0162
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,812378,851968,149,150⟩ State.av055 91169242 := FitPiece.plain (L042.paid State.av055)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,812378,851968,149,150⟩ State.av052 90487893 := FitPiece.fee F055.valid n0167
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,812378,851968,149,150⟩ State.av056 91021770 := FitPiece.plain (L043.paid State.av056)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,812378,851968,149,150⟩ State.av052 90487893 := FitPiece.fee F056.valid n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,406189,425984,149,150⟩ State.av052 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,405786,425984,149,150⟩ State.av052 90487893 := FitPiece.clip (406189/655360) ⟨655360,512,1245184,1277952,406189,425984,149,150⟩ C021.ok n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,405786,425984,74,75⟩ State.av052 90487893 := FitPiece.cutT 2 (by decide) 149 n0159 n0164
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,813180,851968,150,151⟩ State.av057 91169242 := FitPiece.plain (L044.paid State.av057)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,813180,851968,150,151⟩ State.av052 90487893 := FitPiece.fee F057.valid n0174
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,813180,851968,150,151⟩ State.av058 91021770 := FitPiece.plain (L045.paid State.av058)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,813180,851968,150,151⟩ State.av052 90487893 := FitPiece.fee F058.valid n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,406590,425984,150,151⟩ State.av052 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0173 n0175
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,813978,851968,151,152⟩ State.av059 91169242 := FitPiece.plain (L046.paid State.av059)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,813978,851968,151,152⟩ State.av052 90487893 := FitPiece.fee F059.valid n0180
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,813978,851968,151,152⟩ State.av060 91021770 := FitPiece.plain (L047.paid State.av060)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,813978,851968,151,152⟩ State.av052 90487893 := FitPiece.fee F060.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,406989,425984,151,152⟩ State.av052 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,406590,425984,151,152⟩ State.av052 90487893 := FitPiece.clip (406989/655360) ⟨655360,512,1245184,1277952,406989,425984,151,152⟩ C023.ok n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,406590,425984,75,76⟩ State.av052 90487893 := FitPiece.cutT 2 (by decide) 151 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,405786,425984,75,76⟩ State.av052 90487893 := FitPiece.clip (406590/655360) ⟨655360,256,1245184,1277952,406590,425984,75,76⟩ C022.ok n0171
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,405786,425984,37,38⟩ State.av052 90487893 := FitPiece.cutT 2 (by decide) 75 n0158 n0170
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,405786,425984,37,38⟩ State.av043 90084359 := FitPiece.fee F052.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,404159,425984,37,38⟩ State.av043 90084359 := FitPiece.clip (405786/655360) ⟨655360,128,1245184,1277952,405786,425984,37,38⟩ C020.ok n0156
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,404159,425984,18,19⟩ State.av043 90084359 := FitPiece.cutT 2 (by decide) 37 n0129 n0155
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,814772,851968,152,153⟩ State.av062 91169242 := FitPiece.plain (L048.paid State.av062)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,814772,851968,152,153⟩ State.av061 90487893 := FitPiece.fee F062.valid n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,814772,851968,152,153⟩ State.av063 91021770 := FitPiece.plain (L049.paid State.av063)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,814772,851968,152,153⟩ State.av061 90487893 := FitPiece.fee F063.valid n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,407386,425984,152,153⟩ State.av061 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0189 n0191
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,815564,851968,153,154⟩ State.av064 91169242 := FitPiece.plain (L050.paid State.av064)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,815564,851968,153,154⟩ State.av061 90487893 := FitPiece.fee F064.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,815564,851968,153,154⟩ State.av065 91021770 := FitPiece.plain (L051.paid State.av065)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,815564,851968,153,154⟩ State.av061 90487893 := FitPiece.fee F065.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,407782,425984,153,154⟩ State.av061 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,407386,425984,153,154⟩ State.av061 90487893 := FitPiece.clip (407782/655360) ⟨655360,512,1245184,1277952,407782,425984,153,154⟩ C025.ok n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,407386,425984,76,77⟩ State.av061 90487893 := FitPiece.cutT 2 (by decide) 153 n0188 n0193
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,816352,851968,154,155⟩ State.av066 91169242 := FitPiece.plain (L052.paid State.av066)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,817136,851968,155,156⟩ State.av066 91169242 := FitPiece.plain (L053.paid State.av066)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,816352,851968,155,156⟩ State.av066 91169242 := FitPiece.clip (408568/655360) ⟨1310720,512,2490368,2523136,817136,851968,155,156⟩ C027.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,816352,851968,77,78⟩ State.av066 91169242 := FitPiece.cutT 2 (by decide) 155 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,816352,851968,77,78⟩ State.av061 90487893 := FitPiece.fee F066.valid n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,816352,851968,77,78⟩ State.av067 92096206 := FitPiece.plain (L054.paid State.av067)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,816352,851968,77,78⟩ State.av061 90487893 := FitPiece.fee F067.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,408176,425984,77,78⟩ State.av061 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,407386,425984,77,78⟩ State.av061 90487893 := FitPiece.clip (408176/655360) ⟨655360,256,1245184,1277952,408176,425984,77,78⟩ C026.ok n0200
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,407386,425984,38,39⟩ State.av061 90487893 := FitPiece.cutT 2 (by decide) 77 n0187 n0199
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,817916,851968,78,79⟩ State.av068 91734562 := FitPiece.plain (L055.paid State.av068)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,817916,851968,78,79⟩ State.av061 90487893 := FitPiece.fee F068.valid n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,817916,851968,78,79⟩ State.av069 92071143 := FitPiece.plain (L056.paid State.av069)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,817916,851968,78,79⟩ State.av061 90487893 := FitPiece.fee F069.valid n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,408958,425984,78,79⟩ State.av061 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0211 n0213
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,819468,851968,79,80⟩ State.av070 91734562 := FitPiece.plain (L057.paid State.av070)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,819468,851968,79,80⟩ State.av061 90487893 := FitPiece.fee F070.valid n0218
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,819468,851968,79,80⟩ State.av071 92071143 := FitPiece.plain (L058.paid State.av071)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,819468,851968,79,80⟩ State.av061 90487893 := FitPiece.fee F071.valid n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,409734,425984,79,80⟩ State.av061 90487893 := FitPiece.cutX 2 (by decide) 2523136 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,408958,425984,79,80⟩ State.av061 90487893 := FitPiece.clip (409734/655360) ⟨655360,256,1245184,1277952,409734,425984,79,80⟩ C029.ok n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,408958,425984,39,40⟩ State.av061 90487893 := FitPiece.cutT 2 (by decide) 79 n0210 n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,407386,425984,39,40⟩ State.av061 90487893 := FitPiece.clip (408958/655360) ⟨655360,128,1245184,1277952,408958,425984,39,40⟩ C028.ok n0209
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,407386,425984,19,20⟩ State.av061 90487893 := FitPiece.cutT 2 (by decide) 39 n0186 n0208
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,407386,425984,19,20⟩ State.av043 90084359 := FitPiece.fee F061.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,404159,425984,19,20⟩ State.av043 90084359 := FitPiece.clip (407386/655360) ⟨655360,64,1245184,1277952,407386,425984,19,20⟩ C024.ok n0184
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,404159,425984,9,10⟩ State.av043 90084359 := FitPiece.cutT 2 (by decide) 19 n0128 n0183
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,404159,425984,9,10⟩ State.av002 85661095 := FitPiece.fee F043.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,397370,425984,9,10⟩ State.av002 85661095 := FitPiece.clip (404159/655360) ⟨655360,32,1245184,1277952,404159,425984,9,10⟩ C016.ok n0126
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,397370,425984,4,5⟩ State.av002 85661095 := FitPiece.cutT 2 (by decide) 9 n0007 n0125
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,397370,425984,4,5⟩ State.av001 82840113 := FitPiece.fee F002.valid n0006
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,821004,851968,80,81⟩ State.av075 91685034 := FitPiece.plain (L059.paid State.av075)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,821004,851968,80,81⟩ State.av074 91003685 := FitPiece.fee F075.valid n0231
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,821004,851968,80,81⟩ State.av076 91996484 := FitPiece.plain (L060.paid State.av076)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,821004,851968,80,81⟩ State.av074 91003685 := FitPiece.fee F076.valid n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,410502,425984,80,81⟩ State.av074 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0230 n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,822528,851968,81,82⟩ State.av077 91685034 := FitPiece.plain (L061.paid State.av077)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,822528,851968,81,82⟩ State.av074 91003685 := FitPiece.fee F077.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,822528,851968,81,82⟩ State.av078 91996484 := FitPiece.plain (L062.paid State.av078)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,822528,851968,81,82⟩ State.av074 91003685 := FitPiece.fee F078.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,411264,425984,81,82⟩ State.av074 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,410502,425984,81,82⟩ State.av074 91003685 := FitPiece.clip (411264/655360) ⟨655360,256,1245184,1277952,411264,425984,81,82⟩ C031.ok n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,410502,425984,40,41⟩ State.av074 91003685 := FitPiece.cutT 2 (by decide) 81 n0229 n0234
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,824038,851968,82,83⟩ State.av079 91685034 := FitPiece.plain (L063.paid State.av079)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,824038,851968,82,83⟩ State.av074 91003685 := FitPiece.fee F079.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,824038,851968,82,83⟩ State.av080 91996484 := FitPiece.plain (L064.paid State.av080)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,824038,851968,82,83⟩ State.av074 91003685 := FitPiece.fee F080.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,412019,425984,82,83⟩ State.av074 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0243 n0245
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,825534,851968,83,84⟩ State.av081 91685034 := FitPiece.plain (L065.paid State.av081)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,825534,851968,83,84⟩ State.av074 91003685 := FitPiece.fee F081.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,825534,851968,83,84⟩ State.av082 91996484 := FitPiece.plain (L066.paid State.av082)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,825534,851968,83,84⟩ State.av074 91003685 := FitPiece.fee F082.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,412767,425984,83,84⟩ State.av074 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,412019,425984,83,84⟩ State.av074 91003685 := FitPiece.clip (412767/655360) ⟨655360,256,1245184,1277952,412767,425984,83,84⟩ C033.ok n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,412019,425984,41,42⟩ State.av074 91003685 := FitPiece.cutT 2 (by decide) 83 n0242 n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,410502,425984,41,42⟩ State.av074 91003685 := FitPiece.clip (412019/655360) ⟨655360,128,1245184,1277952,412019,425984,41,42⟩ C032.ok n0241
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,410502,425984,20,21⟩ State.av074 91003685 := FitPiece.cutT 2 (by decide) 41 n0228 n0240
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,410502,425984,20,21⟩ State.av073 90487893 := FitPiece.fee F074.valid n0227
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,827016,851968,84,85⟩ State.av084 91685034 := FitPiece.plain (L067.paid State.av084)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,827016,851968,84,85⟩ State.av083 91003685 := FitPiece.fee F084.valid n0259
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,827016,851968,84,85⟩ State.av085 91996484 := FitPiece.plain (L068.paid State.av085)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,827016,851968,84,85⟩ State.av083 91003685 := FitPiece.fee F085.valid n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,413508,425984,84,85⟩ State.av083 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0258 n0260
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,828484,851968,85,86⟩ State.av086 91685034 := FitPiece.plain (L069.paid State.av086)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,828484,851968,85,86⟩ State.av083 91003685 := FitPiece.fee F086.valid n0265
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,828484,851968,85,86⟩ State.av087 91996484 := FitPiece.plain (L070.paid State.av087)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,828484,851968,85,86⟩ State.av083 91003685 := FitPiece.fee F087.valid n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,414242,425984,85,86⟩ State.av083 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0264 n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,413508,425984,85,86⟩ State.av083 91003685 := FitPiece.clip (414242/655360) ⟨655360,256,1245184,1277952,414242,425984,85,86⟩ C035.ok n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,413508,425984,42,43⟩ State.av083 91003685 := FitPiece.cutT 2 (by decide) 85 n0257 n0262
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,829940,851968,86,87⟩ State.av088 91685034 := FitPiece.plain (L071.paid State.av088)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,829940,851968,86,87⟩ State.av083 91003685 := FitPiece.fee F088.valid n0272
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,829940,851968,86,87⟩ State.av089 91996484 := FitPiece.plain (L072.paid State.av089)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,2523136,2555904,829940,851968,86,87⟩ State.av083 91003685 := FitPiece.fee F089.valid n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,414970,425984,86,87⟩ State.av083 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0271 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,415690,425984,174,175⟩ State.av083 91003685 := FitPiece.plain (L073.paid State.av083)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,416048,425984,175,176⟩ State.av083 91003685 := FitPiece.plain (L074.paid State.av083)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,415690,425984,175,176⟩ State.av083 91003685 := FitPiece.clip (416048/655360) ⟨655360,512,1245184,1277952,416048,425984,175,176⟩ C038.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,415690,425984,87,88⟩ State.av083 91003685 := FitPiece.cutT 2 (by decide) 175 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,414970,425984,87,88⟩ State.av083 91003685 := FitPiece.clip (415690/655360) ⟨655360,256,1245184,1277952,415690,425984,87,88⟩ C037.ok n0276
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,414970,425984,43,44⟩ State.av083 91003685 := FitPiece.cutT 2 (by decide) 87 n0270 n0275
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,413508,425984,43,44⟩ State.av083 91003685 := FitPiece.clip (414970/655360) ⟨655360,128,1245184,1277952,414970,425984,43,44⟩ C036.ok n0269
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,413508,425984,21,22⟩ State.av083 91003685 := FitPiece.cutT 2 (by decide) 43 n0256 n0268
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,413508,425984,21,22⟩ State.av073 90487893 := FitPiece.fee F083.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,410502,425984,21,22⟩ State.av073 90487893 := FitPiece.clip (413508/655360) ⟨655360,64,1245184,1277952,413508,425984,21,22⟩ C034.ok n0254
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,410502,425984,10,11⟩ State.av073 90487893 := FitPiece.cutT 2 (by decide) 21 n0226 n0253
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,410502,425984,10,11⟩ State.av072 86437549 := FitPiece.fee F073.valid n0225
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,416404,425984,176,177⟩ State.av090 91003685 := FitPiece.plain (L075.paid State.av090)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,416759,425984,177,178⟩ State.av090 91003685 := FitPiece.plain (L076.paid State.av090)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,416404,425984,177,178⟩ State.av090 91003685 := FitPiece.clip (416759/655360) ⟨655360,512,1245184,1277952,416759,425984,177,178⟩ C040.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,416404,425984,88,89⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 177 n0286 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,417111,425984,178,179⟩ State.av090 91003685 := FitPiece.plain (L077.paid State.av090)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,417462,425984,179,180⟩ State.av090 91003685 := FitPiece.plain (L078.paid State.av090)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,417111,425984,179,180⟩ State.av090 91003685 := FitPiece.clip (417462/655360) ⟨655360,512,1245184,1277952,417462,425984,179,180⟩ C042.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,417111,425984,89,90⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 179 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,416404,425984,89,90⟩ State.av090 91003685 := FitPiece.clip (417111/655360) ⟨655360,256,1245184,1277952,417111,425984,89,90⟩ C041.ok n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,416404,425984,44,45⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 89 n0285 n0289
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,417812,425984,180,181⟩ State.av090 91003685 := FitPiece.plain (L079.paid State.av090)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,418159,425984,181,182⟩ State.av090 91003685 := FitPiece.plain (L080.paid State.av090)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,417812,425984,181,182⟩ State.av090 91003685 := FitPiece.clip (418159/655360) ⟨655360,512,1245184,1277952,418159,425984,181,182⟩ C044.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,417812,425984,90,91⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 181 n0297 n0298
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,418505,425984,182,183⟩ State.av090 91003685 := FitPiece.plain (L081.paid State.av090)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,418849,425984,183,184⟩ State.av090 91003685 := FitPiece.plain (L082.paid State.av090)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,418505,425984,183,184⟩ State.av090 91003685 := FitPiece.clip (418849/655360) ⟨655360,512,1245184,1277952,418849,425984,183,184⟩ C046.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,418505,425984,91,92⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 183 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,417812,425984,91,92⟩ State.av090 91003685 := FitPiece.clip (418505/655360) ⟨655360,256,1245184,1277952,418505,425984,91,92⟩ C045.ok n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,417812,425984,45,46⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 91 n0296 n0300
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,416404,425984,45,46⟩ State.av090 91003685 := FitPiece.clip (417812/655360) ⟨655360,128,1245184,1277952,417812,425984,45,46⟩ C043.ok n0295
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,416404,425984,22,23⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 45 n0284 n0294
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,419192,425984,184,185⟩ State.av090 91003685 := FitPiece.plain (L083.paid State.av090)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,419533,425984,185,186⟩ State.av090 91003685 := FitPiece.plain (L084.paid State.av090)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,419192,425984,185,186⟩ State.av090 91003685 := FitPiece.clip (419533/655360) ⟨655360,512,1245184,1277952,419533,425984,185,186⟩ C048.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,419192,425984,92,93⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 185 n0309 n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,419872,425984,186,187⟩ State.av090 91003685 := FitPiece.plain (L085.paid State.av090)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,420209,425984,187,188⟩ State.av090 91003685 := FitPiece.plain (L086.paid State.av090)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,419872,425984,187,188⟩ State.av090 91003685 := FitPiece.clip (420209/655360) ⟨655360,512,1245184,1277952,420209,425984,187,188⟩ C050.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,419872,425984,93,94⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 187 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,419192,425984,93,94⟩ State.av090 91003685 := FitPiece.clip (419872/655360) ⟨655360,256,1245184,1277952,419872,425984,93,94⟩ C049.ok n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,419192,425984,46,47⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 93 n0308 n0312
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,420545,425984,188,189⟩ State.av090 91003685 := FitPiece.plain (L087.paid State.av090)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,420879,425984,189,190⟩ State.av090 91003685 := FitPiece.plain (L088.paid State.av090)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,420545,425984,189,190⟩ State.av090 91003685 := FitPiece.clip (420879/655360) ⟨655360,512,1245184,1277952,420879,425984,189,190⟩ C052.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,420545,425984,94,95⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 189 n0320 n0321
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,421212,425984,190,191⟩ State.av090 91003685 := FitPiece.plain (L089.paid State.av090)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,421543,425984,191,192⟩ State.av090 91003685 := FitPiece.plain (L090.paid State.av090)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,421212,425984,191,192⟩ State.av090 91003685 := FitPiece.clip (421543/655360) ⟨655360,512,1245184,1277952,421543,425984,191,192⟩ C054.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,421212,425984,95,96⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 191 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,420545,425984,95,96⟩ State.av090 91003685 := FitPiece.clip (421212/655360) ⟨655360,256,1245184,1277952,421212,425984,95,96⟩ C053.ok n0324
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,420545,425984,47,48⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 95 n0319 n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,419192,425984,47,48⟩ State.av090 91003685 := FitPiece.clip (420545/655360) ⟨655360,128,1245184,1277952,420545,425984,47,48⟩ C051.ok n0318
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,419192,425984,23,24⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 47 n0307 n0317
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,416404,425984,23,24⟩ State.av090 91003685 := FitPiece.clip (419192/655360) ⟨655360,64,1245184,1277952,419192,425984,23,24⟩ C047.ok n0306
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,416404,425984,11,12⟩ State.av090 91003685 := FitPiece.cutT 2 (by decide) 23 n0283 n0305
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,416404,425984,11,12⟩ State.av072 86437549 := FitPiece.fee F090.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,410502,425984,11,12⟩ State.av072 86437549 := FitPiece.clip (416404/655360) ⟨655360,32,1245184,1277952,416404,425984,11,12⟩ C039.ok n0281
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,410502,425984,5,6⟩ State.av072 86437549 := FitPiece.cutT 2 (by decide) 11 n0224 n0280
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,410502,425984,5,6⟩ State.av001 82840113 := FitPiece.fee F072.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,397370,425984,5,6⟩ State.av001 82840113 := FitPiece.clip (410502/655360) ⟨655360,16,1245184,1277952,410502,425984,5,6⟩ C030.ok n0222
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,397370,425984,2,3⟩ State.av001 82840113 := FitPiece.cutT 2 (by decide) 5 n0005 n0221
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,397370,425984,2,3⟩ State.av000 66567394 := FitPiece.fee F001.valid n0004
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,843744,851968,96,97⟩ State.av093 91003685 := FitPiece.plain (L091.paid State.av093)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,845050,851968,97,98⟩ State.av093 91003685 := FitPiece.plain (L092.paid State.av093)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2523136,843744,851968,97,98⟩ State.av093 91003685 := FitPiece.clip (422525/655360) ⟨1310720,256,2490368,2523136,845050,851968,97,98⟩ C056.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2523136,843744,851968,48,49⟩ State.av093 91003685 := FitPiece.cutT 2 (by decide) 97 n0337 n0338
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,2523136,2555904,843744,851968,48,49⟩ State.av094 92809098 := FitPiece.plain (L093.paid State.av094)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,2523136,2555904,843744,851968,48,49⟩ State.av093 91003685 := FitPiece.fee F094.valid n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,421872,425984,48,49⟩ State.av093 91003685 := FitPiece.cutX 2 (by decide) 2523136 n0336 n0340
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,423172,425984,196,197⟩ State.av093 91003685 := FitPiece.plain (L094.paid State.av093)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,423493,425984,197,198⟩ State.av093 91003685 := FitPiece.plain (L095.paid State.av093)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,423172,425984,197,198⟩ State.av093 91003685 := FitPiece.clip (423493/655360) ⟨655360,512,1245184,1277952,423493,425984,197,198⟩ C058.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,423172,425984,98,99⟩ State.av093 91003685 := FitPiece.cutT 2 (by decide) 197 n0345 n0346
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,423812,425984,99,100⟩ State.av093 91003685 := FitPiece.plain (L096.paid State.av093)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,423172,425984,99,100⟩ State.av093 91003685 := FitPiece.clip (423812/655360) ⟨655360,256,1245184,1277952,423812,425984,99,100⟩ C059.ok n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,423172,425984,49,50⟩ State.av093 91003685 := FitPiece.cutT 2 (by decide) 99 n0344 n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,421872,425984,49,50⟩ State.av093 91003685 := FitPiece.clip (423172/655360) ⟨655360,128,1245184,1277952,423172,425984,49,50⟩ C057.ok n0343
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,421872,425984,24,25⟩ State.av093 91003685 := FitPiece.cutT 2 (by decide) 49 n0335 n0342
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,421872,425984,24,25⟩ State.av092 87701935 := FitPiece.fee F093.valid n0334
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,424446,425984,100,101⟩ State.av095 91003685 := FitPiece.plain (L097.paid State.av095)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,425073,425984,101,102⟩ State.av095 91003685 := FitPiece.plain (L098.paid State.av095)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,424446,425984,101,102⟩ State.av095 91003685 := FitPiece.clip (425073/655360) ⟨655360,256,1245184,1277952,425073,425984,101,102⟩ C061.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,424446,425984,50,51⟩ State.av095 91003685 := FitPiece.cutT 2 (by decide) 101 n0354 n0355
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,425694,425984,102,103⟩ State.av095 91003685 := FitPiece.plain (L099.paid State.av095)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,425694,425984,103,104⟩ State.av095 91003685 := FitPiece.void (426308/655360) V000.ok
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,425694,425984,51,52⟩ State.av095 91003685 := FitPiece.cutT 2 (by decide) 103 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,424446,425984,51,52⟩ State.av095 91003685 := FitPiece.clip (425694/655360) ⟨655360,128,1245184,1277952,425694,425984,51,52⟩ C062.ok n0358
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,424446,425984,25,26⟩ State.av095 91003685 := FitPiece.cutT 2 (by decide) 51 n0353 n0357
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,424446,425984,25,26⟩ State.av092 87701935 := FitPiece.fee F095.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,421872,425984,25,26⟩ State.av092 87701935 := FitPiece.clip (424446/655360) ⟨655360,64,1245184,1277952,424446,425984,25,26⟩ C060.ok n0351
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,421872,425984,12,13⟩ State.av092 87701935 := FitPiece.cutT 2 (by decide) 25 n0333 n0350
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,421872,425984,12,13⟩ State.av091 78713187 := FitPiece.fee F092.valid n0332
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,421872,425984,13,16⟩ State.av091 78713187 := FitPiece.void (426915/655360) V001.ok
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,421872,425984,3,4⟩ State.av091 78713187 := FitPiece.cutT 4 (by decide) 13 n0331 n0361
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,421872,425984,3,4⟩ State.av000 66567394 := FitPiece.fee F091.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,397370,425984,3,4⟩ State.av000 66567394 := FitPiece.clip (421872/655360) ⟨655360,8,1245184,1277952,421872,425984,3,4⟩ C055.ok n0329
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1245184,1277952,397370,425984,1,2⟩ State.av000 66567394 := FitPiece.cutT 2 (by decide) 3 n0003 n0328
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1245184,1277952,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,38,39,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1245184,1277952,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨38,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_38_12_4
