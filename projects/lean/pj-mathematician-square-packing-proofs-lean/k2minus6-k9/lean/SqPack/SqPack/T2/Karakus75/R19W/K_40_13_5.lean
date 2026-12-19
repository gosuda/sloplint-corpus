import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [574,16,14,5,12,10,9,1,4,17,3,2,2,15,9,30,4,0,32,5,24,46,0,36,6,2,32,3,1,3,1,6,5,1,21,9,50,215,22,8,9,1607,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,3,4,1,1,2,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,6,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,15,77,9,8,28,42,20,7,16,22,2,12,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,1,0,0,0,0,0,1,34,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,0,0,0,20,0,0,0,0,0,0,0,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,2,0,0,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,1,0,0,5,0,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,5,0,0,1,0,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,4,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,4,0,0,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,5,0,0]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,0,8,0,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [5,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9,0]
noncomputable def av020 := keep p020 av004
def p021 : List ℕ := [3,1,5,0,3,0,4]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [9,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,7,5,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9,0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [5,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,0,8,5,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,10,4,8]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [3,3,1,5,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,5,0,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,7,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,1,3,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,11]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [12,8]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,1,0,12,0,0,0,3,0,1]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [1,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,6,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,3,7,16]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [3,1,1,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,1,10,1,0,4,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [7,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,8]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [14,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,2,13,0,0,5,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3,6,0,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,16]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,7]
noncomputable def av063 := keep p063 av035
def p064 : List ℕ := [17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,6,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [25,0,8,1]
noncomputable def av066 := keep p066 av001
def p067 : List ℕ := [21,1,0,2,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,1,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,5,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [20,1,5,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,5,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,26]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [25]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16]
noncomputable def av078 := keep p078 av067
def p079 : List ℕ := [6,18,5,0,1]
noncomputable def av079 := keep p079 av067
def p080 : List ℕ := [0,6,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [34]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [24,2,10]
noncomputable def av082 := keep p082 av066
def p083 : List ℕ := [23]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [41,10,0,4]
noncomputable def av084 := keep p084 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,40,41,13,14,1,2⟩ ⟨655360,2,1310720,1343488,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,256,10485760,10616832,3517024,3555272,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014394313080843),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86776382 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3517024,3555272,129,130⟩ ⟨5242880,256,10485760,10616832,3520664,3555272,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,256,10485760,10616832,3520664,3555272,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014394313080843),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86776382 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,10485760,10616832,3517024,3555272,65,66⟩ ⟨5242880,128,10485760,10616832,3524264,3555272,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,128,10485760,10616832,3524264,3555272,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86776382 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,256,10616832,10747904,3517024,3555272,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84596024 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3517024,3555272,129,130⟩ ⟨5242880,256,10616832,10747904,3520664,3555272,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,512,10616832,10747904,3520664,3555272,258,259⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84596024 := PieceCheck.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3520664,3555272,259,260⟩ ⟨5242880,512,10616832,10747904,3522472,3555272,259,260⟩ 9 (440309/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨5242880,512,10616832,10747904,3522472,3555272,259,260⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83975902 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,10616832,10747904,3517024,3555272,65,66⟩ ⟨5242880,128,10616832,10747904,3524264,3555272,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨41943040,128,84934656,85852160,28194112,28442176,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85928303 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,128,85852160,85983232,28194112,28442176,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83975902 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,5242880,5373952,1758512,1777636,33,34⟩ ⟨2621440,64,5242880,5373952,1765660,1777636,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨5242880,128,10485760,10616832,3531320,3555272,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86291910 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,10485760,10616832,3531320,3555272,67,68⟩ ⟨5242880,128,10485760,10616832,3538192,3555272,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨5242880,128,10485760,10616832,3538192,3555272,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86291910 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,256,10616832,10747904,3531320,3555272,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83922988 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3531320,3555272,133,134⟩ ⟨5242880,256,10616832,10747904,3534776,3555272,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨5242880,256,10616832,10747904,3534776,3555272,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83922988 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,128,10616832,10747904,3531320,3555272,67,68⟩ ⟨5242880,128,10616832,10747904,3538192,3555272,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨5242880,256,10616832,10747904,3538192,3555272,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83814575 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3538192,3555272,135,136⟩ ⟨5242880,256,10616832,10747904,3541568,3555272,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨5242880,256,10616832,10747904,3541568,3555272,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83814575 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,32,5242880,5373952,1777636,1835008,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81183664 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,1310720,1343488,439628,458752,17,18⟩ ⟨655360,32,1310720,1343488,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨5242880,128,10485760,10616832,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362340 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,10485760,10616832,3544896,3576176,69,70⟩ ⟨5242880,128,10485760,10616832,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨5242880,256,10485760,10616832,3551416,3576176,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362340 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3551416,3576176,139,140⟩ ⟨5242880,256,10485760,10616832,3554616,3576176,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨5242880,256,10485760,10616832,3554616,3576176,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83911052 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,10616832,10747904,3544896,3576176,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83589914 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3544896,3576176,137,138⟩ ⟨5242880,256,10616832,10747904,3548176,3576176,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨5242880,256,10616832,10747904,3548176,3576176,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83589914 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,10616832,10747904,3544896,3576176,69,70⟩ ⟨5242880,128,10616832,10747904,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨5242880,128,10616832,10747904,3551416,3576176,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83589914 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,64,5242880,5373952,1788088,1835008,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81036845 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,443112,458752,35,36⟩ ⟨655360,64,1310720,1343488,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨5242880,256,10485760,10616832,3557768,3585830,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83707644 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3557768,3585830,141,142⟩ ⟨5242880,256,10485760,10616832,3560880,3585830,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨5242880,256,10485760,10616832,3560880,3585830,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83707644 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,10485760,10616832,3557768,3585830,71,72⟩ ⟨5242880,128,10485760,10616832,3563952,3585830,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨5242880,128,10485760,10616832,3563952,3585830,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83900915 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,128,10616832,10747904,3557768,3585830,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83579777 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,10616832,10747904,3557768,3585830,71,72⟩ ⟨5242880,128,10616832,10747904,3563952,3585830,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨5242880,128,10616832,10747904,3563952,3585830,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82589780 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,5242880,5373952,1792915,1835008,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81026708 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,1310720,1343488,439628,458752,9,10⟩ ⟨655360,16,1310720,1343488,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨5242880,64,10485760,10551296,3569968,3619992,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83900580 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,128,10551296,10616832,3569968,3619992,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82570282 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,10551296,10616832,3569968,3619992,73,74⟩ ⟨5242880,128,10551296,10616832,3575816,3619992,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨5242880,128,10551296,10616832,3575816,3619992,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82189086 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,5242880,5308416,1784984,1809996,37,38⟩ ⟨2621440,64,5242880,5308416,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨2621440,128,5242880,5308416,1790752,1809996,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81572523 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,5242880,5308416,1790752,1809996,75,76⟩ ⟨2621440,128,5242880,5308416,1793516,1809996,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨2621440,128,5242880,5308416,1793516,1809996,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,8128),(0,1048320),(0,25165696),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,23),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81440712 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,128,5308416,5373952,1784984,1809996,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82687768 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1784984,1809996,73,74⟩ ⟨2621440,128,5308416,5373952,1787908,1809996,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨2621440,128,5308416,5373952,1787908,1809996,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81697771 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,64,5308416,5373952,1784984,1809996,37,38⟩ ⟨2621440,64,5308416,5373952,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨2621440,128,5308416,5373952,1790752,1809996,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81969818 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1790752,1809996,75,76⟩ ⟨2621440,128,5308416,5373952,1793516,1809996,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨2621440,128,5308416,5373952,1793516,1809996,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80636968 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,32,2621440,2686976,892492,904998,19,20⟩ ⟨1310720,32,2621440,2686976,898100,904998,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨2621440,64,5242880,5308416,1796200,1809996,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,7),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,7),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,47),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80856885 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,256,5308416,5373952,1796200,1809996,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79651794 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L038
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,256,5308416,5373952,1796200,1809996,153,154⟩ ⟨2621440,256,5308416,5373952,1797512,1809996,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C028
namespace L039
def region : Geom := ⟨2621440,256,5308416,5373952,1797512,1809996,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79651794 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1796200,1809996,77,78⟩ ⟨2621440,128,5308416,5373952,1798804,1809996,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨2621440,128,5308416,5373952,1798804,1809996,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79651794 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L040
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,64,2621440,2686976,898100,904998,39,40⟩ ⟨1310720,64,2621440,2686976,900668,904998,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C030
namespace L041
def region : Geom := ⟨2621440,64,5242880,5308416,1801336,1809996,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,25165696),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79883124 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,128,5308416,5373952,1801336,1809996,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79324654 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1801336,1809996,79,80⟩ ⟨2621440,128,5308416,5373952,1803788,1809996,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨2621440,128,5308416,5373952,1803788,1809996,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78667824 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,16,5242880,5308416,1809996,1835008,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75333575 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,16,5308416,5373952,1809996,1835008,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75369403 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,8,1310720,1343488,439628,458752,5,6⟩ ⟨655360,8,1310720,1343488,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨2621440,64,5242880,5308416,1806168,1820588,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79849203 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,64,5242880,5308416,1806168,1820588,41,42⟩ ⟨2621440,64,5242880,5308416,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨2621440,64,5242880,5308416,1810704,1820588,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76655076 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,128,5308416,5373952,1806168,1820588,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78005431 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1806168,1820588,81,82⟩ ⟨2621440,128,5308416,5373952,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨2621440,256,5308416,5373952,1808472,1820588,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77614103 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,5308416,5373952,1808472,1820588,163,164⟩ ⟨2621440,256,5308416,5373952,1809596,1820588,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨2621440,256,5308416,5373952,1809596,1820588,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76763625 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L050
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,64,5308416,5373952,1806168,1820588,41,42⟩ ⟨2621440,64,5308416,5373952,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C036
namespace L051
def region : Geom := ⟨2621440,128,5308416,5373952,1810704,1820588,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76763625 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1810704,1820588,83,84⟩ ⟨2621440,128,5308416,5373952,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨2621440,128,5308416,5373952,1812868,1820588,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75773628 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L052
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,32,2621440,2686976,903084,910294,21,22⟩ ⟨1310720,32,2621440,2686976,907478,910294,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C038
namespace L053
def region : Geom := ⟨2621440,64,5242880,5308416,1814956,1820588,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74285325 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L053
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,64,5242880,5308416,1814956,1820588,43,44⟩ ⟨2621440,64,5242880,5308416,1818936,1820588,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C039
namespace L054
def region : Geom := ⟨2621440,64,5242880,5308416,1818936,1820588,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74285325 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,64,5308416,5373952,1814956,1820588,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75641817 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L055
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,64,5308416,5373952,1814956,1820588,43,44⟩ ⟨2621440,64,5308416,5373952,1818936,1820588,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C040
namespace L056
def region : Geom := ⟨2621440,64,5308416,5373952,1818936,1820588,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74547202 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,16,5242880,5308416,1820588,1835008,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73471202 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,16,5308416,5373952,1820588,1835008,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73893997 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,16,1310720,1343488,451542,458752,11,12⟩ ⟨655360,16,1310720,1343488,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨655360,64,1310720,1343488,455662,458752,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73230339 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,455662,458752,45,48⟩ ⟨655360,64,1310720,1343488,456525,458752,45,48⟩ 9 (456525/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨655360,64,1310720,1343488,456525,458752,45,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72731505 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L060
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,4,1310720,1343488,439628,458752,3,4⟩ ⟨655360,4,1310720,1343488,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C043
namespace L061
def region : Geom := ⟨655360,8,1310720,1343488,458752,458752,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68824399 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L061
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,1310720,1343488,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1310720,1343488,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66680802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1310720,1343488,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66680802 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1310720,1343488,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66680802 69708229 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1310720,1343488,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69708229 71907066 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71907066 74822308 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 74822308 80168637 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1758512,1777636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 80168637 81559300 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 81559300 86776382 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 81559300 82985905 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 82985905 83975902 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3517024,3555272,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 83975902 84596024 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10616832,10747904,3520664,3555272,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p010 State.av008 83975902 84596024 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av007 82985905 83975902 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,84934656,85852160,28194112,28442176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 83975902 85928303 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1765660,1777636,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av004 80168637 81268099 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 81268099 83840622 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3531320,3555272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 83840622 86291910 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3538192,3555272,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av014 83840622 86291910 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1310720,1343488,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66680802 69708229 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1310720,1343488,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69708229 71907066 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71907066 74822308 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 74822308 80168637 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1758512,1777636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 80168637 81559300 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 81559300 86776382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 81559300 82985905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 82985905 83975902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3517024,3555272,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 83975902 84596024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,10616832,10747904,3520664,3555272,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p010 State.av008 83975902 84596024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av007 82985905 83975902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,128,84934656,85852160,28194112,28442176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 83975902 85928303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1765660,1777636,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av004 80168637 81268099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 81268099 83840622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3531320,3555272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 83840622 86291910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3538192,3555272,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av014 83840622 86291910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av013 81268099 82824578 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3531320,3555272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 82824578 83922988 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3538192,3555272,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p019 State.av017 82824578 83814575 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5242880,5373952,1777636,1835008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av004 80168637 81183664 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av003 74822308 76961301 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 76961301 81036845 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 81036845 83911052 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 83911052 86362340 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3551416,3576176,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av023 83911052 86362340 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av022 81036845 82599917 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 82599917 83589914 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p028 State.av026 82599917 83589914 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av021 76961301 81026708 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 81026708 81755243 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3557768,3585830,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 81755243 83707644 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3563952,3585830,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 81755243 83900915 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av013 81268099 82824578 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3531320,3555272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 82824578 83922988 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3538192,3555272,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p019 State.av017 82824578 83814575 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,32,5242880,5373952,1777636,1835008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av004 80168637 81183664 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av003 74822308 76961301 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 76961301 81036845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 81036845 83911052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 83911052 86362340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3551416,3576176,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av023 83911052 86362340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av022 81036845 82599917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 82599917 83589914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p028 State.av026 82599917 83589914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av021 76961301 81026708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,10485760,10616832,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 81026708 81755243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3557768,3585830,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 81755243 83707644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3563952,3585830,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 81755243 83900915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av029 81026708 82589780 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3557768,3585830,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 82589780 83579777 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av002 71907066 73319403 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2621440,2686976,892492,904998,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 73319403 75416252 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5242880,5308416,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 75416252 80772530 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 80772530 81134786 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10485760,10551296,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 81134786 83900580 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10551296,10616832,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av038 81134786 81767372 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10551296,10616832,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 81767372 82570282 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10551296,10616832,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p042 State.av040 81767372 82189086 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p043 State.av037 80772530 81440712 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p044 State.av043 81440712 81572523 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5308416,5373952,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av036 75416252 77563169 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 77563169 78503644 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1784984,1809996,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 78503644 82687768 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1787908,1809996,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p048 State.av046 78503644 81697771 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,10616832,10747904,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av029 81026708 82589780 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3557768,3585830,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 82589780 83579777 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av002 71907066 73319403 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,2621440,2686976,892492,904998,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 73319403 75416252 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,32,5242880,5308416,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 75416252 80772530 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 80772530 81134786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,10485760,10551296,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 81134786 83900580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,10551296,10616832,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av038 81134786 81767372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,10551296,10616832,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 81767372 82570282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,10551296,10616832,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p042 State.av040 81767372 82189086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p043 State.av037 80772530 81440712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p044 State.av043 81440712 81572523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,5308416,5373952,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av036 75416252 77563169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 77563169 78503644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1784984,1809996,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 78503644 82687768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1787908,1809996,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p048 State.av046 78503644 81697771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av045 77563169 78775691 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p050 State.av049 78775691 81969818 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p051 State.av049 78775691 80636968 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2621440,2686976,898100,904998,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av035 73319403 74967239 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2621440,2686976,898100,904998,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 74967239 76791478 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1796200,1809996,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 76791478 80856885 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1796200,1809996,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av053 76791478 78419814 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1796200,1809996,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 78419814 79651794 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1798804,1809996,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p057 State.av055 78419814 79651794 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2621440,2686976,900668,904998,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p058 State.av052 74967239 75817717 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1801336,1809996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av058 75817717 79883124 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1801336,1809996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 75817717 77152199 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1801336,1809996,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 77152199 79324654 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1803788,1809996,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p062 State.av060 77152199 78667824 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2621440,2686976,904998,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av035 73319403 74462295 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,5242880,5308416,1809996,1835008,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 74462295 75333575 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av045 77563169 78775691 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p050 State.av049 78775691 81969818 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p051 State.av049 78775691 80636968 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,32,2621440,2686976,898100,904998,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av035 73319403 74967239 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,64,2621440,2686976,898100,904998,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 74967239 76791478 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1796200,1809996,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 76791478 80856885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1796200,1809996,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av053 76791478 78419814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1796200,1809996,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 78419814 79651794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1798804,1809996,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p057 State.av055 78419814 79651794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,64,2621440,2686976,900668,904998,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p058 State.av052 74967239 75817717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1801336,1809996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av058 75817717 79883124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1801336,1809996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 75817717 77152199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1801336,1809996,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 77152199 79324654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1803788,1809996,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p062 State.av060 77152199 78667824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,16,2621440,2686976,904998,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av035 73319403 74462295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,16,5242880,5308416,1809996,1835008,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 74462295 75333575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,5308416,5373952,1809996,1835008,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av063 74462295 75369403 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1310720,1343488,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av001 69708229 70984194 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 70984194 73471202 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2621440,2686976,903084,910294,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 73471202 74119195 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5242880,5308416,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 74119195 76655076 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 76655076 79849203 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5308416,5373952,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av068 74119195 74824245 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 74824245 75350833 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 75350833 78005431 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av072 75350833 76763625 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av074 76763625 77614103 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av071 74824245 75773628 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p077 State.av076 75773628 76763625 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5242880,5308416,1814956,1820588,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av067 73471202 74285325 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5308416,5373952,1814956,1820588,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av067 73471202 74547202 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1814956,1820588,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 74547202 75641817 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,16,5308416,5373952,1809996,1835008,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av063 74462295 75369403 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,8,1310720,1343488,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av001 69708229 70984194 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 70984194 73471202 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,32,2621440,2686976,903084,910294,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 73471202 74119195 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,32,5242880,5308416,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 74119195 76655076 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 76655076 79849203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,32,5308416,5373952,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av068 74119195 74824245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 74824245 75350833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 75350833 78005431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av072 75350833 76763625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av074 76763625 77614103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av071 74824245 75773628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p077 State.av076 75773628 76763625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,32,5242880,5308416,1814956,1820588,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av067 73471202 74285325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,32,5308416,5373952,1814956,1820588,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av067 73471202 74547202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1814956,1820588,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 74547202 75641817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,5308416,5373952,1820588,1835008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av067 73471202 73893997 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av066 70984194 72731505 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 72731505 73230339 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1310720,1343488,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av000 66680802 68824399 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,16,5308416,5373952,1820588,1835008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av067 73471202 73893997 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av066 70984194 72731505 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 72731505 73230339 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,4,1310720,1343488,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av000 66680802 68824399 = true := And.right (And.right (And.right (G006.all)))
end F084
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3517024,3555272,128,129⟩ State.av006 86776382 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3520664,3555272,129,130⟩ State.av006 86776382 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3517024,3555272,129,130⟩ State.av006 86776382 := FitPiece.clip (440083/655360) ⟨5242880,256,10485760,10616832,3520664,3555272,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3517024,3555272,64,65⟩ State.av006 86776382 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3524264,3555272,65,66⟩ State.av006 86776382 := FitPiece.plain (L002.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3517024,3555272,65,66⟩ State.av006 86776382 := FitPiece.clip (440533/655360) ⟨5242880,128,10485760,10616832,3524264,3555272,65,66⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3517024,3555272,32,33⟩ State.av006 86776382 := FitPiece.cutT 2 (by decide) 65 n0016 n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3517024,3555272,32,33⟩ State.av005 81559300 := FitPiece.fee F006.valid n0015
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3517024,3555272,128,129⟩ State.av009 84596024 := FitPiece.plain (L003.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3517024,3555272,128,129⟩ State.av008 83975902 := FitPiece.fee F009.valid n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3520664,3555272,258,259⟩ State.av010 84596024 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3520664,3555272,258,259⟩ State.av008 83975902 := FitPiece.fee F010.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3522472,3555272,259,260⟩ State.av008 83975902 := FitPiece.plain (L005.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3520664,3555272,259,260⟩ State.av008 83975902 := FitPiece.clip (440309/655360) ⟨5242880,512,10616832,10747904,3522472,3555272,259,260⟩ C004.ok n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3520664,3555272,129,130⟩ State.av008 83975902 := FitPiece.cutT 2 (by decide) 259 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3517024,3555272,129,130⟩ State.av008 83975902 := FitPiece.clip (440083/655360) ⟨5242880,256,10616832,10747904,3520664,3555272,129,130⟩ C003.ok n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3517024,3555272,64,65⟩ State.av008 83975902 := FitPiece.cutT 2 (by decide) 129 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3517024,3555272,64,65⟩ State.av007 82985905 := FitPiece.fee F008.valid n0025
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,128,84934656,85852160,28194112,28442176,65,66⟩ State.av012 85928303 := FitPiece.plain (L006.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,128,84934656,85852160,28194112,28442176,65,66⟩ State.av011 83975902 := FitPiece.fee F012.valid n0038
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,128,85852160,85983232,28194112,28442176,65,66⟩ State.av011 83975902 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3524264,3555272,65,66⟩ State.av011 83975902 := FitPiece.cutX 8 (by decide) 85852160 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3524264,3555272,65,66⟩ State.av007 82985905 := FitPiece.fee F011.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3517024,3555272,65,66⟩ State.av007 82985905 := FitPiece.clip (440533/655360) ⟨5242880,128,10616832,10747904,3524264,3555272,65,66⟩ C005.ok n0035
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3517024,3555272,32,33⟩ State.av007 82985905 := FitPiece.cutT 2 (by decide) 65 n0024 n0034
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3517024,3555272,32,33⟩ State.av005 81559300 := FitPiece.fee F007.valid n0023
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1758512,1777636,32,33⟩ State.av005 81559300 := FitPiece.cutX 2 (by decide) 10616832 n0014 n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1758512,1777636,32,33⟩ State.av004 80168637 := FitPiece.fee F005.valid n0013
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3531320,3555272,66,67⟩ State.av015 86291910 := FitPiece.plain (L008.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3531320,3555272,66,67⟩ State.av014 83840622 := FitPiece.fee F015.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3538192,3555272,67,68⟩ State.av016 86291910 := FitPiece.plain (L009.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3538192,3555272,67,68⟩ State.av014 83840622 := FitPiece.fee F016.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3531320,3555272,67,68⟩ State.av014 83840622 := FitPiece.clip (442274/655360) ⟨5242880,128,10485760,10616832,3538192,3555272,67,68⟩ C007.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3531320,3555272,33,34⟩ State.av014 83840622 := FitPiece.cutT 2 (by decide) 67 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3531320,3555272,33,34⟩ State.av013 81268099 := FitPiece.fee F014.valid n0044
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3531320,3555272,132,133⟩ State.av018 83922988 := FitPiece.plain (L010.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3534776,3555272,133,134⟩ State.av018 83922988 := FitPiece.plain (L011.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3531320,3555272,133,134⟩ State.av018 83922988 := FitPiece.clip (441847/655360) ⟨5242880,256,10616832,10747904,3534776,3555272,133,134⟩ C008.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3531320,3555272,66,67⟩ State.av018 83922988 := FitPiece.cutT 2 (by decide) 133 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3531320,3555272,66,67⟩ State.av017 82824578 := FitPiece.fee F018.valid n0053
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3538192,3555272,134,135⟩ State.av019 83814575 := FitPiece.plain (L012.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3541568,3555272,135,136⟩ State.av019 83814575 := FitPiece.plain (L013.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3538192,3555272,135,136⟩ State.av019 83814575 := FitPiece.clip (442696/655360) ⟨5242880,256,10616832,10747904,3541568,3555272,135,136⟩ C010.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3538192,3555272,67,68⟩ State.av019 83814575 := FitPiece.cutT 2 (by decide) 135 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3538192,3555272,67,68⟩ State.av017 82824578 := FitPiece.fee F019.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3531320,3555272,67,68⟩ State.av017 82824578 := FitPiece.clip (442274/655360) ⟨5242880,128,10616832,10747904,3538192,3555272,67,68⟩ C009.ok n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3531320,3555272,33,34⟩ State.av017 82824578 := FitPiece.cutT 2 (by decide) 67 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3531320,3555272,33,34⟩ State.av013 81268099 := FitPiece.fee F017.valid n0051
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1765660,1777636,33,34⟩ State.av013 81268099 := FitPiece.cutX 2 (by decide) 10616832 n0043 n0050
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1765660,1777636,33,34⟩ State.av004 80168637 := FitPiece.fee F013.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1758512,1777636,33,34⟩ State.av004 80168637 := FitPiece.clip (441415/655360) ⟨2621440,64,5242880,5373952,1765660,1777636,33,34⟩ C006.ok n0041
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5373952,1758512,1777636,16,17⟩ State.av004 80168637 := FitPiece.cutT 2 (by decide) 33 n0012 n0040
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5373952,1777636,1835008,16,17⟩ State.av020 81183664 := FitPiece.plain (L014.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5373952,1777636,1835008,16,17⟩ State.av004 80168637 := FitPiece.fee F020.valid n0064
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,439628,458752,16,17⟩ State.av004 80168637 := FitPiece.cutY 4 (by decide) 1777636 n0011 n0063
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,439628,458752,16,17⟩ State.av003 74822308 := FitPiece.fee F004.valid n0010
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3544896,3576176,68,69⟩ State.av024 86362340 := FitPiece.plain (L015.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3544896,3576176,68,69⟩ State.av023 83911052 := FitPiece.fee F024.valid n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3551416,3576176,138,139⟩ State.av025 86362340 := FitPiece.plain (L016.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3551416,3576176,138,139⟩ State.av023 83911052 := FitPiece.fee F025.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3554616,3576176,139,140⟩ State.av023 83911052 := FitPiece.plain (L017.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3551416,3576176,139,140⟩ State.av023 83911052 := FitPiece.clip (444327/655360) ⟨5242880,256,10485760,10616832,3554616,3576176,139,140⟩ C013.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3551416,3576176,69,70⟩ State.av023 83911052 := FitPiece.cutT 2 (by decide) 139 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3544896,3576176,69,70⟩ State.av023 83911052 := FitPiece.clip (443927/655360) ⟨5242880,128,10485760,10616832,3551416,3576176,69,70⟩ C012.ok n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3544896,3576176,34,35⟩ State.av023 83911052 := FitPiece.cutT 2 (by decide) 69 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3544896,3576176,34,35⟩ State.av022 81036845 := FitPiece.fee F023.valid n0072
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3544896,3576176,136,137⟩ State.av027 83589914 := FitPiece.plain (L018.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3548176,3576176,137,138⟩ State.av027 83589914 := FitPiece.plain (L019.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3544896,3576176,137,138⟩ State.av027 83589914 := FitPiece.clip (443522/655360) ⟨5242880,256,10616832,10747904,3548176,3576176,137,138⟩ C014.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3544896,3576176,68,69⟩ State.av027 83589914 := FitPiece.cutT 2 (by decide) 137 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3544896,3576176,68,69⟩ State.av026 82599917 := FitPiece.fee F027.valid n0084
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3551416,3576176,69,70⟩ State.av028 83589914 := FitPiece.plain (L020.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3551416,3576176,69,70⟩ State.av026 82599917 := FitPiece.fee F028.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3544896,3576176,69,70⟩ State.av026 82599917 := FitPiece.clip (443927/655360) ⟨5242880,128,10616832,10747904,3551416,3576176,69,70⟩ C015.ok n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3544896,3576176,34,35⟩ State.av026 82599917 := FitPiece.cutT 2 (by decide) 69 n0083 n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3544896,3576176,34,35⟩ State.av022 81036845 := FitPiece.fee F026.valid n0082
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1772448,1788088,34,35⟩ State.av022 81036845 := FitPiece.cutX 2 (by decide) 10616832 n0071 n0081
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1788088,1835008,34,35⟩ State.av022 81036845 := FitPiece.plain (L021.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,443112,458752,34,35⟩ State.av022 81036845 := FitPiece.cutY 4 (by decide) 1788088 n0070 n0091
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,443112,458752,34,35⟩ State.av021 76961301 := FitPiece.fee F022.valid n0069
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3557768,3585830,140,141⟩ State.av031 83707644 := FitPiece.plain (L022.paid State.av031)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3560880,3585830,141,142⟩ State.av031 83707644 := FitPiece.plain (L023.paid State.av031)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3557768,3585830,141,142⟩ State.av031 83707644 := FitPiece.clip (445110/655360) ⟨5242880,256,10485760,10616832,3560880,3585830,141,142⟩ C017.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3557768,3585830,70,71⟩ State.av031 83707644 := FitPiece.cutT 2 (by decide) 141 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3557768,3585830,70,71⟩ State.av030 81755243 := FitPiece.fee F031.valid n0099
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3563952,3585830,71,72⟩ State.av032 83900915 := FitPiece.plain (L024.paid State.av032)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3563952,3585830,71,72⟩ State.av030 81755243 := FitPiece.fee F032.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3557768,3585830,71,72⟩ State.av030 81755243 := FitPiece.clip (445494/655360) ⟨5242880,128,10485760,10616832,3563952,3585830,71,72⟩ C018.ok n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3557768,3585830,35,36⟩ State.av030 81755243 := FitPiece.cutT 2 (by decide) 71 n0098 n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10616832,3557768,3585830,35,36⟩ State.av029 81026708 := FitPiece.fee F030.valid n0097
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3557768,3585830,70,71⟩ State.av034 83579777 := FitPiece.plain (L025.paid State.av034)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3557768,3585830,70,71⟩ State.av033 82589780 := FitPiece.fee F034.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3563952,3585830,71,72⟩ State.av033 82589780 := FitPiece.plain (L026.paid State.av033)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3557768,3585830,71,72⟩ State.av033 82589780 := FitPiece.clip (445494/655360) ⟨5242880,128,10616832,10747904,3563952,3585830,71,72⟩ C019.ok n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3557768,3585830,35,36⟩ State.av033 82589780 := FitPiece.cutT 2 (by decide) 71 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,10616832,10747904,3557768,3585830,35,36⟩ State.av029 81026708 := FitPiece.fee F033.valid n0107
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1778884,1792915,35,36⟩ State.av029 81026708 := FitPiece.cutX 2 (by decide) 10616832 n0096 n0106
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1792915,1835008,35,36⟩ State.av029 81026708 := FitPiece.plain (L027.paid State.av029)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,444721,458752,35,36⟩ State.av029 81026708 := FitPiece.cutY 4 (by decide) 1792915 n0095 n0112
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,444721,458752,35,36⟩ State.av021 76961301 := FitPiece.fee F029.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,443112,458752,35,36⟩ State.av021 76961301 := FitPiece.clip (444721/655360) ⟨655360,64,1310720,1343488,444721,458752,35,36⟩ C016.ok n0093
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,443112,458752,17,18⟩ State.av021 76961301 := FitPiece.cutT 2 (by decide) 35 n0068 n0092
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,443112,458752,17,18⟩ State.av003 74822308 := FitPiece.fee F021.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,439628,458752,17,18⟩ State.av003 74822308 := FitPiece.clip (443112/655360) ⟨655360,32,1310720,1343488,443112,458752,17,18⟩ C011.ok n0066
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,439628,458752,8,9⟩ State.av003 74822308 := FitPiece.cutT 2 (by decide) 17 n0009 n0065
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,439628,458752,8,9⟩ State.av002 71907066 := FitPiece.fee F003.valid n0008
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10551296,3569968,3619992,36,37⟩ State.av039 83900580 := FitPiece.plain (L028.paid State.av039)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10551296,3569968,3619992,36,37⟩ State.av038 81134786 := FitPiece.fee F039.valid n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,10551296,10616832,3569968,3619992,72,73⟩ State.av041 82570282 := FitPiece.plain (L029.paid State.av041)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,10551296,10616832,3569968,3619992,72,73⟩ State.av040 81767372 := FitPiece.fee F041.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,10551296,10616832,3575816,3619992,73,74⟩ State.av042 82189086 := FitPiece.plain (L030.paid State.av042)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,10551296,10616832,3575816,3619992,73,74⟩ State.av040 81767372 := FitPiece.fee F042.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,10551296,10616832,3569968,3619992,73,74⟩ State.av040 81767372 := FitPiece.clip (446977/655360) ⟨5242880,128,10551296,10616832,3575816,3619992,73,74⟩ C021.ok n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,64,10551296,10616832,3569968,3619992,36,37⟩ State.av040 81767372 := FitPiece.cutT 2 (by decide) 73 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,10551296,10616832,3569968,3619992,36,37⟩ State.av038 81134786 := FitPiece.fee F040.valid n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1784984,1809996,36,37⟩ State.av038 81134786 := FitPiece.cutX 2 (by decide) 10551296 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1784984,1809996,36,37⟩ State.av037 80772530 := FitPiece.fee F038.valid n0122
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1790752,1809996,74,75⟩ State.av044 81572523 := FitPiece.plain (L031.paid State.av044)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1790752,1809996,74,75⟩ State.av043 81440712 := FitPiece.fee F044.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1793516,1809996,75,76⟩ State.av043 81440712 := FitPiece.plain (L032.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1790752,1809996,75,76⟩ State.av043 81440712 := FitPiece.clip (448379/655360) ⟨2621440,128,5242880,5308416,1793516,1809996,75,76⟩ C023.ok n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1790752,1809996,37,38⟩ State.av043 81440712 := FitPiece.cutT 2 (by decide) 75 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1790752,1809996,37,38⟩ State.av037 80772530 := FitPiece.fee F043.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1784984,1809996,37,38⟩ State.av037 80772530 := FitPiece.clip (447688/655360) ⟨2621440,64,5242880,5308416,1790752,1809996,37,38⟩ C022.ok n0133
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5308416,1784984,1809996,18,19⟩ State.av037 80772530 := FitPiece.cutT 2 (by decide) 37 n0121 n0132
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5308416,1784984,1809996,18,19⟩ State.av036 75416252 := FitPiece.fee F037.valid n0120
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1784984,1809996,72,73⟩ State.av047 82687768 := FitPiece.plain (L033.paid State.av047)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1784984,1809996,72,73⟩ State.av046 78503644 := FitPiece.fee F047.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1787908,1809996,73,74⟩ State.av048 81697771 := FitPiece.plain (L034.paid State.av048)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1787908,1809996,73,74⟩ State.av046 78503644 := FitPiece.fee F048.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1784984,1809996,73,74⟩ State.av046 78503644 := FitPiece.clip (446977/655360) ⟨2621440,128,5308416,5373952,1787908,1809996,73,74⟩ C024.ok n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1784984,1809996,36,37⟩ State.av046 78503644 := FitPiece.cutT 2 (by decide) 73 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1784984,1809996,36,37⟩ State.av045 77563169 := FitPiece.fee F046.valid n0142
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1790752,1809996,74,75⟩ State.av050 81969818 := FitPiece.plain (L035.paid State.av050)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1790752,1809996,74,75⟩ State.av049 78775691 := FitPiece.fee F050.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1793516,1809996,75,76⟩ State.av051 80636968 := FitPiece.plain (L036.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1793516,1809996,75,76⟩ State.av049 78775691 := FitPiece.fee F051.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1790752,1809996,75,76⟩ State.av049 78775691 := FitPiece.clip (448379/655360) ⟨2621440,128,5308416,5373952,1793516,1809996,75,76⟩ C026.ok n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1790752,1809996,37,38⟩ State.av049 78775691 := FitPiece.cutT 2 (by decide) 75 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1790752,1809996,37,38⟩ State.av045 77563169 := FitPiece.fee F049.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1784984,1809996,37,38⟩ State.av045 77563169 := FitPiece.clip (447688/655360) ⟨2621440,64,5308416,5373952,1790752,1809996,37,38⟩ C025.ok n0149
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,32,5308416,5373952,1784984,1809996,18,19⟩ State.av045 77563169 := FitPiece.cutT 2 (by decide) 37 n0141 n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,32,5308416,5373952,1784984,1809996,18,19⟩ State.av036 75416252 := FitPiece.fee F045.valid n0140
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,892492,904998,18,19⟩ State.av036 75416252 := FitPiece.cutX 2 (by decide) 5308416 n0119 n0139
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,892492,904998,18,19⟩ State.av035 73319403 := FitPiece.fee F036.valid n0118
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1796200,1809996,38,39⟩ State.av054 80856885 := FitPiece.plain (L037.paid State.av054)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1796200,1809996,38,39⟩ State.av053 76791478 := FitPiece.fee F054.valid n0162
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1796200,1809996,152,153⟩ State.av056 79651794 := FitPiece.plain (L038.paid State.av056)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1797512,1809996,153,154⟩ State.av056 79651794 := FitPiece.plain (L039.paid State.av056)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1796200,1809996,153,154⟩ State.av056 79651794 := FitPiece.clip (449378/655360) ⟨2621440,256,5308416,5373952,1797512,1809996,153,154⟩ C028.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1796200,1809996,76,77⟩ State.av056 79651794 := FitPiece.cutT 2 (by decide) 153 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1796200,1809996,76,77⟩ State.av055 78419814 := FitPiece.fee F056.valid n0166
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1798804,1809996,77,78⟩ State.av057 79651794 := FitPiece.plain (L040.paid State.av057)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1798804,1809996,77,78⟩ State.av055 78419814 := FitPiece.fee F057.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1796200,1809996,77,78⟩ State.av055 78419814 := FitPiece.clip (449701/655360) ⟨2621440,128,5308416,5373952,1798804,1809996,77,78⟩ C029.ok n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1796200,1809996,38,39⟩ State.av055 78419814 := FitPiece.cutT 2 (by decide) 77 n0165 n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1796200,1809996,38,39⟩ State.av053 76791478 := FitPiece.fee F055.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,898100,904998,38,39⟩ State.av053 76791478 := FitPiece.cutX 2 (by decide) 5308416 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,898100,904998,38,39⟩ State.av052 74967239 := FitPiece.fee F053.valid n0160
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1801336,1809996,39,40⟩ State.av059 79883124 := FitPiece.plain (L041.paid State.av059)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1801336,1809996,39,40⟩ State.av058 75817717 := FitPiece.fee F059.valid n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1801336,1809996,78,79⟩ State.av061 79324654 := FitPiece.plain (L042.paid State.av061)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1801336,1809996,78,79⟩ State.av060 77152199 := FitPiece.fee F061.valid n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1803788,1809996,79,80⟩ State.av062 78667824 := FitPiece.plain (L043.paid State.av062)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1803788,1809996,79,80⟩ State.av060 77152199 := FitPiece.fee F062.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1801336,1809996,79,80⟩ State.av060 77152199 := FitPiece.clip (450947/655360) ⟨2621440,128,5308416,5373952,1803788,1809996,79,80⟩ C031.ok n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1801336,1809996,39,40⟩ State.av060 77152199 := FitPiece.cutT 2 (by decide) 79 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1801336,1809996,39,40⟩ State.av058 75817717 := FitPiece.fee F060.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,900668,904998,39,40⟩ State.av058 75817717 := FitPiece.cutX 2 (by decide) 5308416 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,900668,904998,39,40⟩ State.av052 74967239 := FitPiece.fee F058.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,898100,904998,39,40⟩ State.av052 74967239 := FitPiece.clip (450334/655360) ⟨1310720,64,2621440,2686976,900668,904998,39,40⟩ C030.ok n0174
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,898100,904998,19,20⟩ State.av052 74967239 := FitPiece.cutT 2 (by decide) 39 n0159 n0173
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,898100,904998,19,20⟩ State.av035 73319403 := FitPiece.fee F052.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,892492,904998,19,20⟩ State.av035 73319403 := FitPiece.clip (449050/655360) ⟨1310720,32,2621440,2686976,898100,904998,19,20⟩ C027.ok n0157
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,16,2621440,2686976,892492,904998,9,10⟩ State.av035 73319403 := FitPiece.cutT 2 (by decide) 19 n0117 n0156
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,16,5242880,5308416,1809996,1835008,9,10⟩ State.av064 75333575 := FitPiece.plain (L044.paid State.av064)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,16,5242880,5308416,1809996,1835008,9,10⟩ State.av063 74462295 := FitPiece.fee F064.valid n0188
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,16,5308416,5373952,1809996,1835008,9,10⟩ State.av065 75369403 := FitPiece.plain (L045.paid State.av065)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,16,5308416,5373952,1809996,1835008,9,10⟩ State.av063 74462295 := FitPiece.fee F065.valid n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,16,2621440,2686976,904998,917504,9,10⟩ State.av063 74462295 := FitPiece.cutX 2 (by decide) 5308416 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,16,2621440,2686976,904998,917504,9,10⟩ State.av035 73319403 := FitPiece.fee F063.valid n0186
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,446246,458752,9,10⟩ State.av035 73319403 := FitPiece.cutY 2 (by decide) 904998 n0116 n0185
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,446246,458752,9,10⟩ State.av002 71907066 := FitPiece.fee F035.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,439628,458752,9,10⟩ State.av002 71907066 := FitPiece.clip (446246/655360) ⟨655360,16,1310720,1343488,446246,458752,9,10⟩ C020.ok n0114
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,439628,458752,4,5⟩ State.av002 71907066 := FitPiece.cutT 2 (by decide) 9 n0007 n0113
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,439628,458752,4,5⟩ State.av001 69708229 := FitPiece.fee F002.valid n0006
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1806168,1820588,40,41⟩ State.av070 79849203 := FitPiece.plain (L046.paid State.av070)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1806168,1820588,40,41⟩ State.av069 76655076 := FitPiece.fee F070.valid n0202
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1810704,1820588,41,42⟩ State.av069 76655076 := FitPiece.plain (L047.paid State.av069)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1806168,1820588,41,42⟩ State.av069 76655076 := FitPiece.clip (452676/655360) ⟨2621440,64,5242880,5308416,1810704,1820588,41,42⟩ C033.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5308416,1806168,1820588,20,21⟩ State.av069 76655076 := FitPiece.cutT 2 (by decide) 41 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5308416,1806168,1820588,20,21⟩ State.av068 74119195 := FitPiece.fee F069.valid n0200
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1806168,1820588,80,81⟩ State.av073 78005431 := FitPiece.plain (L048.paid State.av073)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1806168,1820588,80,81⟩ State.av072 75350833 := FitPiece.fee F073.valid n0210
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1808472,1820588,162,163⟩ State.av075 77614103 := FitPiece.plain (L049.paid State.av075)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1808472,1820588,162,163⟩ State.av074 76763625 := FitPiece.fee F075.valid n0215
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1809596,1820588,163,164⟩ State.av074 76763625 := FitPiece.plain (L050.paid State.av074)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1808472,1820588,163,164⟩ State.av074 76763625 := FitPiece.clip (452399/655360) ⟨2621440,256,5308416,5373952,1809596,1820588,163,164⟩ C035.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1808472,1820588,81,82⟩ State.av074 76763625 := FitPiece.cutT 2 (by decide) 163 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1808472,1820588,81,82⟩ State.av072 75350833 := FitPiece.fee F074.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1806168,1820588,81,82⟩ State.av072 75350833 := FitPiece.clip (452118/655360) ⟨2621440,128,5308416,5373952,1808472,1820588,81,82⟩ C034.ok n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1806168,1820588,40,41⟩ State.av072 75350833 := FitPiece.cutT 2 (by decide) 81 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1806168,1820588,40,41⟩ State.av071 74824245 := FitPiece.fee F072.valid n0208
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1810704,1820588,82,83⟩ State.av077 76763625 := FitPiece.plain (L051.paid State.av077)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1810704,1820588,82,83⟩ State.av076 75773628 := FitPiece.fee F077.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1812868,1820588,83,84⟩ State.av076 75773628 := FitPiece.plain (L052.paid State.av076)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1810704,1820588,83,84⟩ State.av076 75773628 := FitPiece.clip (453217/655360) ⟨2621440,128,5308416,5373952,1812868,1820588,83,84⟩ C037.ok n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1810704,1820588,41,42⟩ State.av076 75773628 := FitPiece.cutT 2 (by decide) 83 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1810704,1820588,41,42⟩ State.av071 74824245 := FitPiece.fee F076.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1806168,1820588,41,42⟩ State.av071 74824245 := FitPiece.clip (452676/655360) ⟨2621440,64,5308416,5373952,1810704,1820588,41,42⟩ C036.ok n0219
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,32,5308416,5373952,1806168,1820588,20,21⟩ State.av071 74824245 := FitPiece.cutT 2 (by decide) 41 n0207 n0218
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,32,5308416,5373952,1806168,1820588,20,21⟩ State.av068 74119195 := FitPiece.fee F071.valid n0206
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,903084,910294,20,21⟩ State.av068 74119195 := FitPiece.cutX 2 (by decide) 5308416 n0199 n0205
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,903084,910294,20,21⟩ State.av067 73471202 := FitPiece.fee F068.valid n0198
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1814956,1820588,42,43⟩ State.av078 74285325 := FitPiece.plain (L053.paid State.av078)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1818936,1820588,43,44⟩ State.av078 74285325 := FitPiece.plain (L054.paid State.av078)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1814956,1820588,43,44⟩ State.av078 74285325 := FitPiece.clip (454734/655360) ⟨2621440,64,5242880,5308416,1818936,1820588,43,44⟩ C039.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5308416,1814956,1820588,21,22⟩ State.av078 74285325 := FitPiece.cutT 2 (by decide) 43 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5308416,1814956,1820588,21,22⟩ State.av067 73471202 := FitPiece.fee F078.valid n0228
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1814956,1820588,42,43⟩ State.av080 75641817 := FitPiece.plain (L055.paid State.av080)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1814956,1820588,42,43⟩ State.av079 74547202 := FitPiece.fee F080.valid n0235
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1818936,1820588,43,44⟩ State.av079 74547202 := FitPiece.plain (L056.paid State.av079)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1814956,1820588,43,44⟩ State.av079 74547202 := FitPiece.clip (454734/655360) ⟨2621440,64,5308416,5373952,1818936,1820588,43,44⟩ C040.ok n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,32,5308416,5373952,1814956,1820588,21,22⟩ State.av079 74547202 := FitPiece.cutT 2 (by decide) 43 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,32,5308416,5373952,1814956,1820588,21,22⟩ State.av067 73471202 := FitPiece.fee F079.valid n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,907478,910294,21,22⟩ State.av067 73471202 := FitPiece.cutX 2 (by decide) 5308416 n0227 n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,32,2621440,2686976,903084,910294,21,22⟩ State.av067 73471202 := FitPiece.clip (453739/655360) ⟨1310720,32,2621440,2686976,907478,910294,21,22⟩ C038.ok n0226
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,16,2621440,2686976,903084,910294,10,11⟩ State.av067 73471202 := FitPiece.cutT 2 (by decide) 21 n0197 n0225
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,16,5242880,5308416,1820588,1835008,10,11⟩ State.av067 73471202 := FitPiece.plain (L057.paid State.av067)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,16,5308416,5373952,1820588,1835008,10,11⟩ State.av081 73893997 := FitPiece.plain (L058.paid State.av081)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,16,5308416,5373952,1820588,1835008,10,11⟩ State.av067 73471202 := FitPiece.fee F081.valid n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,16,2621440,2686976,910294,917504,10,11⟩ State.av067 73471202 := FitPiece.cutX 2 (by decide) 5308416 n0239 n0240
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,451542,458752,10,11⟩ State.av067 73471202 := FitPiece.cutY 2 (by decide) 910294 n0196 n0238
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,451542,458752,10,11⟩ State.av066 70984194 := FitPiece.fee F067.valid n0195
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,455662,458752,44,45⟩ State.av083 73230339 := FitPiece.plain (L059.paid State.av083)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,455662,458752,44,45⟩ State.av082 72731505 := FitPiece.fee F083.valid n0246
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,456525,458752,45,48⟩ State.av082 72731505 := FitPiece.plain (L060.paid State.av082)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,455662,458752,45,48⟩ State.av082 72731505 := FitPiece.clip (456525/655360) ⟨655360,64,1310720,1343488,456525,458752,45,48⟩ C042.ok n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,455662,458752,11,12⟩ State.av082 72731505 := FitPiece.cutT 4 (by decide) 45 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,455662,458752,11,12⟩ State.av066 70984194 := FitPiece.fee F082.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,451542,458752,11,12⟩ State.av066 70984194 := FitPiece.clip (455662/655360) ⟨655360,16,1310720,1343488,455662,458752,11,12⟩ C041.ok n0243
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,451542,458752,5,6⟩ State.av066 70984194 := FitPiece.cutT 2 (by decide) 11 n0194 n0242
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,451542,458752,5,6⟩ State.av001 69708229 := FitPiece.fee F066.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,439628,458752,5,6⟩ State.av001 69708229 := FitPiece.clip (451542/655360) ⟨655360,8,1310720,1343488,451542,458752,5,6⟩ C032.ok n0192
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1310720,1343488,439628,458752,2,3⟩ State.av001 69708229 := FitPiece.cutT 2 (by decide) 5 n0005 n0191
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1310720,1343488,439628,458752,2,3⟩ State.av000 66680802 := FitPiece.fee F001.valid n0004
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,458752,458752,6,7⟩ State.av084 68824399 := FitPiece.plain (L061.paid State.av084)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,458752,458752,7,8⟩ State.av084 68824399 := FitPiece.void (462383/655360) V000.ok
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,4,1310720,1343488,458752,458752,3,4⟩ State.av084 68824399 := FitPiece.cutT 2 (by decide) 7 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,4,1310720,1343488,458752,458752,3,4⟩ State.av000 66680802 := FitPiece.fee F084.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,4,1310720,1343488,439628,458752,3,4⟩ State.av000 66680802 := FitPiece.clip (458752/655360) ⟨655360,4,1310720,1343488,458752,458752,3,4⟩ C043.ok n0250
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1310720,1343488,439628,458752,1,2⟩ State.av000 66680802 := FitPiece.cutT 2 (by decide) 3 n0003 n0249
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1310720,1343488,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,40,41,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1310720,1343488,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨40,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_13_5
