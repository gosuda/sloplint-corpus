import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_84_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,6073,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,7,6,0,6,7,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,3,3,0,2,1,2,0,0,1,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,3,0,1,1,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,2,6,0,3,1,2,3,2,10,2,0,2,2,1,1,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,6,2,2,1,2,4,4,0,4,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,3,2,1,10,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,16,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,15,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [9,0,0,2,3]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,15,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [22]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,15,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [16,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,15,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2,20]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [16,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,16,0,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,17,0,7,1,0]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [10,3,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,4,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,8,6,0,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11,11]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [7,3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [13,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,14,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,5,1,2,3]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [14,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,15,0,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [20,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,14,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,3,0,1,5,5,4,7,0,0,0,1,0,3]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [2,9,2,3,3,4,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,6,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,13,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [17]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [2,15,0]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [8,0,0,0,0,1,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,15,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,8,12]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [8,1,0,3,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,16,0,0,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8,1,4,1]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [18,0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [0,1,9,6,8,0,0]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [8,0,1,5,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,20,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,11]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [8,7,1,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,0,17,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,0,6,5,1,7,3,9,4,2,0,1,0,0,0,0,0,1,0,0,2,2,0]
noncomputable def av065 := keep p065 av000
def p066 : List ℕ := [4,6,5,1,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,20,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,1,9,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,3,1,22]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [26]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [34,0]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [14,11,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,3,1,23]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,0,4,11,8]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [1,6,5,1,17,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,0,1,0,1,6,0,0]
noncomputable def av076 := keep p076 av075
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,84,85,1,2⟩ ⟨655360,8,365793,393216,2752512,2785280,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,1463172,1572864,11010048,11042816,64,65⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88265722 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,512,1463172,1572864,11042816,11141120,64,65⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87945764 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2752512,2785280,65,66⟩ ⟨655360,512,366339,393216,2752512,2785280,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,732678,786432,5505024,5537792,130,131⟩
noncomputable def hor := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150062682112),(0,280376270389248),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88265722 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,732678,786432,5505024,5537792,131,132⟩ ⟨1310720,1024,733224,786432,5505024,5537792,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,733224,786432,5505024,5537792,131,132⟩
noncomputable def hor := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150297563136),(0,280376270389248),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88265722 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,512,732678,786432,5537792,5570560,65,66⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88106420 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2752512,2785280,33,34⟩ ⟨655360,256,366884,393216,2752512,2785280,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,512,11740288,11792952,88080384,88604672,66,67⟩
noncomputable def hor := Physical.table [(75,9),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150297563136),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88563399 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,11740288,11792952,88080384,88604672,67,68⟩ ⟨20971520,512,11757664,11792952,88080384,88604672,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,512,11757664,11792952,88080384,88604672,67,68⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88876953 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,512,11740288,11792952,88604672,89128960,66,67⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236736866544078031941533707),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88245434 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,11740288,11792952,88604672,89128960,67,68⟩ ⟨20971520,512,11757664,11792952,88604672,89128960,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,512,11757664,11792952,88604672,89128960,67,68⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236736866544078031941533707),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88245434 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,256,5896476,6291456,44040192,44564480,33,34⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,25)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236732144177595162296320011),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86939180 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2752512,2785280,17,18⟩ ⟨655360,128,367968,393216,2752512,2785280,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,512,5887488,5937984,44040192,44302336,68,69⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150297563136),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88579276 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,512,5887488,5937984,44302336,44564480,68,69⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236736866544078031941533707),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88245434 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2968992,22020096,22282240,69,70⟩ ⟨5242880,512,2948064,2968992,22020096,22282240,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨10485760,512,5896128,5937984,44040192,44302336,69,70⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88747604 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,5896128,5937984,44302336,44564480,69,70⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529121316084120178130955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88413762 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2968992,22020096,22282240,35,36⟩ ⟨5242880,256,2952368,2968992,22020096,22282240,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨10485760,512,5904736,5937984,44040192,44302336,70,71⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88632381 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5937984,44040192,44302336,71,72⟩ ⟨10485760,512,5913328,5937984,44040192,44302336,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨10485760,512,5913328,5937984,44040192,44302336,71,72⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150062682112),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88632381 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,5904736,5937984,44302336,44564480,70,71⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466867 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5937984,44302336,44564480,71,72⟩ ⟨10485760,512,5913328,5937984,44302336,44564480,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨10485760,512,5913328,5937984,44302336,44564480,71,72⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529121316084120178130955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466867 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,2968992,3145728,22020096,22282240,17,18⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86824515 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2752512,2785280,9,10⟩ ⟨655360,64,370118,393216,2752512,2785280,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,512,11843776,11889972,88080384,88604672,72,73⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150297563136),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88827609 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,88080384,88604672,73,74⟩ ⟨20971520,512,11860832,11889972,88080384,88604672,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨20971520,512,11860832,11889972,88080384,88604672,73,74⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88827609 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,512,11843776,11889972,88604672,89128960,72,73⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88567906 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,88604672,89128960,73,74⟩ ⟨20971520,512,11860832,11889972,88604672,89128960,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨20971520,512,11860832,11889972,88604672,89128960,73,74⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,1236736866544078031941533707),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88567906 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,5944986,5968084,44040192,44564480,36,37⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4720349820214629629952),(0,1235528088298415992443240459),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87261652 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,2984042,22020096,22282240,37,38⟩ ⟨5242880,256,2969464,2984042,22020096,22282240,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨10485760,512,5938928,5968084,44040192,44302336,74,75⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88777002 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,44040192,44302336,75,76⟩ ⟨10485760,512,5947408,5968084,44040192,44302336,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,512,5947408,5968084,44040192,44302336,75,76⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88777002 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,5938928,5968084,44302336,44564480,74,75⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529121316084120178130955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88485283 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,44302336,44564480,75,76⟩ ⟨10485760,512,5947408,5968084,44302336,44564480,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨10485760,512,5947408,5968084,44302336,44564480,75,76⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720367834613139111936),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88485283 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,2984042,3145728,22020096,22282240,18,19⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86862582 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2752512,2785280,19,20⟩ ⟨655360,128,372241,393216,2752512,2785280,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨10485760,512,5955856,5997806,44040192,44302336,76,77⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88724621 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,44040192,44302336,77,78⟩ ⟨10485760,512,5964288,5997806,44040192,44302336,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨10485760,512,5964288,5997806,44040192,44302336,77,78⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88724621 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,5955856,5997806,44302336,44564480,76,77⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88432902 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,44302336,44564480,77,78⟩ ⟨10485760,512,5964288,5997806,44302336,44564480,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨10485760,512,5964288,5997806,44302336,44564480,77,78⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721502741719236476928),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88432902 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,256,2998903,3145728,22020096,22282240,38,39⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87084525 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2752512,2785280,39,40⟩ ⟨655360,256,373293,393216,2752512,2785280,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨10485760,512,5972688,6012534,44040192,44302336,78,79⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150305951744),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88609408 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,44040192,44302336,79,80⟩ ⟨10485760,512,5981056,6012534,44040192,44302336,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨10485760,512,5981056,6012534,44040192,44302336,79,80⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88609408 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,512,5972688,6012534,44302336,44564480,78,79⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721502741719236476928),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88757448 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,44302336,44564480,79,80⟩ ⟨10485760,512,5981056,6012534,44302336,44564480,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨10485760,512,5981056,6012534,44302336,44564480,79,80⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88757448 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,256,3006267,3145728,22020096,22282240,39,40⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376270389248),(0,4575683059931676672),(0,4720349820214629629952),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87451194 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2752512,2785280,5,6⟩ ⟨655360,32,374337,393216,2752512,2785280,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨1310720,512,748674,786432,5505024,5537792,80,81⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88637553 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,748674,786432,5537792,5570560,80,81⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520474642769248256),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88478251 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,2752512,2785280,81,82⟩ ⟨655360,512,374857,393216,2752512,2785280,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨1310720,512,749714,786432,5505024,5537792,81,82⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88573330 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,749714,786432,5537792,5570560,81,82⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88414028 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2752512,2785280,41,42⟩ ⟨655360,256,375376,393216,2752512,2785280,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨1310720,256,750752,786432,5505024,5537792,41,42⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89737797 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,512,750752,786432,5537792,5570560,82,83⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88511744 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,750752,786432,5537792,5570560,83,84⟩ ⟨1310720,512,751784,786432,5537792,5570560,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨1310720,512,751784,786432,5537792,5570560,83,84⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88511744 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2752512,2785280,21,22⟩ ⟨655360,128,376407,393216,2752512,2785280,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨1310720,256,752814,786432,5505024,5537792,42,43⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89641908 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,752814,786432,5537792,5570560,42,43⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88717539 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2752512,2785280,43,44⟩ ⟨655360,256,377432,393216,2752512,2785280,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨1310720,256,754864,786432,5505024,5537792,43,44⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89527243 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,256,754864,786432,5537792,5570560,43,44⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88214851 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2752512,2785280,11,12⟩ ⟨655360,64,378450,393216,2752512,2785280,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨5242880,256,3027600,3057132,22020096,22151168,44,45⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89502416 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,22020096,22151168,45,46⟩ ⟨5242880,256,3035696,3057132,22020096,22151168,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨5242880,256,3035696,3057132,22020096,22151168,45,46⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89502416 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,256,3027600,3057132,22151168,22282240,44,45⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720079604236987400192),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88114388 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,22151168,22282240,45,46⟩ ⟨5242880,256,3035696,3057132,22151168,22282240,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨5242880,512,3035696,3057132,22151168,22282240,90,91⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721232525741594247168),(0,1235528088298415992443240459),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86508164 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,22151168,22282240,91,92⟩ ⟨5242880,512,3039720,3057132,22151168,22282240,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨5242880,512,3039720,3057132,22151168,22282240,91,92⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,1236736866544078031941533707),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86508164 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,128,1528566,1572864,11010048,11141120,22,23⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,1236736866544078031941533707),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85490091 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2752512,2785280,23,24⟩ ⟨655360,128,380466,393216,2752512,2785280,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨5242880,256,3043728,3069228,22020096,22151168,46,47⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89329301 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,22020096,22151168,47,48⟩ ⟨5242880,256,3051712,3069228,22020096,22151168,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨5242880,256,3051712,3069228,22020096,22151168,47,48⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89329301 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,256,3043728,3069228,22151168,22282240,46,47⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443599008611239460864),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87178960 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,22151168,22282240,47,48⟩ ⟨5242880,256,3051712,3069228,22151168,22282240,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨5242880,256,3051712,3069228,22151168,22282240,47,48⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442428072708123131904),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87227491 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,128,1534614,1572864,11010048,11141120,23,24⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720079604236987400192),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85700003 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2752512,2785280,3,4⟩ ⟨655360,16,382455,393216,2752512,2785280,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨2621440,256,1529820,1551342,11010048,11075584,48,49⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89191812 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,11010048,11075584,49,50⟩ ⟨2621440,256,1533756,1551342,11010048,11075584,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨2621440,256,1533756,1551342,11010048,11075584,49,50⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89191812 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,11010048,11075584,25,26⟩ ⟨2621440,128,1537664,1551342,11010048,11075584,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨2621440,256,1537664,1551342,11010048,11075584,50,51⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150331117568),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89191812 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,11010048,11075584,51,52⟩ ⟨2621440,256,1541544,1551342,11010048,11075584,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨2621440,256,1541544,1551342,11010048,11075584,51,52⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89191812 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,256,1529820,1551342,11075584,11141120,48,49⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442446087106632613888),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86737012 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,11075584,11141120,49,50⟩ ⟨2621440,256,1533756,1551342,11075584,11141120,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨2621440,256,1533756,1551342,11075584,11141120,49,50⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442428072708123131904),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86737012 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,11075584,11141120,25,26⟩ ⟨2621440,128,1537664,1551342,11075584,11141120,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨2621440,256,1537664,1551342,11075584,11141120,50,51⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86406406 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,11075584,11141120,51,52⟩ ⟨2621440,256,1541544,1551342,11075584,11141120,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨2621440,256,1541544,1551342,11075584,11141120,51,52⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86406406 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,64,775671,786432,5505024,5570560,12,13⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85213899 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2752512,2785280,13,14⟩ ⟨655360,64,386350,393216,2752512,2785280,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨1310720,256,772700,786432,5505024,5537792,52,53⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88647394 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,5505024,5537792,53,54⟩ ⟨1310720,256,774612,786432,5505024,5537792,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨1310720,256,774612,786432,5505024,5537792,53,54⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88647394 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L071
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5505024,5537792,27,28⟩ ⟨1310720,128,776512,786432,5505024,5537792,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C045
namespace L072
def region : Geom := ⟨1310720,256,776512,786432,5505024,5537792,54,55⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88647394 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,5505024,5537792,55,56⟩ ⟨1310720,256,778398,786432,5505024,5537792,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨1310720,256,778398,786432,5505024,5537792,55,56⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851381317632),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88647394 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,772700,786432,5537792,5570560,52,53⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86210603 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,5537792,5570560,53,54⟩ ⟨1310720,256,774612,786432,5537792,5570560,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨1310720,256,774612,786432,5537792,5570560,53,54⟩
noncomputable def hor := Physical.table [(75,1),(0,23),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86210603 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5537792,5570560,27,28⟩ ⟨1310720,128,776512,786432,5537792,5570560,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨1310720,256,776512,786432,5537792,5570560,54,55⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86210603 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,5537792,5570560,55,56⟩ ⟨1310720,256,778398,786432,5537792,5570560,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨1310720,256,778398,786432,5537792,5570560,55,56⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86210603 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2752512,2785280,7,8⟩ ⟨655360,32,390134,393216,2752512,2785280,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨1310720,256,780268,786432,5505024,5537792,56,57⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89915344 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L078
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5505024,5537792,57,58⟩ ⟨1310720,256,782126,786432,5505024,5537792,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C051
namespace L079
def region : Geom := ⟨1310720,256,782126,786432,5505024,5537792,57,58⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89915344 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5505024,5537792,29,30⟩ ⟨1310720,128,783970,786432,5505024,5537792,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨1310720,128,783970,786432,5505024,5537792,29,30⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89915344 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,256,780268,786432,5537792,5570560,56,57⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866901 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5537792,5570560,57,58⟩ ⟨1310720,256,782126,786432,5537792,5570560,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨1310720,256,782126,786432,5537792,5570560,57,58⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866901 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5537792,5570560,29,30⟩ ⟨1310720,128,783970,786432,5537792,5570560,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨1310720,256,783970,786432,5537792,5570560,58,59⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866901 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5537792,5570560,59,60⟩ ⟨1310720,256,785800,786432,5537792,5570560,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨1310720,256,785800,786432,5537792,5570560,59,60⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866901 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L084
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2752512,2785280,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2752512,2785280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80244876 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2752512,2785280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80244876 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2752512,2785280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 80244876 83183633 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2752512,2785280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83183633 86567029 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2752512,2785280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86567029 86800224 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,2752512,2785280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 86800224 86939180 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365793,393216,2752512,2785280,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 86939180 87107508 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1463172,1572864,11010048,11042816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 87107508 88265722 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1463172,1572864,11042816,11141120,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 87107508 87945764 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,2752512,2785280,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av004 86939180 87107508 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,5505024,5537792,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 87107508 88265722 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,5537792,5570560,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 87107508 88106420 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11792952,88080384,88604672,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 86939180 88395071 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11792952,88080384,88604672,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 88395071 88563399 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11792952,88080384,88604672,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av011 88395071 88876953 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11792952,88604672,89128960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av004 86939180 88245434 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2752512,2785280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av003 86800224 86824515 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2943744,2968992,22020096,22282240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 86824515 86939180 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2752512,2785280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 80244876 83183633 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2752512,2785280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83183633 86567029 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2752512,2785280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86567029 86800224 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,2752512,2785280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 86800224 86939180 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,365793,393216,2752512,2785280,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 86939180 87107508 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,1463172,1572864,11010048,11042816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 87107508 88265722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,1463172,1572864,11042816,11141120,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 87107508 87945764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,2752512,2785280,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av004 86939180 87107508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,5505024,5537792,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 87107508 88265722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,5537792,5570560,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 87107508 88106420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11792952,88080384,88604672,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 86939180 88395071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11792952,88080384,88604672,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 88395071 88563399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11792952,88080384,88604672,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av011 88395071 88876953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11792952,88604672,89128960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av004 86939180 88245434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2752512,2785280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av003 86800224 86824515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,2943744,2968992,22020096,22282240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 86824515 86939180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5887488,5937984,44040192,44302336,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 86939180 88579276 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5887488,5937984,44302336,44564480,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 86939180 88245434 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2948064,2968992,22020096,22282240,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av016 86939180 87107508 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5896128,5937984,44040192,44302336,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av019 87107508 88747604 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5896128,5937984,44302336,44564480,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av019 87107508 88413762 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2968992,22020096,22282240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av015 86824515 86992285 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,44040192,44302336,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av022 86992285 88632381 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,44302336,44564480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av022 86992285 88466867 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2752512,2785280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 86567029 86745978 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2752512,2785280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 86745978 86862582 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,2984042,22020096,22282240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 86862582 86990107 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11889972,88080384,88604672,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 86990107 88827609 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11889972,88604672,89128960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av027 86990107 88567906 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5944986,5968084,44040192,44564480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av027 86990107 87261652 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,2984042,22020096,22282240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av027 86990107 87136906 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44040192,44302336,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 87136906 88777002 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,5887488,5937984,44040192,44302336,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 86939180 88579276 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,5887488,5937984,44302336,44564480,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 86939180 88245434 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2948064,2968992,22020096,22282240,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av016 86939180 87107508 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5896128,5937984,44040192,44302336,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av019 87107508 88747604 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,5896128,5937984,44302336,44564480,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av019 87107508 88413762 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2968992,22020096,22282240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av015 86824515 86992285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,44040192,44302336,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av022 86992285 88632381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,44302336,44564480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av022 86992285 88466867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2752512,2785280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 86567029 86745978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2752512,2785280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 86745978 86862582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,2984042,22020096,22282240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 86862582 86990107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11889972,88080384,88604672,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 86990107 88827609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11889972,88604672,89128960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av027 86990107 88567906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,5944986,5968084,44040192,44564480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av027 86990107 87261652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,2984042,22020096,22282240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av027 86990107 87136906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44040192,44302336,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 87136906 88777002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44302336,44564480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 87136906 88485283 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2752512,2785280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av025 86745978 87084525 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,44040192,44302336,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av034 87084525 88724621 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,44302336,44564480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av034 87084525 88432902 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,2752512,2785280,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p037 State.av034 87084525 87451194 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,44040192,44302336,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p038 State.av037 87451194 88609408 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,44302336,44564480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av037 87451194 88757448 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2752512,2785280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av001 83183633 84734585 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2752512,2785280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 84734585 86999135 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,2752512,2785280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 86999135 87415116 = true) ∧ (PieceCheck.feeOK ⟨655360,512,374337,393216,2752512,2785280,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 87415116 87479339 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,5505024,5537792,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 87479339 88637553 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,5537792,5570560,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av043 87479339 88478251 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,5505024,5537792,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p046 State.av042 87415116 88573330 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,5537792,5570560,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p047 State.av042 87415116 88414028 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,2752512,2785280,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p048 State.av042 87415116 87512832 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44302336,44564480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 87136906 88485283 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2752512,2785280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av025 86745978 87084525 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,44040192,44302336,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av034 87084525 88724621 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,44302336,44564480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av034 87084525 88432902 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2752512,2785280,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p037 State.av034 87084525 87451194 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,44040192,44302336,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p038 State.av037 87451194 88609408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,44302336,44564480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av037 87451194 88757448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2752512,2785280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av001 83183633 84734585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2752512,2785280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 84734585 86999135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,2752512,2785280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 86999135 87415116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,374337,393216,2752512,2785280,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 87415116 87479339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,5505024,5537792,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 87479339 88637553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,5537792,5570560,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av043 87479339 88478251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,5505024,5537792,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p046 State.av042 87415116 88573330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,5537792,5570560,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p047 State.av042 87415116 88414028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,2752512,2785280,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p048 State.av042 87415116 87512832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,750752,786432,5505024,5537792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p049 State.av048 87512832 89737797 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,750752,786432,5537792,5570560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p050 State.av048 87512832 88511744 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,2752512,2785280,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p051 State.av041 86999135 87504120 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,5505024,5537792,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p052 State.av051 87504120 89641908 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,5537792,5570560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p053 State.av051 87504120 88717539 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,5505024,5537792,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p054 State.av051 87504120 89527243 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,5537792,5570560,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p055 State.av051 87504120 88214851 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2752512,2785280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av040 84734585 85490091 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22020096,22151168,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av056 85490091 89502416 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22151168,22282240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av056 85490091 86508164 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,22151168,22282240,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av058 86508164 88114388 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,2752512,2785280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av056 85490091 85700003 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22020096,22151168,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 85700003 89329301 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22151168,22282240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 85700003 87010632 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3069228,22151168,22282240,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 87010632 87178960 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3069228,22151168,22282240,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p064 State.av062 87010632 87227491 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,5505024,5537792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p049 State.av048 87512832 89737797 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,5537792,5570560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p050 State.av048 87512832 88511744 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,2752512,2785280,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p051 State.av041 86999135 87504120 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,5505024,5537792,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p052 State.av051 87504120 89641908 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,5537792,5570560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p053 State.av051 87504120 88717539 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,5505024,5537792,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p054 State.av051 87504120 89527243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,5537792,5570560,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p055 State.av051 87504120 88214851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2752512,2785280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av040 84734585 85490091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22020096,22151168,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av056 85490091 89502416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22151168,22282240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av056 85490091 86508164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,22151168,22282240,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av058 86508164 88114388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2752512,2785280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av056 85490091 85700003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22020096,22151168,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 85700003 89329301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22151168,22282240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 85700003 87010632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3069228,22151168,22282240,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 87010632 87178960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3069228,22151168,22282240,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p064 State.av062 87010632 87227491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,2752512,2785280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av000 80244876 83074304 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2752512,2785280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 83074304 84661986 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2752512,2785280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 84661986 85213899 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1529820,1551342,11010048,11075584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 85213899 89191812 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1529820,1551342,11075584,11141120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av067 85213899 86406406 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,11075584,11141120,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 86406406 86737012 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2752512,2785280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av066 84661986 85018096 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,5505024,5537792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 85018096 88647394 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,5537792,5570560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av071 85018096 86210603 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2752512,2785280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av065 83074304 84085014 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2752512,2785280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 84085014 85866901 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,5505024,5537792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 85866901 89915344 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2752512,2785280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av000 80244876 83074304 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2752512,2785280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 83074304 84661986 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2752512,2785280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 84661986 85213899 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,64,1529820,1551342,11010048,11075584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 85213899 89191812 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,1529820,1551342,11075584,11141120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av067 85213899 86406406 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,11075584,11141120,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 86406406 86737012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2752512,2785280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av066 84661986 85018096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5505024,5537792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 85018096 88647394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5537792,5570560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av071 85018096 86210603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2752512,2785280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av065 83074304 84085014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2752512,2785280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 84085014 85866901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,5505024,5537792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 85866901 89915344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,11010048,11042816,64,65⟩ State.av006 88265722 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,11010048,11042816,64,65⟩ State.av005 87107508 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,11042816,11141120,64,65⟩ State.av007 87945764 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,11042816,11141120,64,65⟩ State.av005 87107508 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2752512,2785280,64,65⟩ State.av005 87107508 := FitPiece.cutY 4 (by decide) 11042816 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2752512,2785280,64,65⟩ State.av004 86939180 := FitPiece.fee F005.valid n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5505024,5537792,130,131⟩ State.av009 88265722 := FitPiece.plain (L002.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733224,786432,5505024,5537792,131,132⟩ State.av009 88265722 := FitPiece.plain (L003.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5505024,5537792,131,132⟩ State.av009 88265722 := FitPiece.clip (366612/655360) ⟨1310720,1024,733224,786432,5505024,5537792,131,132⟩ C002.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5505024,5537792,65,66⟩ State.av009 88265722 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5505024,5537792,65,66⟩ State.av008 87107508 := FitPiece.fee F009.valid n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5537792,5570560,65,66⟩ State.av010 88106420 := FitPiece.plain (L004.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5537792,5570560,65,66⟩ State.av008 87107508 := FitPiece.fee F010.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2752512,2785280,65,66⟩ State.av008 87107508 := FitPiece.cutY 2 (by decide) 5537792 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2752512,2785280,65,66⟩ State.av004 86939180 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2752512,2785280,65,66⟩ State.av004 86939180 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2752512,2785280,65,66⟩ C001.ok n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2752512,2785280,32,33⟩ State.av004 86939180 := FitPiece.cutT 2 (by decide) 65 n0012 n0018
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11792952,88080384,88604672,66,67⟩ State.av012 88563399 := FitPiece.plain (L005.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11792952,88080384,88604672,66,67⟩ State.av011 88395071 := FitPiece.fee F012.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11792952,88080384,88604672,67,68⟩ State.av013 88876953 := FitPiece.plain (L006.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11792952,88080384,88604672,67,68⟩ State.av011 88395071 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11792952,88080384,88604672,67,68⟩ State.av011 88395071 := FitPiece.clip (367427/655360) ⟨20971520,512,11757664,11792952,88080384,88604672,67,68⟩ C004.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11792952,88080384,88604672,33,34⟩ State.av011 88395071 := FitPiece.cutT 2 (by decide) 67 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11792952,88080384,88604672,33,34⟩ State.av004 86939180 := FitPiece.fee F011.valid n0032
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11792952,88604672,89128960,66,67⟩ State.av014 88245434 := FitPiece.plain (L007.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11792952,88604672,89128960,67,68⟩ State.av014 88245434 := FitPiece.plain (L008.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11792952,88604672,89128960,67,68⟩ State.av014 88245434 := FitPiece.clip (367427/655360) ⟨20971520,512,11757664,11792952,88604672,89128960,67,68⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11792952,88604672,89128960,33,34⟩ State.av014 88245434 := FitPiece.cutT 2 (by decide) 67 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11792952,88604672,89128960,33,34⟩ State.av004 86939180 := FitPiece.fee F014.valid n0039
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5896476,44040192,44564480,33,34⟩ State.av004 86939180 := FitPiece.cutY 2 (by decide) 88604672 n0031 n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,5896476,6291456,44040192,44564480,33,34⟩ State.av004 86939180 := FitPiece.plain (L009.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2752512,2785280,33,34⟩ State.av004 86939180 := FitPiece.cutX 16 (by decide) 5896476 n0030 n0043
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2752512,2785280,33,34⟩ State.av004 86939180 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2752512,2785280,33,34⟩ C003.ok n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2752512,2785280,16,17⟩ State.av004 86939180 := FitPiece.cutT 2 (by decide) 33 n0011 n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2752512,2785280,16,17⟩ State.av003 86800224 := FitPiece.fee F004.valid n0010
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,44040192,44302336,68,69⟩ State.av017 88579276 := FitPiece.plain (L010.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,44040192,44302336,68,69⟩ State.av016 86939180 := FitPiece.fee F017.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,44302336,44564480,68,69⟩ State.av018 88245434 := FitPiece.plain (L011.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,44302336,44564480,68,69⟩ State.av016 86939180 := FitPiece.fee F018.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2968992,22020096,22282240,68,69⟩ State.av016 86939180 := FitPiece.cutY 2 (by decide) 44302336 n0051 n0053
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,44040192,44302336,69,70⟩ State.av020 88747604 := FitPiece.plain (L012.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,44040192,44302336,69,70⟩ State.av019 87107508 := FitPiece.fee F020.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,44302336,44564480,69,70⟩ State.av021 88413762 := FitPiece.plain (L013.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,44302336,44564480,69,70⟩ State.av019 87107508 := FitPiece.fee F021.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2968992,22020096,22282240,69,70⟩ State.av019 87107508 := FitPiece.cutY 2 (by decide) 44302336 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2968992,22020096,22282240,69,70⟩ State.av016 86939180 := FitPiece.fee F019.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2968992,22020096,22282240,69,70⟩ State.av016 86939180 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2968992,22020096,22282240,69,70⟩ C007.ok n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,22020096,22282240,34,35⟩ State.av016 86939180 := FitPiece.cutT 2 (by decide) 69 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,22020096,22282240,34,35⟩ State.av015 86824515 := FitPiece.fee F016.valid n0049
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,44040192,44302336,70,71⟩ State.av023 88632381 := FitPiece.plain (L014.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5937984,44040192,44302336,71,72⟩ State.av023 88632381 := FitPiece.plain (L015.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,44040192,44302336,71,72⟩ State.av023 88632381 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5937984,44040192,44302336,71,72⟩ C009.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,44040192,44302336,35,36⟩ State.av023 88632381 := FitPiece.cutT 2 (by decide) 71 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,44040192,44302336,35,36⟩ State.av022 86992285 := FitPiece.fee F023.valid n0066
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,44302336,44564480,70,71⟩ State.av024 88466867 := FitPiece.plain (L016.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5937984,44302336,44564480,71,72⟩ State.av024 88466867 := FitPiece.plain (L017.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,44302336,44564480,71,72⟩ State.av024 88466867 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5937984,44302336,44564480,71,72⟩ C010.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,44302336,44564480,35,36⟩ State.av024 88466867 := FitPiece.cutT 2 (by decide) 71 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,44302336,44564480,35,36⟩ State.av022 86992285 := FitPiece.fee F024.valid n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2968992,22020096,22282240,35,36⟩ State.av022 86992285 := FitPiece.cutY 2 (by decide) 44302336 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2968992,22020096,22282240,35,36⟩ State.av015 86824515 := FitPiece.fee F022.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,22020096,22282240,35,36⟩ State.av015 86824515 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2968992,22020096,22282240,35,36⟩ C008.ok n0063
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2968992,22020096,22282240,17,18⟩ State.av015 86824515 := FitPiece.cutT 2 (by decide) 35 n0048 n0062
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,2968992,3145728,22020096,22282240,17,18⟩ State.av015 86824515 := FitPiece.plain (L018.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2752512,2785280,17,18⟩ State.av015 86824515 := FitPiece.cutX 8 (by decide) 2968992 n0047 n0075
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2752512,2785280,17,18⟩ State.av003 86800224 := FitPiece.fee F015.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2752512,2785280,17,18⟩ State.av003 86800224 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2752512,2785280,17,18⟩ C006.ok n0045
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2752512,2785280,8,9⟩ State.av003 86800224 := FitPiece.cutT 2 (by decide) 17 n0009 n0044
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2752512,2785280,8,9⟩ State.av002 86567029 := FitPiece.fee F003.valid n0008
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,88080384,88604672,72,73⟩ State.av028 88827609 := FitPiece.plain (L019.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,88080384,88604672,73,74⟩ State.av028 88827609 := FitPiece.plain (L020.paid State.av028)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,88080384,88604672,73,74⟩ State.av028 88827609 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,88080384,88604672,73,74⟩ C012.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,88080384,88604672,36,37⟩ State.av028 88827609 := FitPiece.cutT 2 (by decide) 73 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,88080384,88604672,36,37⟩ State.av027 86990107 := FitPiece.fee F028.valid n0086
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,88604672,89128960,72,73⟩ State.av029 88567906 := FitPiece.plain (L021.paid State.av029)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,88604672,89128960,73,74⟩ State.av029 88567906 := FitPiece.plain (L022.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,88604672,89128960,73,74⟩ State.av029 88567906 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,88604672,89128960,73,74⟩ C013.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,88604672,89128960,36,37⟩ State.av029 88567906 := FitPiece.cutT 2 (by decide) 73 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,88604672,89128960,36,37⟩ State.av027 86990107 := FitPiece.fee F029.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5944986,44040192,44564480,36,37⟩ State.av027 86990107 := FitPiece.cutY 2 (by decide) 88604672 n0085 n0090
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,5944986,5968084,44040192,44564480,36,37⟩ State.av030 87261652 := FitPiece.plain (L023.paid State.av030)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,5944986,5968084,44040192,44564480,36,37⟩ State.av027 86990107 := FitPiece.fee F030.valid n0096
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,22020096,22282240,36,37⟩ State.av027 86990107 := FitPiece.cutX 2 (by decide) 5944986 n0084 n0095
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,44040192,44302336,74,75⟩ State.av032 88777002 := FitPiece.plain (L024.paid State.av032)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,44040192,44302336,75,76⟩ State.av032 88777002 := FitPiece.plain (L025.paid State.av032)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,44040192,44302336,75,76⟩ State.av032 88777002 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,44040192,44302336,75,76⟩ C015.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44040192,44302336,37,38⟩ State.av032 88777002 := FitPiece.cutT 2 (by decide) 75 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44040192,44302336,37,38⟩ State.av031 87136906 := FitPiece.fee F032.valid n0101
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,44302336,44564480,74,75⟩ State.av033 88485283 := FitPiece.plain (L026.paid State.av033)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,44302336,44564480,75,76⟩ State.av033 88485283 := FitPiece.plain (L027.paid State.av033)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,44302336,44564480,75,76⟩ State.av033 88485283 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,44302336,44564480,75,76⟩ C016.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44302336,44564480,37,38⟩ State.av033 88485283 := FitPiece.cutT 2 (by decide) 75 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44302336,44564480,37,38⟩ State.av031 87136906 := FitPiece.fee F033.valid n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,22020096,22282240,37,38⟩ State.av031 87136906 := FitPiece.cutY 2 (by decide) 44302336 n0100 n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,22020096,22282240,37,38⟩ State.av027 86990107 := FitPiece.fee F031.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,22020096,22282240,37,38⟩ State.av027 86990107 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,2984042,22020096,22282240,37,38⟩ C014.ok n0098
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,22020096,22282240,18,19⟩ State.av027 86990107 := FitPiece.cutT 2 (by decide) 37 n0083 n0097
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,22020096,22282240,18,19⟩ State.av026 86862582 := FitPiece.fee F027.valid n0082
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3145728,22020096,22282240,18,19⟩ State.av026 86862582 := FitPiece.plain (L028.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2752512,2785280,18,19⟩ State.av026 86862582 := FitPiece.cutX 8 (by decide) 2984042 n0081 n0110
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2752512,2785280,18,19⟩ State.av025 86745978 := FitPiece.fee F026.valid n0080
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,44040192,44302336,76,77⟩ State.av035 88724621 := FitPiece.plain (L029.paid State.av035)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,44040192,44302336,77,78⟩ State.av035 88724621 := FitPiece.plain (L030.paid State.av035)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,44040192,44302336,77,78⟩ State.av035 88724621 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,44040192,44302336,77,78⟩ C018.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,44040192,44302336,38,39⟩ State.av035 88724621 := FitPiece.cutT 2 (by decide) 77 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,44040192,44302336,38,39⟩ State.av034 87084525 := FitPiece.fee F035.valid n0117
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,44302336,44564480,76,77⟩ State.av036 88432902 := FitPiece.plain (L031.paid State.av036)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,44302336,44564480,77,78⟩ State.av036 88432902 := FitPiece.plain (L032.paid State.av036)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,44302336,44564480,77,78⟩ State.av036 88432902 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,44302336,44564480,77,78⟩ C019.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,44302336,44564480,38,39⟩ State.av036 88432902 := FitPiece.cutT 2 (by decide) 77 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,44302336,44564480,38,39⟩ State.av034 87084525 := FitPiece.fee F036.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,22020096,22282240,38,39⟩ State.av034 87084525 := FitPiece.cutY 2 (by decide) 44302336 n0116 n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,2998903,3145728,22020096,22282240,38,39⟩ State.av034 87084525 := FitPiece.plain (L033.paid State.av034)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2752512,2785280,38,39⟩ State.av034 87084525 := FitPiece.cutX 8 (by decide) 2998903 n0115 n0126
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,44040192,44302336,78,79⟩ State.av038 88609408 := FitPiece.plain (L034.paid State.av038)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,44040192,44302336,79,80⟩ State.av038 88609408 := FitPiece.plain (L035.paid State.av038)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,44040192,44302336,79,80⟩ State.av038 88609408 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,44040192,44302336,79,80⟩ C021.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,44040192,44302336,39,40⟩ State.av038 88609408 := FitPiece.cutT 2 (by decide) 79 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,44040192,44302336,39,40⟩ State.av037 87451194 := FitPiece.fee F038.valid n0132
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,44302336,44564480,78,79⟩ State.av039 88757448 := FitPiece.plain (L036.paid State.av039)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,44302336,44564480,79,80⟩ State.av039 88757448 := FitPiece.plain (L037.paid State.av039)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,44302336,44564480,79,80⟩ State.av039 88757448 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,44302336,44564480,79,80⟩ C022.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,44302336,44564480,39,40⟩ State.av039 88757448 := FitPiece.cutT 2 (by decide) 79 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,44302336,44564480,39,40⟩ State.av037 87451194 := FitPiece.fee F039.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006267,22020096,22282240,39,40⟩ State.av037 87451194 := FitPiece.cutY 2 (by decide) 44302336 n0131 n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,3006267,3145728,22020096,22282240,39,40⟩ State.av037 87451194 := FitPiece.plain (L038.paid State.av037)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2752512,2785280,39,40⟩ State.av037 87451194 := FitPiece.cutX 8 (by decide) 3006267 n0130 n0141
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2752512,2785280,39,40⟩ State.av034 87084525 := FitPiece.fee F037.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2752512,2785280,39,40⟩ State.av034 87084525 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2752512,2785280,39,40⟩ C020.ok n0128
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2752512,2785280,19,20⟩ State.av034 87084525 := FitPiece.cutT 2 (by decide) 39 n0114 n0127
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2752512,2785280,19,20⟩ State.av025 86745978 := FitPiece.fee F034.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2752512,2785280,19,20⟩ State.av025 86745978 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2752512,2785280,19,20⟩ C017.ok n0112
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2752512,2785280,9,10⟩ State.av025 86745978 := FitPiece.cutT 2 (by decide) 19 n0079 n0111
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2752512,2785280,9,10⟩ State.av002 86567029 := FitPiece.fee F025.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2752512,2785280,9,10⟩ State.av002 86567029 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2752512,2785280,9,10⟩ C011.ok n0077
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2752512,2785280,4,5⟩ State.av002 86567029 := FitPiece.cutT 2 (by decide) 9 n0007 n0076
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2752512,2785280,4,5⟩ State.av001 83183633 := FitPiece.fee F002.valid n0006
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5505024,5537792,80,81⟩ State.av044 88637553 := FitPiece.plain (L039.paid State.av044)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5505024,5537792,80,81⟩ State.av043 87479339 := FitPiece.fee F044.valid n0153
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5537792,5570560,80,81⟩ State.av045 88478251 := FitPiece.plain (L040.paid State.av045)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5537792,5570560,80,81⟩ State.av043 87479339 := FitPiece.fee F045.valid n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2752512,2785280,80,81⟩ State.av043 87479339 := FitPiece.cutY 2 (by decide) 5537792 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2752512,2785280,80,81⟩ State.av042 87415116 := FitPiece.fee F043.valid n0151
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5505024,5537792,81,82⟩ State.av046 88573330 := FitPiece.plain (L041.paid State.av046)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5505024,5537792,81,82⟩ State.av042 87415116 := FitPiece.fee F046.valid n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5537792,5570560,81,82⟩ State.av047 88414028 := FitPiece.plain (L042.paid State.av047)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5537792,5570560,81,82⟩ State.av042 87415116 := FitPiece.fee F047.valid n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2752512,2785280,81,82⟩ State.av042 87415116 := FitPiece.cutY 2 (by decide) 5537792 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2752512,2785280,81,82⟩ State.av042 87415116 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,2752512,2785280,81,82⟩ C024.ok n0157
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2752512,2785280,40,41⟩ State.av042 87415116 := FitPiece.cutT 2 (by decide) 81 n0150 n0156
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,5505024,5537792,41,42⟩ State.av049 89737797 := FitPiece.plain (L043.paid State.av049)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,5505024,5537792,41,42⟩ State.av048 87512832 := FitPiece.fee F049.valid n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5537792,5570560,82,83⟩ State.av050 88511744 := FitPiece.plain (L044.paid State.av050)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,5537792,5570560,83,84⟩ State.av050 88511744 := FitPiece.plain (L045.paid State.av050)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5537792,5570560,83,84⟩ State.av050 88511744 := FitPiece.clip (375892/655360) ⟨1310720,512,751784,786432,5537792,5570560,83,84⟩ C026.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,5537792,5570560,41,42⟩ State.av050 88511744 := FitPiece.cutT 2 (by decide) 83 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,5537792,5570560,41,42⟩ State.av048 87512832 := FitPiece.fee F050.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2752512,2785280,41,42⟩ State.av048 87512832 := FitPiece.cutY 2 (by decide) 5537792 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2752512,2785280,41,42⟩ State.av042 87415116 := FitPiece.fee F048.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2752512,2785280,41,42⟩ State.av042 87415116 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2752512,2785280,41,42⟩ C025.ok n0163
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2752512,2785280,20,21⟩ State.av042 87415116 := FitPiece.cutT 2 (by decide) 41 n0149 n0162
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2752512,2785280,20,21⟩ State.av041 86999135 := FitPiece.fee F042.valid n0148
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,5505024,5537792,42,43⟩ State.av052 89641908 := FitPiece.plain (L046.paid State.av052)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,5505024,5537792,42,43⟩ State.av051 87504120 := FitPiece.fee F052.valid n0177
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,5537792,5570560,42,43⟩ State.av053 88717539 := FitPiece.plain (L047.paid State.av053)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,5537792,5570560,42,43⟩ State.av051 87504120 := FitPiece.fee F053.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2752512,2785280,42,43⟩ State.av051 87504120 := FitPiece.cutY 2 (by decide) 5537792 n0176 n0178
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,5505024,5537792,43,44⟩ State.av054 89527243 := FitPiece.plain (L048.paid State.av054)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,5505024,5537792,43,44⟩ State.av051 87504120 := FitPiece.fee F054.valid n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,5537792,5570560,43,44⟩ State.av055 88214851 := FitPiece.plain (L049.paid State.av055)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,5537792,5570560,43,44⟩ State.av051 87504120 := FitPiece.fee F055.valid n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2752512,2785280,43,44⟩ State.av051 87504120 := FitPiece.cutY 2 (by decide) 5537792 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2752512,2785280,43,44⟩ State.av051 87504120 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2752512,2785280,43,44⟩ C028.ok n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2752512,2785280,21,22⟩ State.av051 87504120 := FitPiece.cutT 2 (by decide) 43 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2752512,2785280,21,22⟩ State.av041 86999135 := FitPiece.fee F051.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2752512,2785280,21,22⟩ State.av041 86999135 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2752512,2785280,21,22⟩ C027.ok n0173
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2752512,2785280,10,11⟩ State.av041 86999135 := FitPiece.cutT 2 (by decide) 21 n0147 n0172
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2752512,2785280,10,11⟩ State.av040 84734585 := FitPiece.fee F041.valid n0146
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22020096,22151168,44,45⟩ State.av057 89502416 := FitPiece.plain (L050.paid State.av057)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22020096,22151168,45,46⟩ State.av057 89502416 := FitPiece.plain (L051.paid State.av057)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22020096,22151168,45,46⟩ State.av057 89502416 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,22020096,22151168,45,46⟩ C030.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22020096,22151168,22,23⟩ State.av057 89502416 := FitPiece.cutT 2 (by decide) 45 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22020096,22151168,22,23⟩ State.av056 85490091 := FitPiece.fee F057.valid n0192
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22151168,22282240,44,45⟩ State.av059 88114388 := FitPiece.plain (L052.paid State.av059)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22151168,22282240,44,45⟩ State.av058 86508164 := FitPiece.fee F059.valid n0199
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,22151168,22282240,90,91⟩ State.av058 86508164 := FitPiece.plain (L053.paid State.av058)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,22151168,22282240,91,92⟩ State.av058 86508164 := FitPiece.plain (L054.paid State.av058)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,22151168,22282240,91,92⟩ State.av058 86508164 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,22151168,22282240,91,92⟩ C032.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22151168,22282240,45,46⟩ State.av058 86508164 := FitPiece.cutT 2 (by decide) 91 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22151168,22282240,45,46⟩ State.av058 86508164 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,22151168,22282240,45,46⟩ C031.ok n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22151168,22282240,22,23⟩ State.av058 86508164 := FitPiece.cutT 2 (by decide) 45 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22151168,22282240,22,23⟩ State.av056 85490091 := FitPiece.fee F058.valid n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,11010048,11141120,22,23⟩ State.av056 85490091 := FitPiece.cutY 2 (by decide) 22151168 n0191 n0196
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1572864,11010048,11141120,22,23⟩ State.av056 85490091 := FitPiece.plain (L055.paid State.av056)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2752512,2785280,22,23⟩ State.av056 85490091 := FitPiece.cutX 4 (by decide) 1528566 n0190 n0205
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22020096,22151168,46,47⟩ State.av061 89329301 := FitPiece.plain (L056.paid State.av061)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,22020096,22151168,47,48⟩ State.av061 89329301 := FitPiece.plain (L057.paid State.av061)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22020096,22151168,47,48⟩ State.av061 89329301 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,22020096,22151168,47,48⟩ C034.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22020096,22151168,23,24⟩ State.av061 89329301 := FitPiece.cutT 2 (by decide) 47 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22020096,22151168,23,24⟩ State.av060 85700003 := FitPiece.fee F061.valid n0211
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22151168,22282240,46,47⟩ State.av063 87178960 := FitPiece.plain (L058.paid State.av063)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22151168,22282240,46,47⟩ State.av062 87010632 := FitPiece.fee F063.valid n0218
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,22151168,22282240,47,48⟩ State.av064 87227491 := FitPiece.plain (L059.paid State.av064)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,22151168,22282240,47,48⟩ State.av062 87010632 := FitPiece.fee F064.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22151168,22282240,47,48⟩ State.av062 87010632 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,22151168,22282240,47,48⟩ C035.ok n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22151168,22282240,23,24⟩ State.av062 87010632 := FitPiece.cutT 2 (by decide) 47 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22151168,22282240,23,24⟩ State.av060 85700003 := FitPiece.fee F062.valid n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,11010048,11141120,23,24⟩ State.av060 85700003 := FitPiece.cutY 2 (by decide) 22151168 n0210 n0215
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,11010048,11141120,23,24⟩ State.av060 85700003 := FitPiece.plain (L060.paid State.av060)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2752512,2785280,23,24⟩ State.av060 85700003 := FitPiece.cutX 4 (by decide) 1534614 n0209 n0222
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2752512,2785280,23,24⟩ State.av056 85490091 := FitPiece.fee F060.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2752512,2785280,23,24⟩ State.av056 85490091 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2752512,2785280,23,24⟩ C033.ok n0207
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2752512,2785280,11,12⟩ State.av056 85490091 := FitPiece.cutT 2 (by decide) 23 n0189 n0206
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2752512,2785280,11,12⟩ State.av040 84734585 := FitPiece.fee F056.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2752512,2785280,11,12⟩ State.av040 84734585 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2752512,2785280,11,12⟩ C029.ok n0187
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2752512,2785280,5,6⟩ State.av040 84734585 := FitPiece.cutT 2 (by decide) 11 n0145 n0186
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2752512,2785280,5,6⟩ State.av001 83183633 := FitPiece.fee F040.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2752512,2785280,5,6⟩ State.av001 83183633 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2752512,2785280,5,6⟩ C023.ok n0143
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2752512,2785280,2,3⟩ State.av001 83183633 := FitPiece.cutT 2 (by decide) 5 n0005 n0142
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2752512,2785280,2,3⟩ State.av000 80244876 := FitPiece.fee F001.valid n0004
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11010048,11075584,48,49⟩ State.av068 89191812 := FitPiece.plain (L061.paid State.av068)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,11010048,11075584,49,50⟩ State.av068 89191812 := FitPiece.plain (L062.paid State.av068)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11010048,11075584,49,50⟩ State.av068 89191812 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,11010048,11075584,49,50⟩ C037.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11010048,11075584,24,25⟩ State.av068 89191812 := FitPiece.cutT 2 (by decide) 49 n0234 n0235
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11010048,11075584,50,51⟩ State.av068 89191812 := FitPiece.plain (L063.paid State.av068)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,11010048,11075584,51,52⟩ State.av068 89191812 := FitPiece.plain (L064.paid State.av068)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11010048,11075584,51,52⟩ State.av068 89191812 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,11010048,11075584,51,52⟩ C039.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,11010048,11075584,25,26⟩ State.av068 89191812 := FitPiece.cutT 2 (by decide) 51 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11010048,11075584,25,26⟩ State.av068 89191812 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,11010048,11075584,25,26⟩ C038.ok n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,11010048,11075584,12,13⟩ State.av068 89191812 := FitPiece.cutT 2 (by decide) 25 n0233 n0237
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,11010048,11075584,12,13⟩ State.av067 85213899 := FitPiece.fee F068.valid n0232
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11075584,11141120,48,49⟩ State.av070 86737012 := FitPiece.plain (L065.paid State.av070)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,11075584,11141120,49,50⟩ State.av070 86737012 := FitPiece.plain (L066.paid State.av070)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11075584,11141120,49,50⟩ State.av070 86737012 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,11075584,11141120,49,50⟩ C040.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11075584,11141120,24,25⟩ State.av070 86737012 := FitPiece.cutT 2 (by decide) 49 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11075584,11141120,24,25⟩ State.av069 86406406 := FitPiece.fee F070.valid n0245
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11075584,11141120,50,51⟩ State.av069 86406406 := FitPiece.plain (L067.paid State.av069)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,11075584,11141120,51,52⟩ State.av069 86406406 := FitPiece.plain (L068.paid State.av069)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11075584,11141120,51,52⟩ State.av069 86406406 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,11075584,11141120,51,52⟩ C042.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,11075584,11141120,25,26⟩ State.av069 86406406 := FitPiece.cutT 2 (by decide) 51 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11075584,11141120,25,26⟩ State.av069 86406406 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,11075584,11141120,25,26⟩ C041.ok n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,11075584,11141120,12,13⟩ State.av069 86406406 := FitPiece.cutT 2 (by decide) 25 n0244 n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,11075584,11141120,12,13⟩ State.av067 85213899 := FitPiece.fee F069.valid n0243
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,5505024,5570560,12,13⟩ State.av067 85213899 := FitPiece.cutY 2 (by decide) 11075584 n0231 n0242
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,5505024,5570560,12,13⟩ State.av067 85213899 := FitPiece.plain (L069.paid State.av067)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2752512,2785280,12,13⟩ State.av067 85213899 := FitPiece.cutX 2 (by decide) 775671 n0230 n0254
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2752512,2785280,12,13⟩ State.av066 84661986 := FitPiece.fee F067.valid n0229
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5505024,5537792,52,53⟩ State.av072 88647394 := FitPiece.plain (L070.paid State.av072)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5505024,5537792,53,54⟩ State.av072 88647394 := FitPiece.plain (L071.paid State.av072)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5505024,5537792,53,54⟩ State.av072 88647394 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,5505024,5537792,53,54⟩ C044.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5505024,5537792,26,27⟩ State.av072 88647394 := FitPiece.cutT 2 (by decide) 53 n0261 n0262
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5505024,5537792,54,55⟩ State.av072 88647394 := FitPiece.plain (L072.paid State.av072)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5505024,5537792,55,56⟩ State.av072 88647394 := FitPiece.plain (L073.paid State.av072)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5505024,5537792,55,56⟩ State.av072 88647394 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,5505024,5537792,55,56⟩ C046.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5505024,5537792,27,28⟩ State.av072 88647394 := FitPiece.cutT 2 (by decide) 55 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5505024,5537792,27,28⟩ State.av072 88647394 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5505024,5537792,27,28⟩ C045.ok n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5505024,5537792,13,14⟩ State.av072 88647394 := FitPiece.cutT 2 (by decide) 27 n0260 n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5505024,5537792,13,14⟩ State.av071 85018096 := FitPiece.fee F072.valid n0259
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5537792,5570560,52,53⟩ State.av073 86210603 := FitPiece.plain (L074.paid State.av073)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5537792,5570560,53,54⟩ State.av073 86210603 := FitPiece.plain (L075.paid State.av073)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5537792,5570560,53,54⟩ State.av073 86210603 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,5537792,5570560,53,54⟩ C047.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5537792,5570560,26,27⟩ State.av073 86210603 := FitPiece.cutT 2 (by decide) 53 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5537792,5570560,54,55⟩ State.av073 86210603 := FitPiece.plain (L076.paid State.av073)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5537792,5570560,55,56⟩ State.av073 86210603 := FitPiece.plain (L077.paid State.av073)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5537792,5570560,55,56⟩ State.av073 86210603 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,5537792,5570560,55,56⟩ C049.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5537792,5570560,27,28⟩ State.av073 86210603 := FitPiece.cutT 2 (by decide) 55 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5537792,5570560,27,28⟩ State.av073 86210603 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5537792,5570560,27,28⟩ C048.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5537792,5570560,13,14⟩ State.av073 86210603 := FitPiece.cutT 2 (by decide) 27 n0271 n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5537792,5570560,13,14⟩ State.av071 85018096 := FitPiece.fee F073.valid n0270
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2752512,2785280,13,14⟩ State.av071 85018096 := FitPiece.cutY 2 (by decide) 5537792 n0258 n0269
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2752512,2785280,13,14⟩ State.av066 84661986 := FitPiece.fee F071.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2752512,2785280,13,14⟩ State.av066 84661986 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2752512,2785280,13,14⟩ C043.ok n0256
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2752512,2785280,6,7⟩ State.av066 84661986 := FitPiece.cutT 2 (by decide) 13 n0228 n0255
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2752512,2785280,6,7⟩ State.av065 83074304 := FitPiece.fee F066.valid n0227
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5505024,5537792,56,57⟩ State.av076 89915344 := FitPiece.plain (L078.paid State.av076)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5505024,5537792,57,58⟩ State.av076 89915344 := FitPiece.plain (L079.paid State.av076)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5505024,5537792,57,58⟩ State.av076 89915344 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5505024,5537792,57,58⟩ C051.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5505024,5537792,28,29⟩ State.av076 89915344 := FitPiece.cutT 2 (by decide) 57 n0288 n0289
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5505024,5537792,29,30⟩ State.av076 89915344 := FitPiece.plain (L080.paid State.av076)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5505024,5537792,29,30⟩ State.av076 89915344 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5505024,5537792,29,30⟩ C052.ok n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5505024,5537792,14,15⟩ State.av076 89915344 := FitPiece.cutT 2 (by decide) 29 n0287 n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5505024,5537792,14,15⟩ State.av075 85866901 := FitPiece.fee F076.valid n0286
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5537792,5570560,56,57⟩ State.av075 85866901 := FitPiece.plain (L081.paid State.av075)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5537792,5570560,57,58⟩ State.av075 85866901 := FitPiece.plain (L082.paid State.av075)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5537792,5570560,57,58⟩ State.av075 85866901 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5537792,5570560,57,58⟩ C053.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5537792,5570560,28,29⟩ State.av075 85866901 := FitPiece.cutT 2 (by decide) 57 n0295 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5537792,5570560,58,59⟩ State.av075 85866901 := FitPiece.plain (L083.paid State.av075)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5537792,5570560,59,60⟩ State.av075 85866901 := FitPiece.plain (L084.paid State.av075)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5537792,5570560,59,60⟩ State.av075 85866901 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5537792,5570560,59,60⟩ C055.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5537792,5570560,29,30⟩ State.av075 85866901 := FitPiece.cutT 2 (by decide) 59 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5537792,5570560,29,30⟩ State.av075 85866901 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5537792,5570560,29,30⟩ C054.ok n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5537792,5570560,14,15⟩ State.av075 85866901 := FitPiece.cutT 2 (by decide) 29 n0294 n0298
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2752512,2785280,14,15⟩ State.av075 85866901 := FitPiece.cutY 2 (by decide) 5537792 n0285 n0293
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2752512,2785280,14,15⟩ State.av074 84085014 := FitPiece.fee F075.valid n0284
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2752512,2785280,15,16⟩ State.av074 84085014 := FitPiece.void (393808/655360) V000.ok
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2752512,2785280,7,8⟩ State.av074 84085014 := FitPiece.cutT 2 (by decide) 15 n0283 n0303
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2752512,2785280,7,8⟩ State.av065 83074304 := FitPiece.fee F074.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2752512,2785280,7,8⟩ State.av065 83074304 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2752512,2785280,7,8⟩ C050.ok n0281
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2752512,2785280,3,4⟩ State.av065 83074304 := FitPiece.cutT 2 (by decide) 7 n0226 n0280
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2752512,2785280,3,4⟩ State.av000 80244876 := FitPiece.fee F065.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2752512,2785280,3,4⟩ State.av000 80244876 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2752512,2785280,3,4⟩ C036.ok n0224
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2752512,2785280,1,2⟩ State.av000 80244876 := FitPiece.cutT 2 (by decide) 3 n0003 n0223
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2752512,2785280,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,84,85,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2752512,2785280,1,2⟩ C000.ok n0001
def key : Key := ⟨11,84,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_84_3
