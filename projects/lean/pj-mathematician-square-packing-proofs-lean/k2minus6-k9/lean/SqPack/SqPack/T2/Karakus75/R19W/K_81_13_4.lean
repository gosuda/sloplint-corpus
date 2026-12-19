import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_81_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,64,9,5842,5,10,0,8,1,0,0,4,13,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,9,5,7,1,5,7,7,7,7,7,7,7,7,9,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,9,5,7,7,1,5,1,5,9,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,9,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,16,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,2,0,2,0,0,0,0,1,4,3,0,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,0,2,2,0,0,3,0,2,1,0,0,0,0,2,1,0,3,0,1,0,0,0,1,1,1,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28,1,48]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,5,0,0,15,2,1,0,0,0,0,0,0,0,0,2,0,7,4,12,4,3,0,0,0,1,1,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,2,1,9,3,13,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,13,1,7,1,3,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,2,0,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,12,0,1,0,0,1,0,0,0,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,16,13,0,0,1]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [0,1,11,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,20,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [8,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,20,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [7,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,21,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [7,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,21,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,3,9,10]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,2,0,1,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,21,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [7,0,1,0,1]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [0,1,11,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [5,1,34,0,0,3,3,3,3,0]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [0,1,3,8,0,2,1,12,0,0,1,0,0,0,0,0,3,0,2,0,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [26,2,0,0,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,12,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [27]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [8,2,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [23]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [0,12,10]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [7,0,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,11,0,0,0,0,0,0,3,1,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [26,3,1,1]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [0,12,14,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,2,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,11,0,0,0,0,0,7,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,12,18]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [8,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,11,14]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,5,9,2,16,1,1,0,0,8,4]
noncomputable def av054 := keep p054 av035
def p055 : List ℕ := [5,7,3,12,0,1,0,3,0,2,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,24,3,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0,0,1,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,2,11,2,0,10]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,13,14,4]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [7,0,0,2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,13,16]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,7,2,0,0,11,0,2,3,0,4]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [26,5,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,15,10,1,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [32,2]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [10,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,15,6,1,1,0,1,1]
noncomputable def av068 := keep p068 av066
end State
namespace L000
def region : Geom := ⟨20,16,81,82,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,4),(0,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91570292 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,81,82,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237770031786158356508442635),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,63),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91570292 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,324,328,52,53,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,4395286659072),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99001400 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5184,5200,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101014720 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5200,5216,832,836,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237713363388363920765878283),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100795188 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5200,5216,832,836,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,31),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101104259 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2608,2624,416,418,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100761092 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2608,2624,416,418,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100959301 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1296,1312,209,212,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4396360400896),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,63),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99005775 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,324,328,52,53,13,14⟩ ⟨655360,32,2654208,2686976,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨1310720,512,5308416,5341184,853830,868352,208,209⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99995935 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,853830,868352,209,210⟩ ⟨1310720,512,5308416,5341184,854434,868352,209,210⟩ 9 (427217/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨1310720,512,5308416,5341184,854434,868352,209,210⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99995935 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,5341184,5373952,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100098757 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,426915,434176,105,106⟩ ⟨655360,256,2654208,2686976,427516,434176,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨1310720,512,5308416,5341184,855032,868352,210,211⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99995935 := PieceCheck.leaf _ _ _ _ 1000000000 924883723 380250046 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,855032,868352,211,212⟩ ⟨1310720,512,5308416,5341184,855630,868352,211,212⟩ 9 (427815/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨1310720,512,5308416,5341184,855630,868352,211,212⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99995935 := PieceCheck.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,5341184,5373952,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100098757 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,426915,434176,53,54⟩ ⟨655360,128,2654208,2686976,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨1310720,512,5308416,5341184,856222,868352,212,213⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941384 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,856222,868352,213,214⟩ ⟨1310720,512,5308416,5341184,856812,868352,213,214⟩ 9 (428406/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨1310720,512,5308416,5341184,856812,868352,213,214⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941384 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,256,5341184,5373952,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100044206 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,428111,434176,107,108⟩ ⟨655360,256,2654208,2686976,428700,434176,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨1310720,512,5308416,5341184,857400,868352,214,215⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941384 := PieceCheck.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,857400,868352,215,216⟩ ⟨1310720,512,5308416,5341184,857982,868352,215,216⟩ 9 (428991/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,512,5308416,5341184,857982,868352,215,216⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941384 := PieceCheck.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,5341184,5373952,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100044206 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,426915,434176,27,28⟩ ⟨655360,64,2654208,2686976,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨2621440,256,10616832,10682368,1717124,1726914,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100449910 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1717124,1726914,109,110⟩ ⟨2621440,256,10616832,10682368,1719428,1726914,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨2621440,256,10616832,10682368,1719428,1726914,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618441112290770126022639627),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,1),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100428128 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,256,10682368,10747904,1717124,1726914,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100072388 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,10682368,10747904,1717124,1726914,109,110⟩ ⟨2621440,256,10682368,10747904,1719428,1726914,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨2621440,256,10682368,10747904,1719428,1726914,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100072388 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,5308416,5373952,863457,868352,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,1),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99177615 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,429281,434176,55,56⟩ ⟨655360,128,2654208,2686976,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨1310720,256,5308416,5341184,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618441112290770126022639627),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,2),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320518 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,860852,868352,111,112⟩ ⟨1310720,256,5308416,5341184,861978,868352,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨1310720,256,5308416,5341184,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320518 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,128,5341184,5373952,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100971050 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,324,328,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96568556 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨20,16,81,82,13,14,7,8⟩ ⟨655360,16,2654208,2686976,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨1310720,256,5308416,5341184,863092,917504,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100218646 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,256,5341184,5373952,863092,917504,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99563116 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,431546,458752,113,114⟩ ⟨655360,256,2654208,2686976,432097,458752,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨1310720,256,5308416,5341184,864194,917504,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100135218 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,256,5341184,5373952,864194,917504,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99479688 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L033
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,431546,458752,57,58⟩ ⟨655360,128,2654208,2686976,432641,458752,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C015
namespace L034
def region : Geom := ⟨1310720,256,5308416,5341184,865282,917504,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100269794 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,865282,917504,115,116⟩ ⟨1310720,256,5308416,5341184,866358,917504,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨1310720,256,5308416,5341184,866358,917504,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100269794 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,128,5341184,5373952,865282,917504,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100336616 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L036
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,431546,458752,29,30⟩ ⟨655360,64,2654208,2686976,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C017
namespace L037
def region : Geom := ⟨1310720,256,5308416,5341184,867422,917504,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,2),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100108268 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,867422,917504,117,118⟩ ⟨1310720,256,5308416,5341184,868474,917504,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨1310720,256,5308416,5341184,868474,917504,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,2),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100108268 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,5341184,5373952,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99968038 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L039
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,433711,458752,59,60⟩ ⟨655360,128,2654208,2686976,434757,458752,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C019
namespace L040
def region : Geom := ⟨1310720,256,5308416,5341184,869514,917504,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618422222824838647441784843),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,3),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99938650 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L040
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,869514,917504,119,120⟩ ⟨1310720,256,5308416,5341184,870542,917504,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C020
namespace L041
def region : Geom := ⟨1310720,256,5308416,5341184,870542,917504,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618441112290770126022639627),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99938650 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,5341184,5373952,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99617207 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,431546,458752,15,16⟩ ⟨655360,32,2654208,2686976,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨1310720,128,5308416,5341184,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(68,11),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100533075 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,128,5341184,5373952,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99212837 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,435779,458752,61,62⟩ ⟨655360,128,2654208,2686976,436776,458752,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨1310720,128,5308416,5341184,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,13),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100275246 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,128,5341184,5373952,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99090981 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,435779,458752,31,32⟩ ⟨655360,64,2654208,2686976,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨1310720,256,5308416,5341184,875500,917504,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,13),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,767),(0,511),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99512806 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,875500,917504,125,126⟩ ⟨1310720,256,5308416,5341184,876458,917504,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨1310720,256,5308416,5341184,876458,917504,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,2816)]
noncomputable def ver := Physical.table [(68,9),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99512806 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,128,5341184,5373952,875500,917504,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99112882 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,437750,458752,63,64⟩ ⟨655360,128,2654208,2686976,438701,458752,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨1310720,256,5308416,5341184,877402,917504,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(68,26),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99465192 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,877402,917504,127,128⟩ ⟨1310720,256,5308416,5341184,878336,917504,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨1310720,256,5308416,5341184,878336,917504,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(68,12),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99465192 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,128,5341184,5373952,877402,917504,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99186092 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,81,82,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90037394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,81,82,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90037394 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,81,82,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90037394 91570292 = true) ∧ (PieceCheck.feeOK ⟨20,8,81,82,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 90037394 93705413 = true) ∧ (PieceCheck.feeOK ⟨20,16,81,82,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 93705413 96568556 = true) ∧ (PieceCheck.feeOK ⟨80,16,324,328,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96568556 97607852 = true) ∧ (PieceCheck.feeOK ⟨80,32,324,328,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 97607852 99001400 = true) ∧ (PieceCheck.feeOK ⟨80,64,324,328,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 99001400 99005775 = true) ∧ (PieceCheck.feeOK ⟨640,64,2592,2608,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 99005775 100417308 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5184,5200,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 100417308 101014720 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av007 100417308 100795188 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5200,5216,832,836,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p010 State.av009 100795188 101104259 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2624,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av006 99005775 100761092 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2624,416,418,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p012 State.av011 100761092 100959301 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,81,82,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90037394 91570292 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,81,82,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 90037394 93705413 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,81,82,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 93705413 96568556 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,324,328,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96568556 97607852 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,324,328,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 97607852 99001400 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,324,328,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 99001400 99005775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,2592,2608,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 99005775 100417308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,5184,5200,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 100417308 101014720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av007 100417308 100795188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,5200,5216,832,836,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p010 State.av009 100795188 101104259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2624,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av006 99005775 100761092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2624,416,418,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p012 State.av011 100761092 100959301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2654208,2686976,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av004 97607852 98041117 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 98041117 98951436 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 98951436 99005775 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,426915,434176,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 99005775 99203984 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 99203984 99995935 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av016 99203984 100098757 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,427516,434176,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p019 State.av015 99005775 99203984 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p020 State.av019 99203984 99995935 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p021 State.av019 99203984 100098757 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,428111,434176,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p022 State.av014 98951436 99149433 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p023 State.av022 99149433 99941384 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p024 State.av022 99149433 100044206 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,428700,434176,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p025 State.av014 98951436 99149433 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p026 State.av025 99149433 99941384 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p027 State.av025 99149433 100044206 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av013 98041117 99145058 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av004 97607852 98041117 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 98041117 98951436 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 98951436 99005775 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,426915,434176,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 99005775 99203984 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 99203984 99995935 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av016 99203984 100098757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,427516,434176,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p019 State.av015 99005775 99203984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p020 State.av019 99203984 99995935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p021 State.av019 99203984 100098757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,428111,434176,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p022 State.av014 98951436 99149433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p023 State.av022 99149433 99941384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p024 State.av022 99149433 100044206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,428700,434176,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p025 State.av014 98951436 99149433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p026 State.av025 99149433 99941384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p027 State.av025 99149433 100044206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av013 98041117 99145058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2654208,2686976,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av028 99145058 99177615 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av029 99177615 100428128 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1717124,1726914,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av030 100428128 100449910 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av029 99177615 100072388 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av028 99145058 100320518 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av028 99145058 100971050 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2654208,2686976,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av002 93705413 94207350 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 94207350 98011409 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 98011409 98239114 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,431546,458752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 98239114 99145058 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,431546,458752,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 99145058 99228486 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,863092,917504,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 99228486 100218646 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,863092,917504,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p041 State.av039 99228486 99563116 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,864194,917504,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p042 State.av038 99145058 100135218 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,864194,917504,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p043 State.av038 99145058 99479688 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av028 99145058 99177615 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av029 99177615 100428128 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1717124,1726914,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av030 100428128 100449910 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av029 99177615 100072388 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av028 99145058 100320518 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av028 99145058 100971050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av002 93705413 94207350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 94207350 98011409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 98011409 98239114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,431546,458752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 98239114 99145058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,431546,458752,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 99145058 99228486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,863092,917504,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 99228486 100218646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,863092,917504,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p041 State.av039 99228486 99563116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,864194,917504,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p042 State.av038 99145058 100135218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,864194,917504,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p043 State.av038 99145058 99479688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2654208,2686976,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p044 State.av037 98239114 99145058 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p045 State.av044 99145058 100269794 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p046 State.av044 99145058 100336616 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av036 98011409 98184277 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av047 98184277 99118108 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p049 State.av048 99118108 100108268 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av048 99118108 99968038 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p051 State.av047 98184277 99146699 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av051 99146699 99938650 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p053 State.av051 99146699 99617207 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p054 State.av035 94207350 96436409 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 96436409 97989169 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 97989169 98285056 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 98285056 100533075 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p058 State.av056 98285056 99212837 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p044 State.av037 98239114 99145058 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p045 State.av044 99145058 100269794 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p046 State.av044 99145058 100336616 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av036 98011409 98184277 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av047 98184277 99118108 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p049 State.av048 99118108 100108268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av048 99118108 99968038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p051 State.av047 98184277 99146699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av051 99146699 99938650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p053 State.av051 99146699 99617207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p054 State.av035 94207350 96436409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 96436409 97989169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 97989169 98285056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 98285056 100533075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p058 State.av056 98285056 99212837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2654208,2686976,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p059 State.av055 97989169 98503110 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p060 State.av059 98503110 100275246 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p061 State.av059 98503110 99090981 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av054 96436409 98090153 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 98090153 98389523 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av063 98389523 99512806 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av063 98389523 99112882 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p066 State.av062 98090153 98341909 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,877402,917504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p067 State.av066 98341909 99465192 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,877402,917504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p068 State.av066 98341909 99186092 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p059 State.av055 97989169 98503110 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p060 State.av059 98503110 100275246 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p061 State.av059 98503110 99090981 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av054 96436409 98090153 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 98090153 98389523 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av063 98389523 99512806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av063 98389523 99112882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p066 State.av062 98090153 98341909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,877402,917504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p067 State.av066 98341909 99465192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,877402,917504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p068 State.av066 98341909 99186092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,13,14,4,5⟩ State.av001 91570292 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,13,14,5,6⟩ State.av001 91570292 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,81,82,13,14,2,3⟩ State.av001 91570292 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,81,82,13,14,2,3⟩ State.av000 90037394 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,324,328,52,53,24,25⟩ State.av005 99001400 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,64,5184,5200,832,836,25,26⟩ State.av008 101014720 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,64,5184,5200,832,836,25,26⟩ State.av007 100417308 := FitPiece.fee F008.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,128,5200,5216,832,836,50,51⟩ State.av009 100795188 := FitPiece.plain (L004.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,128,5200,5216,832,836,51,52⟩ State.av010 101104259 := FitPiece.plain (L005.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,128,5200,5216,832,836,51,52⟩ State.av009 100795188 := FitPiece.fee F010.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,64,5200,5216,832,836,25,26⟩ State.av009 100795188 := FitPiece.cutT 2 (by decide) 51 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,64,5200,5216,832,836,25,26⟩ State.av007 100417308 := FitPiece.fee F009.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,2592,2608,416,418,25,26⟩ State.av007 100417308 := FitPiece.cutX 2 (by decide) 5200 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,64,2592,2608,416,418,25,26⟩ State.av006 99005775 := FitPiece.fee F007.valid n0019
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,2608,2624,416,418,50,51⟩ State.av011 100761092 := FitPiece.plain (L006.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,128,2608,2624,416,418,51,52⟩ State.av012 100959301 := FitPiece.plain (L007.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,128,2608,2624,416,418,51,52⟩ State.av011 100761092 := FitPiece.fee F012.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,64,2608,2624,416,418,25,26⟩ State.av011 100761092 := FitPiece.cutT 2 (by decide) 51 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,64,2608,2624,416,418,25,26⟩ State.av006 99005775 := FitPiece.fee F011.valid n0028
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,1296,1312,208,209,25,26⟩ State.av006 99005775 := FitPiece.cutX 2 (by decide) 2608 n0018 n0027
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,64,1296,1312,209,212,25,26⟩ State.av006 99005775 := FitPiece.plain (L008.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,324,328,52,53,25,26⟩ State.av006 99005775 := FitPiece.cutY 4 (by decide) 209 n0017 n0032
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,324,328,52,53,25,26⟩ State.av005 99001400 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,324,328,52,53,12,13⟩ State.av005 99001400 := FitPiece.cutT 2 (by decide) 25 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,324,328,52,53,12,13⟩ State.av004 97607852 := FitPiece.fee F005.valid n0013
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,853830,868352,208,209⟩ State.av017 99995935 := FitPiece.plain (L009.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,854434,868352,209,210⟩ State.av017 99995935 := FitPiece.plain (L010.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,853830,868352,209,210⟩ State.av017 99995935 := FitPiece.clip (427217/655360) ⟨1310720,512,5308416,5341184,854434,868352,209,210⟩ C001.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,853830,868352,104,105⟩ State.av017 99995935 := FitPiece.cutT 2 (by decide) 209 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,853830,868352,104,105⟩ State.av016 99203984 := FitPiece.fee F017.valid n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,853830,868352,104,105⟩ State.av018 100098757 := FitPiece.plain (L011.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,853830,868352,104,105⟩ State.av016 99203984 := FitPiece.fee F018.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,426915,434176,104,105⟩ State.av016 99203984 := FitPiece.cutX 2 (by decide) 5341184 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,426915,434176,104,105⟩ State.av015 99005775 := FitPiece.fee F016.valid n0041
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,855032,868352,210,211⟩ State.av020 99995935 := FitPiece.plain (L012.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,855630,868352,211,212⟩ State.av020 99995935 := FitPiece.plain (L013.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,855032,868352,211,212⟩ State.av020 99995935 := FitPiece.clip (427815/655360) ⟨1310720,512,5308416,5341184,855630,868352,211,212⟩ C003.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,855032,868352,105,106⟩ State.av020 99995935 := FitPiece.cutT 2 (by decide) 211 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,855032,868352,105,106⟩ State.av019 99203984 := FitPiece.fee F020.valid n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,855032,868352,105,106⟩ State.av021 100098757 := FitPiece.plain (L014.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,855032,868352,105,106⟩ State.av019 99203984 := FitPiece.fee F021.valid n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,427516,434176,105,106⟩ State.av019 99203984 := FitPiece.cutX 2 (by decide) 5341184 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,427516,434176,105,106⟩ State.av015 99005775 := FitPiece.fee F019.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,426915,434176,105,106⟩ State.av015 99005775 := FitPiece.clip (427516/655360) ⟨655360,256,2654208,2686976,427516,434176,105,106⟩ C002.ok n0050
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,426915,434176,52,53⟩ State.av015 99005775 := FitPiece.cutT 2 (by decide) 105 n0040 n0049
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,426915,434176,52,53⟩ State.av014 98951436 := FitPiece.fee F015.valid n0039
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,856222,868352,212,213⟩ State.av023 99941384 := FitPiece.plain (L015.paid State.av023)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,856812,868352,213,214⟩ State.av023 99941384 := FitPiece.plain (L016.paid State.av023)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,856222,868352,213,214⟩ State.av023 99941384 := FitPiece.clip (428406/655360) ⟨1310720,512,5308416,5341184,856812,868352,213,214⟩ C005.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,856222,868352,106,107⟩ State.av023 99941384 := FitPiece.cutT 2 (by decide) 213 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,856222,868352,106,107⟩ State.av022 99149433 := FitPiece.fee F023.valid n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,856222,868352,106,107⟩ State.av024 100044206 := FitPiece.plain (L017.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,856222,868352,106,107⟩ State.av022 99149433 := FitPiece.fee F024.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,428111,434176,106,107⟩ State.av022 99149433 := FitPiece.cutX 2 (by decide) 5341184 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,428111,434176,106,107⟩ State.av014 98951436 := FitPiece.fee F022.valid n0062
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,857400,868352,214,215⟩ State.av026 99941384 := FitPiece.plain (L018.paid State.av026)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,857982,868352,215,216⟩ State.av026 99941384 := FitPiece.plain (L019.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,857400,868352,215,216⟩ State.av026 99941384 := FitPiece.clip (428991/655360) ⟨1310720,512,5308416,5341184,857982,868352,215,216⟩ C007.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,857400,868352,107,108⟩ State.av026 99941384 := FitPiece.cutT 2 (by decide) 215 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,857400,868352,107,108⟩ State.av025 99149433 := FitPiece.fee F026.valid n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,857400,868352,107,108⟩ State.av027 100044206 := FitPiece.plain (L020.paid State.av027)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,857400,868352,107,108⟩ State.av025 99149433 := FitPiece.fee F027.valid n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,428700,434176,107,108⟩ State.av025 99149433 := FitPiece.cutX 2 (by decide) 5341184 n0073 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,428700,434176,107,108⟩ State.av014 98951436 := FitPiece.fee F025.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,428111,434176,107,108⟩ State.av014 98951436 := FitPiece.clip (428700/655360) ⟨655360,256,2654208,2686976,428700,434176,107,108⟩ C006.ok n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,428111,434176,53,54⟩ State.av014 98951436 := FitPiece.cutT 2 (by decide) 107 n0061 n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,426915,434176,53,54⟩ State.av014 98951436 := FitPiece.clip (428111/655360) ⟨655360,128,2654208,2686976,428111,434176,53,54⟩ C004.ok n0060
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,426915,434176,26,27⟩ State.av014 98951436 := FitPiece.cutT 2 (by decide) 53 n0038 n0059
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,426915,434176,26,27⟩ State.av013 98041117 := FitPiece.fee F014.valid n0037
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1717124,1726914,108,109⟩ State.av031 100449910 := FitPiece.plain (L021.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1717124,1726914,108,109⟩ State.av030 100428128 := FitPiece.fee F031.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1719428,1726914,109,110⟩ State.av030 100428128 := FitPiece.plain (L022.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1717124,1726914,109,110⟩ State.av030 100428128 := FitPiece.clip (429857/655360) ⟨2621440,256,10616832,10682368,1719428,1726914,109,110⟩ C009.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1717124,1726914,54,55⟩ State.av030 100428128 := FitPiece.cutT 2 (by decide) 109 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1717124,1726914,54,55⟩ State.av029 99177615 := FitPiece.fee F030.valid n0087
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1717124,1726914,108,109⟩ State.av032 100072388 := FitPiece.plain (L023.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1719428,1726914,109,110⟩ State.av032 100072388 := FitPiece.plain (L024.paid State.av032)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1717124,1726914,109,110⟩ State.av032 100072388 := FitPiece.clip (429857/655360) ⟨2621440,256,10682368,10747904,1719428,1726914,109,110⟩ C010.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1717124,1726914,54,55⟩ State.av032 100072388 := FitPiece.cutT 2 (by decide) 109 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1717124,1726914,54,55⟩ State.av029 99177615 := FitPiece.fee F032.valid n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,858562,863457,54,55⟩ State.av029 99177615 := FitPiece.cutX 2 (by decide) 10682368 n0086 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,863457,868352,54,55⟩ State.av029 99177615 := FitPiece.plain (L025.paid State.av029)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,429281,434176,54,55⟩ State.av029 99177615 := FitPiece.cutY 2 (by decide) 863457 n0085 n0097
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,429281,434176,54,55⟩ State.av028 99145058 := FitPiece.fee F029.valid n0084
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,860852,868352,110,111⟩ State.av033 100320518 := FitPiece.plain (L026.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,861978,868352,111,112⟩ State.av033 100320518 := FitPiece.plain (L027.paid State.av033)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,860852,868352,111,112⟩ State.av033 100320518 := FitPiece.clip (430989/655360) ⟨1310720,256,5308416,5341184,861978,868352,111,112⟩ C012.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,860852,868352,55,56⟩ State.av033 100320518 := FitPiece.cutT 2 (by decide) 111 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,860852,868352,55,56⟩ State.av028 99145058 := FitPiece.fee F033.valid n0101
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,860852,868352,55,56⟩ State.av034 100971050 := FitPiece.plain (L028.paid State.av034)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,860852,868352,55,56⟩ State.av028 99145058 := FitPiece.fee F034.valid n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,430426,434176,55,56⟩ State.av028 99145058 := FitPiece.cutX 2 (by decide) 5341184 n0100 n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,429281,434176,55,56⟩ State.av028 99145058 := FitPiece.clip (430426/655360) ⟨655360,128,2654208,2686976,430426,434176,55,56⟩ C011.ok n0099
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,429281,434176,27,28⟩ State.av028 99145058 := FitPiece.cutT 2 (by decide) 55 n0083 n0098
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,429281,434176,27,28⟩ State.av013 98041117 := FitPiece.fee F028.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,426915,434176,27,28⟩ State.av013 98041117 := FitPiece.clip (429281/655360) ⟨655360,64,2654208,2686976,429281,434176,27,28⟩ C008.ok n0081
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,426915,434176,13,14⟩ State.av013 98041117 := FitPiece.cutT 2 (by decide) 27 n0036 n0080
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,426915,434176,13,14⟩ State.av004 97607852 := FitPiece.fee F013.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,32,324,328,52,53,13,14⟩ State.av004 97607852 := FitPiece.clip (426915/655360) ⟨655360,32,2654208,2686976,426915,434176,13,14⟩ C000.ok n0034
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,324,328,52,53,6,7⟩ State.av004 97607852 := FitPiece.cutT 2 (by decide) 13 n0012 n0033
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,324,328,52,53,6,7⟩ State.av003 96568556 := FitPiece.fee F004.valid n0011
theorem n0107 : FitPiece.Good Runs9.All.table ⟨80,16,324,328,53,56,6,7⟩ State.av003 96568556 := FitPiece.plain (L029.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,13,14,6,7⟩ State.av003 96568556 := FitPiece.cutY 4 (by decide) 53 n0010 n0107
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,13,14,6,7⟩ State.av002 93705413 := FitPiece.fee F003.valid n0009
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,863092,917504,112,113⟩ State.av040 100218646 := FitPiece.plain (L030.paid State.av040)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,863092,917504,112,113⟩ State.av039 99228486 := FitPiece.fee F040.valid n0120
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,863092,917504,112,113⟩ State.av041 99563116 := FitPiece.plain (L031.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,863092,917504,112,113⟩ State.av039 99228486 := FitPiece.fee F041.valid n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,431546,458752,112,113⟩ State.av039 99228486 := FitPiece.cutX 2 (by decide) 5341184 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,431546,458752,112,113⟩ State.av038 99145058 := FitPiece.fee F039.valid n0118
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,864194,917504,113,114⟩ State.av042 100135218 := FitPiece.plain (L032.paid State.av042)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,864194,917504,113,114⟩ State.av038 99145058 := FitPiece.fee F042.valid n0126
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,864194,917504,113,114⟩ State.av043 99479688 := FitPiece.plain (L033.paid State.av043)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,864194,917504,113,114⟩ State.av038 99145058 := FitPiece.fee F043.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,432097,458752,113,114⟩ State.av038 99145058 := FitPiece.cutX 2 (by decide) 5341184 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,431546,458752,113,114⟩ State.av038 99145058 := FitPiece.clip (432097/655360) ⟨655360,256,2654208,2686976,432097,458752,113,114⟩ C014.ok n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,431546,458752,56,57⟩ State.av038 99145058 := FitPiece.cutT 2 (by decide) 113 n0117 n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,431546,458752,56,57⟩ State.av037 98239114 := FitPiece.fee F038.valid n0116
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,865282,917504,114,115⟩ State.av045 100269794 := FitPiece.plain (L034.paid State.av045)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,866358,917504,115,116⟩ State.av045 100269794 := FitPiece.plain (L035.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,865282,917504,115,116⟩ State.av045 100269794 := FitPiece.clip (433179/655360) ⟨1310720,256,5308416,5341184,866358,917504,115,116⟩ C016.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,865282,917504,57,58⟩ State.av045 100269794 := FitPiece.cutT 2 (by decide) 115 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,865282,917504,57,58⟩ State.av044 99145058 := FitPiece.fee F045.valid n0133
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,865282,917504,57,58⟩ State.av046 100336616 := FitPiece.plain (L036.paid State.av046)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,865282,917504,57,58⟩ State.av044 99145058 := FitPiece.fee F046.valid n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,432641,458752,57,58⟩ State.av044 99145058 := FitPiece.cutX 2 (by decide) 5341184 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,432641,458752,57,58⟩ State.av037 98239114 := FitPiece.fee F044.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,431546,458752,57,58⟩ State.av037 98239114 := FitPiece.clip (432641/655360) ⟨655360,128,2654208,2686976,432641,458752,57,58⟩ C015.ok n0130
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,431546,458752,28,29⟩ State.av037 98239114 := FitPiece.cutT 2 (by decide) 57 n0115 n0129
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,431546,458752,28,29⟩ State.av036 98011409 := FitPiece.fee F037.valid n0114
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,867422,917504,116,117⟩ State.av049 100108268 := FitPiece.plain (L037.paid State.av049)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,868474,917504,117,118⟩ State.av049 100108268 := FitPiece.plain (L038.paid State.av049)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,867422,917504,117,118⟩ State.av049 100108268 := FitPiece.clip (434237/655360) ⟨1310720,256,5308416,5341184,868474,917504,117,118⟩ C018.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,867422,917504,58,59⟩ State.av049 100108268 := FitPiece.cutT 2 (by decide) 117 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,867422,917504,58,59⟩ State.av048 99118108 := FitPiece.fee F049.valid n0145
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,867422,917504,58,59⟩ State.av050 99968038 := FitPiece.plain (L039.paid State.av050)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,867422,917504,58,59⟩ State.av048 99118108 := FitPiece.fee F050.valid n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,433711,458752,58,59⟩ State.av048 99118108 := FitPiece.cutX 2 (by decide) 5341184 n0144 n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,433711,458752,58,59⟩ State.av047 98184277 := FitPiece.fee F048.valid n0143
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,869514,917504,118,119⟩ State.av052 99938650 := FitPiece.plain (L040.paid State.av052)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,870542,917504,119,120⟩ State.av052 99938650 := FitPiece.plain (L041.paid State.av052)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,869514,917504,119,120⟩ State.av052 99938650 := FitPiece.clip (435271/655360) ⟨1310720,256,5308416,5341184,870542,917504,119,120⟩ C020.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,869514,917504,59,60⟩ State.av052 99938650 := FitPiece.cutT 2 (by decide) 119 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,869514,917504,59,60⟩ State.av051 99146699 := FitPiece.fee F052.valid n0155
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,869514,917504,59,60⟩ State.av053 99617207 := FitPiece.plain (L042.paid State.av053)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,869514,917504,59,60⟩ State.av051 99146699 := FitPiece.fee F053.valid n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,434757,458752,59,60⟩ State.av051 99146699 := FitPiece.cutX 2 (by decide) 5341184 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,434757,458752,59,60⟩ State.av047 98184277 := FitPiece.fee F051.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,433711,458752,59,60⟩ State.av047 98184277 := FitPiece.clip (434757/655360) ⟨655360,128,2654208,2686976,434757,458752,59,60⟩ C019.ok n0152
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,433711,458752,29,30⟩ State.av047 98184277 := FitPiece.cutT 2 (by decide) 59 n0142 n0151
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,433711,458752,29,30⟩ State.av036 98011409 := FitPiece.fee F047.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,431546,458752,29,30⟩ State.av036 98011409 := FitPiece.clip (433711/655360) ⟨655360,64,2654208,2686976,433711,458752,29,30⟩ C017.ok n0140
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,431546,458752,14,15⟩ State.av036 98011409 := FitPiece.cutT 2 (by decide) 29 n0113 n0139
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,431546,458752,14,15⟩ State.av035 94207350 := FitPiece.fee F036.valid n0112
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,871558,917504,60,61⟩ State.av057 100533075 := FitPiece.plain (L043.paid State.av057)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,871558,917504,60,61⟩ State.av056 98285056 := FitPiece.fee F057.valid n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,871558,917504,60,61⟩ State.av058 99212837 := FitPiece.plain (L044.paid State.av058)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,871558,917504,60,61⟩ State.av056 98285056 := FitPiece.fee F058.valid n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,435779,458752,60,61⟩ State.av056 98285056 := FitPiece.cutX 2 (by decide) 5341184 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,435779,458752,60,61⟩ State.av055 97989169 := FitPiece.fee F056.valid n0167
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,873552,917504,61,62⟩ State.av060 100275246 := FitPiece.plain (L045.paid State.av060)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,873552,917504,61,62⟩ State.av059 98503110 := FitPiece.fee F060.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,873552,917504,61,62⟩ State.av061 99090981 := FitPiece.plain (L046.paid State.av061)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,873552,917504,61,62⟩ State.av059 98503110 := FitPiece.fee F061.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,436776,458752,61,62⟩ State.av059 98503110 := FitPiece.cutX 2 (by decide) 5341184 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,436776,458752,61,62⟩ State.av055 97989169 := FitPiece.fee F059.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,435779,458752,61,62⟩ State.av055 97989169 := FitPiece.clip (436776/655360) ⟨655360,128,2654208,2686976,436776,458752,61,62⟩ C022.ok n0173
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,435779,458752,30,31⟩ State.av055 97989169 := FitPiece.cutT 2 (by decide) 61 n0166 n0172
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,435779,458752,30,31⟩ State.av054 96436409 := FitPiece.fee F055.valid n0165
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,875500,917504,124,125⟩ State.av064 99512806 := FitPiece.plain (L047.paid State.av064)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,876458,917504,125,126⟩ State.av064 99512806 := FitPiece.plain (L048.paid State.av064)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,875500,917504,125,126⟩ State.av064 99512806 := FitPiece.clip (438229/655360) ⟨1310720,256,5308416,5341184,876458,917504,125,126⟩ C024.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,875500,917504,62,63⟩ State.av064 99512806 := FitPiece.cutT 2 (by decide) 125 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,875500,917504,62,63⟩ State.av063 98389523 := FitPiece.fee F064.valid n0185
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,875500,917504,62,63⟩ State.av065 99112882 := FitPiece.plain (L049.paid State.av065)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,875500,917504,62,63⟩ State.av063 98389523 := FitPiece.fee F065.valid n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,437750,458752,62,63⟩ State.av063 98389523 := FitPiece.cutX 2 (by decide) 5341184 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,437750,458752,62,63⟩ State.av062 98090153 := FitPiece.fee F063.valid n0183
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,877402,917504,126,127⟩ State.av067 99465192 := FitPiece.plain (L050.paid State.av067)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,878336,917504,127,128⟩ State.av067 99465192 := FitPiece.plain (L051.paid State.av067)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,877402,917504,127,128⟩ State.av067 99465192 := FitPiece.clip (439168/655360) ⟨1310720,256,5308416,5341184,878336,917504,127,128⟩ C026.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,877402,917504,63,64⟩ State.av067 99465192 := FitPiece.cutT 2 (by decide) 127 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,877402,917504,63,64⟩ State.av066 98341909 := FitPiece.fee F067.valid n0195
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,877402,917504,63,64⟩ State.av068 99186092 := FitPiece.plain (L052.paid State.av068)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,877402,917504,63,64⟩ State.av066 98341909 := FitPiece.fee F068.valid n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,438701,458752,63,64⟩ State.av066 98341909 := FitPiece.cutX 2 (by decide) 5341184 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,438701,458752,63,64⟩ State.av062 98090153 := FitPiece.fee F066.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,437750,458752,63,64⟩ State.av062 98090153 := FitPiece.clip (438701/655360) ⟨655360,128,2654208,2686976,438701,458752,63,64⟩ C025.ok n0192
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,437750,458752,31,32⟩ State.av062 98090153 := FitPiece.cutT 2 (by decide) 63 n0182 n0191
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,437750,458752,31,32⟩ State.av054 96436409 := FitPiece.fee F062.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,435779,458752,31,32⟩ State.av054 96436409 := FitPiece.clip (437750/655360) ⟨655360,64,2654208,2686976,437750,458752,31,32⟩ C023.ok n0180
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,435779,458752,15,16⟩ State.av054 96436409 := FitPiece.cutT 2 (by decide) 31 n0164 n0179
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,435779,458752,15,16⟩ State.av035 94207350 := FitPiece.fee F054.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,431546,458752,15,16⟩ State.av035 94207350 := FitPiece.clip (435779/655360) ⟨655360,32,2654208,2686976,435779,458752,15,16⟩ C021.ok n0162
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,431546,458752,7,8⟩ State.av035 94207350 := FitPiece.cutT 2 (by decide) 15 n0111 n0161
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,431546,458752,7,8⟩ State.av002 93705413 := FitPiece.fee F035.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,13,14,7,8⟩ State.av002 93705413 := FitPiece.clip (431546/655360) ⟨655360,16,2654208,2686976,431546,458752,7,8⟩ C013.ok n0109
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,81,82,13,14,3,4⟩ State.av002 93705413 := FitPiece.cutT 2 (by decide) 7 n0008 n0108
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,81,82,13,14,3,4⟩ State.av000 90037394 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,81,82,13,14,1,2⟩ State.av000 90037394 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,81,82,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨81,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_81_13_4
