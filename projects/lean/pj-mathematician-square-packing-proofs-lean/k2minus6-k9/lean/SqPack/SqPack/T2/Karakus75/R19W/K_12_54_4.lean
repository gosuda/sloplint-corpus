import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_54_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,1,0,3,3,0,7,3,3,3,2,1,0,0,3,47,31,13,19,16,12,1,5,12,20,1,24,7,9,15,3723,74,18,4,36,2,4,1,4,4,18,15,4,4,6,3,5,7,9,19,4,0,0,0,3,9,6,1,8,2,0,5,7,5,0,0,1,4,10,3,1,3,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,3,5,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,4,6,4,13,5,0,0,4,7,2,2,16,6,8,9,8,1,6,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,13,3,0,0,0,0,1,4,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,5,0,3,7,1,4,1,4,5,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,80,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,13,1,4,0,5,18,8,2,5,5,4,3,0,0,1,3,1,4,0,11,1,2,0,0,1,0,3,1,2,4,2,5,4,1,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,2,1,0,0,1,2,0,0,1,0,0,0,0,2,0,1,5,0,1,0,2,0,1,1,2,1,0,0,1,0,1,1,0,0,1,1,1,1,0,0,1,1,0,0,5,0,2,1,5,0,1,0,0,1,0,0,1,1,3,0,2,1,1,0,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,1,0,1,1,17,1,1,0,1,1,1,0,0,2,2,7,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,17,0,0,0,4,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,10,6]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [19,1,3,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,0,9,6,0,0,0,0,4,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,1,3,4,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [20,1,2,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,1,1,0,1,1,11,5,1,0,0,0,0,0,0,0,1,0,0,2,2,0,1,4,5]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [4,18,5,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25,0,7]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [5,1,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,22,3,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4,18,0,4,8]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [6,17,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,0,17,2,0,2,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [24,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [7,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,1,0,1,2,1,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,1,5,0,1,0,2,0,1,0,0,2,1,0,0,1,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,1,2,0,0,1,0,0,1,0,0,1,1,3,0,2,1,1,0,1,1,0,0,2]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [3,1,0,1,14,1,1,0,0,0,0,1,0,0,0,3,1,4,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,15,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,18,3,0,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7,14,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [5,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,18,1,2,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,2,5,4]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [20,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,0,0,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,17,1,2,0,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [20,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,3,13,0,0,2,0,1,0,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3,1,0,1,2,2,5,2,1,1,0,0,0,0,1,0,0,0,3,1,4,6]
noncomputable def av045 := keep p045 av029
def p046 : List ℕ := [18]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,5,1,2,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,3,8,0,0,0,0,2,0,1,0,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [9,5,1,2,1,9]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [24]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,0,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,16]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9,7,0,4,6,2]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [4,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,16,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [20]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,9,1,1,3]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [4,0,0,0,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,14,3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,2,2,10,1,5,5,17,0,3,1,0,1,2,2,2,5,0,1,1,0,0,1,0,0,1,0,1,0,1,0,3,0,3,7,1,2,0,0,1,0,0,2,0,0,2,0,0,0,1,2,0,0,3,4,1,5,1,0,3,1]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,1,3,1,0,1,0,2,0,0,0,0,0,2,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,0,3,0,0,1,1,1,0,2,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0,3,2,8,3,1,1,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,12,4,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,1,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,12,2,1,0,1,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [4,1,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [4,0,3,2,8,1,1,1,1,0,2]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [6,0,0,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,4,1,2,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,17,1,1]
noncomputable def av077 := keep p077 av073
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,54,55,1,2⟩ ⟨655360,4,397370,425984,1769472,1802240,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,794740,851968,3538944,3571712,32,33⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116275217 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,128,794740,851968,3571712,3604480,32,33⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117079714 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1769472,1802240,33,34⟩ ⟨655360,128,399109,425984,1769472,1802240,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,128,798218,851968,3538944,3571712,33,34⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116411206 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,128,798218,851968,3571712,3604480,33,34⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,103)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589869056),(0,562947738828800),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117329068 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1769472,1802240,17,18⟩ ⟨655360,64,400820,425984,1769472,1802240,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,128,801640,851968,3538944,3571712,34,35⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117079831 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,801640,851968,3571712,3604480,34,35⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,96)]
noncomputable def ver := Physical.table [(14,1792),(0,327552),(0,134209536),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117431002 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1769472,1802240,35,36⟩ ⟨655360,128,402503,425984,1769472,1802240,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,128,805006,851968,3538944,3571712,35,36⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116419725 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,805006,851968,3571712,3604480,35,36⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,103)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117439521 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1769472,1802240,9,10⟩ ⟨655360,32,404159,425984,1769472,1802240,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,128,808318,851968,3538944,3571712,36,37⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116804340 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,808318,851968,3571712,3604480,72,73⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,103)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116135715 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,808318,851968,3571712,3604480,73,74⟩ ⟨1310720,256,809952,851968,3571712,3604480,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,256,809952,851968,3571712,3604480,73,74⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,103)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116135715 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1769472,1802240,37,38⟩ ⟨655360,128,405786,425984,1769472,1802240,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨2621440,128,1623144,1703936,7077888,7176192,37,38⟩
noncomputable def hor := Physical.table [(45,3),(0,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1033017630744343740427),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117909121 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,128,1623144,1703936,7176192,7208960,37,38⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117827248 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1769472,1802240,19,20⟩ ⟨655360,64,407386,425984,1769472,1802240,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨1310720,128,814772,851968,3538944,3571712,38,39⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117276041 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,128,814772,851968,3571712,3604480,38,39⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117993714 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1769472,1802240,39,40⟩ ⟨655360,128,408958,425984,1769472,1802240,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,128,817916,851968,3538944,3571712,39,40⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,268427264),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117368272 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,817916,851968,3571712,3604480,78,79⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116786057 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,817916,851968,3571712,3604480,79,80⟩ ⟨1310720,256,819468,851968,3571712,3604480,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,256,819468,851968,3571712,3604480,79,80⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116786057 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1769472,1802240,5,6⟩ ⟨655360,16,410502,425984,1769472,1802240,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,128,821004,851968,3538944,3571712,40,41⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117270334 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,821004,851968,3571712,3604480,40,41⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118293896 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1769472,1802240,41,42⟩ ⟨655360,128,412019,425984,1769472,1802240,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,128,824038,851968,3538944,3571712,41,42⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117690147 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,824038,851968,3571712,3604480,41,42⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118789519 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1769472,1802240,21,22⟩ ⟨655360,64,413508,425984,1769472,1802240,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,128,827016,851968,3538944,3571712,42,43⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118062675 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,827016,851968,3571712,3604480,42,43⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118979997 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1769472,1802240,43,44⟩ ⟨655360,128,414970,425984,1769472,1802240,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,256,829940,851968,3538944,3571712,86,87⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117495382 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,3538944,3571712,87,88⟩ ⟨1310720,256,831380,851968,3538944,3571712,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,256,831380,851968,3538944,3571712,87,88⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117495382 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,829940,851968,3571712,3604480,43,44⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119318167 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1769472,1802240,11,12⟩ ⟨655360,32,416404,425984,1769472,1802240,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,256,832808,851968,3538944,3571712,88,89⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117652528 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,3538944,3571712,89,90⟩ ⟨1310720,256,834222,851968,3538944,3571712,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,256,834222,851968,3538944,3571712,89,90⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117652528 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,832808,851968,3571712,3604480,44,45⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119560453 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1769472,1802240,45,46⟩ ⟨655360,128,417812,425984,1769472,1802240,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨5242880,128,3342496,3358840,14155776,14286848,45,46⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119192518 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,3342496,3358840,14286848,14417920,90,91⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118636753 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,3342496,3358840,14286848,14417920,91,92⟩ ⟨5242880,256,3348040,3358840,14286848,14417920,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨5242880,256,3348040,3358840,14286848,14417920,91,92⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118636753 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,128,1679420,1703936,7077888,7208960,45,46⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,20)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117207330 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1769472,1802240,23,24⟩ ⟨655360,64,419192,425984,1769472,1802240,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,256,838384,851968,3538944,3571712,92,93⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118213071 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,838384,851968,3571712,3604480,92,93⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118893202 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,419192,425984,1769472,1802240,93,94⟩ ⟨655360,256,419872,425984,1769472,1802240,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,256,839744,851968,3538944,3571712,93,94⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118455801 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,256,839744,851968,3571712,3604480,93,94⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119114307 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1769472,1802240,47,48⟩ ⟨655360,128,420545,425984,1769472,1802240,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨1310720,128,841090,851968,3538944,3571712,47,48⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119757545 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,841090,851968,3571712,3604480,47,48⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120385976 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1769472,1802240,3,4⟩ ⟨655360,8,421872,425984,1769472,1802240,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨1310720,128,843744,851968,3538944,3571712,48,49⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120160488 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,128,843744,851968,3571712,3604480,48,49⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120668226 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1769472,1802240,49,50⟩ ⟨655360,128,423172,425984,1769472,1802240,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨1310720,128,846344,851968,3538944,3571712,49,50⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120360441 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,128,846344,851968,3571712,3604480,49,50⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120927525 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1769472,1802240,25,26⟩ ⟨655360,64,424446,425984,1769472,1802240,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨1310720,128,848892,851968,3538944,3571712,50,51⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120566985 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,3538944,3571712,51,52⟩ ⟨1310720,128,851388,851968,3538944,3571712,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨1310720,128,851388,851968,3538944,3571712,51,52⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120716684 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,128,848892,851968,3571712,3604480,50,51⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,442721538910661378059),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121470035 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,3571712,3604480,51,52⟩ ⟨1310720,128,851388,851968,3571712,3604480,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨1310720,128,851388,851968,3571712,3604480,51,52⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1033017630744343740427),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121470035 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L047
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1769472,1802240,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1769472,1802240,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78898372 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1769472,1802240,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78898372 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1769472,1802240,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78898372 86546036 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1769472,1802240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86546036 110634526 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1769472,1802240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 110634526 114554800 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1769472,1802240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 114554800 116110129 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,1769472,1802240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 116110129 116275217 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,794740,851968,3571712,3604480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 116275217 117079714 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1769472,1802240,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78898372 86546036 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1769472,1802240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86546036 110634526 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1769472,1802240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 110634526 114554800 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1769472,1802240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 114554800 116110129 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,1769472,1802240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 116110129 116275217 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,794740,851968,3571712,3604480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 116275217 117079714 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,399109,425984,1769472,1802240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av004 116110129 116411206 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,851968,3571712,3604480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 116411206 117329068 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1769472,1802240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 114554800 116389739 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,1769472,1802240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 116389739 116411206 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,3538944,3571712,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 116411206 117079831 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,3571712,3604480,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 116411206 117431002 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1769472,1802240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av009 116389739 116419725 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,851968,3571712,3604480,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av013 116419725 117439521 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1769472,1802240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 110634526 114859827 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1769472,1802240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 114859827 115784724 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,1769472,1802240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 115784724 116135715 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,808318,851968,3538944,3571712,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 116135715 116804340 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,1769472,1802240,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av016 115784724 116568520 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1703936,7077888,7176192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p020 State.av019 116568520 117909121 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1703936,7176192,7208960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 116568520 117827248 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1769472,1802240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av015 114859827 115459222 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,1769472,1802240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av004 116110129 116411206 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,851968,3571712,3604480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 116411206 117329068 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1769472,1802240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 114554800 116389739 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1769472,1802240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 116389739 116411206 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,3538944,3571712,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 116411206 117079831 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,3571712,3604480,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 116411206 117431002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1769472,1802240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av009 116389739 116419725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,851968,3571712,3604480,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av013 116419725 117439521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1769472,1802240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 110634526 114859827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1769472,1802240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 114859827 115784724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,1769472,1802240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 115784724 116135715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,808318,851968,3538944,3571712,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 116135715 116804340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,1769472,1802240,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av016 115784724 116568520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1703936,7077888,7176192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p020 State.av019 116568520 117909121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1703936,7176192,7208960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 116568520 117827248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1769472,1802240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av015 114859827 115459222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,407386,425984,1769472,1802240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 115459222 116607416 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,3538944,3571712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 116607416 117276041 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,3571712,3604480,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 116607416 117993714 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1769472,1802240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p026 State.av022 115459222 116141084 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,3538944,3571712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av026 116141084 117368272 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,3571712,3604480,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av026 116141084 116786057 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1769472,1802240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av001 86546036 112582772 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1769472,1802240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 112582772 115133762 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1769472,1802240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 115133762 115600399 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,1769472,1802240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 115459222 116607416 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,3538944,3571712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 116607416 117276041 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,3571712,3604480,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 116607416 117993714 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1769472,1802240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p026 State.av022 115459222 116141084 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,3538944,3571712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av026 116141084 117368272 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,3571712,3604480,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av026 116141084 116786057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1769472,1802240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av001 86546036 112582772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1769472,1802240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 112582772 115133762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1769472,1802240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 115133762 115600399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,410502,425984,1769472,1802240,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 115600399 116601709 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,821004,851968,3538944,3571712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 116601709 117270334 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,821004,851968,3571712,3604480,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 116601709 118293896 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,1769472,1802240,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p035 State.av031 115600399 116886470 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,824038,851968,3538944,3571712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p036 State.av035 116886470 117690147 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,824038,851968,3571712,3604480,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p037 State.av035 116886470 118789519 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1769472,1802240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av030 115133762 116319373 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,1769472,1802240,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 116319373 116936819 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,3538944,3571712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 116936819 118062675 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,3571712,3604480,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 116936819 118979997 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,1769472,1802240,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av038 116319373 116936819 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,3538944,3571712,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av042 116936819 117495382 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,3571712,3604480,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p044 State.av042 116936819 119318167 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1769472,1802240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av029 112582772 116279598 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1769472,1802240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 116279598 116319373 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,1769472,1802240,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 116319373 117093965 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,1769472,1802240,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 115600399 116601709 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,3538944,3571712,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 116601709 117270334 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,3571712,3604480,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 116601709 118293896 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,1769472,1802240,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p035 State.av031 115600399 116886470 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,824038,851968,3538944,3571712,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p036 State.av035 116886470 117690147 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,824038,851968,3571712,3604480,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p037 State.av035 116886470 118789519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1769472,1802240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av030 115133762 116319373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,1769472,1802240,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av038 116319373 116936819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,3538944,3571712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 116936819 118062675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,3571712,3604480,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 116936819 118979997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,1769472,1802240,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av038 116319373 116936819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,3538944,3571712,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av042 116936819 117495382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,3571712,3604480,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p044 State.av042 116936819 119318167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1769472,1802240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av029 112582772 116279598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1769472,1802240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 116279598 116319373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,1769472,1802240,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 116319373 117093965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,832808,851968,3538944,3571712,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 117093965 117652528 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,3571712,3604480,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av047 117093965 119560453 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,1769472,1802240,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p050 State.av046 116319373 117207330 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1679420,7077888,7208960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p051 State.av050 117207330 117640789 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3358840,14155776,14286848,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p052 State.av051 117640789 119192518 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3358840,14286848,14417920,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av051 117640789 118636753 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1769472,1802240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av045 116279598 117265109 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,1769472,1802240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 117265109 117654508 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,838384,851968,3538944,3571712,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 117654508 118213071 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,838384,851968,3571712,3604480,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av055 117654508 118893202 = true) ∧ (PieceCheck.feeOK ⟨655360,256,419872,425984,1769472,1802240,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p058 State.av055 117654508 117897238 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,839744,851968,3538944,3571712,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p059 State.av058 117897238 118455801 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,839744,851968,3571712,3604480,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p060 State.av058 117897238 119114307 = true) ∧ (PieceCheck.feeOK ⟨655360,128,420545,425984,1769472,1802240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p061 State.av054 117265109 118172943 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,3538944,3571712,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p062 State.av061 118172943 119757545 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,3571712,3604480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 118172943 120385976 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3538944,3571712,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 117093965 117652528 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3571712,3604480,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av047 117093965 119560453 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,1769472,1802240,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p050 State.av046 116319373 117207330 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1679420,7077888,7208960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p051 State.av050 117207330 117640789 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3358840,14155776,14286848,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p052 State.av051 117640789 119192518 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3358840,14286848,14417920,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av051 117640789 118636753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1769472,1802240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av045 116279598 117265109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,1769472,1802240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 117265109 117654508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,838384,851968,3538944,3571712,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 117654508 118213071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,838384,851968,3571712,3604480,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av055 117654508 118893202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,419872,425984,1769472,1802240,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p058 State.av055 117654508 117897238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,839744,851968,3538944,3571712,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p059 State.av058 117897238 118455801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,839744,851968,3571712,3604480,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p060 State.av058 117897238 119114307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,420545,425984,1769472,1802240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p061 State.av054 117265109 118172943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,3538944,3571712,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p062 State.av061 118172943 119757545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,3571712,3604480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 118172943 120385976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,1769472,1802240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av000 78898372 95401912 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1769472,1802240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 95401912 115803196 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1769472,1802240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 115803196 117966385 = true) ∧ (PieceCheck.feeOK ⟨655360,128,421872,425984,1769472,1802240,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 117966385 118960037 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,3538944,3571712,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 118960037 120160488 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1769472,1802240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av000 78898372 95401912 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1769472,1802240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 95401912 115803196 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1769472,1802240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 115803196 117966385 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,421872,425984,1769472,1802240,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 117966385 118960037 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,3538944,3571712,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 118960037 120160488 = true := And.right (And.right (And.right (And.right (G006.all))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,843744,851968,3571712,3604480,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av067 118960037 120668226 = true) ∧ (PieceCheck.feeOK ⟨655360,128,423172,425984,1769472,1802240,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p070 State.av066 117966385 119159990 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,3538944,3571712,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p071 State.av070 119159990 120360441 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,3571712,3604480,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p072 State.av070 119159990 120927525 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1769472,1802240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av065 115803196 118337410 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3538944,3571712,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av073 118337410 119676898 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,3538944,3571712,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av074 119676898 120566985 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,851388,851968,3538944,3571712,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p076 State.av074 119676898 120716684 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3571712,3604480,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av073 118337410 121470035 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,3571712,3604480,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av067 118960037 120668226 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,423172,425984,1769472,1802240,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p070 State.av066 117966385 119159990 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,3538944,3571712,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p071 State.av070 119159990 120360441 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,3571712,3604480,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p072 State.av070 119159990 120927525 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1769472,1802240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av065 115803196 118337410 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3538944,3571712,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av073 118337410 119676898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,3538944,3571712,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av074 119676898 120566985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,851388,851968,3538944,3571712,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p076 State.av074 119676898 120716684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3571712,3604480,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av073 118337410 121470035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,3538944,3571712,32,33⟩ State.av005 116275217 := FitPiece.plain (L000.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,3571712,3604480,32,33⟩ State.av006 117079714 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,3571712,3604480,32,33⟩ State.av005 116275217 := FitPiece.fee F006.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1769472,1802240,32,33⟩ State.av005 116275217 := FitPiece.cutY 2 (by decide) 3571712 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1769472,1802240,32,33⟩ State.av004 116110129 := FitPiece.fee F005.valid n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,3538944,3571712,33,34⟩ State.av007 116411206 := FitPiece.plain (L002.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,3571712,3604480,33,34⟩ State.av008 117329068 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,3571712,3604480,33,34⟩ State.av007 116411206 := FitPiece.fee F008.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1769472,1802240,33,34⟩ State.av007 116411206 := FitPiece.cutY 2 (by decide) 3571712 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1769472,1802240,33,34⟩ State.av004 116110129 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1769472,1802240,33,34⟩ State.av004 116110129 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1769472,1802240,33,34⟩ C001.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1769472,1802240,16,17⟩ State.av004 116110129 := FitPiece.cutT 2 (by decide) 33 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1769472,1802240,16,17⟩ State.av003 114554800 := FitPiece.fee F004.valid n0010
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3538944,3571712,34,35⟩ State.av011 117079831 := FitPiece.plain (L004.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3538944,3571712,34,35⟩ State.av010 116411206 := FitPiece.fee F011.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3571712,3604480,34,35⟩ State.av012 117431002 := FitPiece.plain (L005.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3571712,3604480,34,35⟩ State.av010 116411206 := FitPiece.fee F012.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1769472,1802240,34,35⟩ State.av010 116411206 := FitPiece.cutY 2 (by decide) 3571712 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1769472,1802240,34,35⟩ State.av009 116389739 := FitPiece.fee F010.valid n0026
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,3538944,3571712,35,36⟩ State.av013 116419725 := FitPiece.plain (L006.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,3571712,3604480,35,36⟩ State.av014 117439521 := FitPiece.plain (L007.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,3571712,3604480,35,36⟩ State.av013 116419725 := FitPiece.fee F014.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1769472,1802240,35,36⟩ State.av013 116419725 := FitPiece.cutY 2 (by decide) 3571712 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1769472,1802240,35,36⟩ State.av009 116389739 := FitPiece.fee F013.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1769472,1802240,35,36⟩ State.av009 116389739 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1769472,1802240,35,36⟩ C003.ok n0032
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1769472,1802240,17,18⟩ State.av009 116389739 := FitPiece.cutT 2 (by decide) 35 n0025 n0031
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1769472,1802240,17,18⟩ State.av003 114554800 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1769472,1802240,17,18⟩ State.av003 114554800 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1769472,1802240,17,18⟩ C002.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1769472,1802240,8,9⟩ State.av003 114554800 := FitPiece.cutT 2 (by decide) 17 n0009 n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1769472,1802240,8,9⟩ State.av002 110634526 := FitPiece.fee F003.valid n0008
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,3538944,3571712,36,37⟩ State.av018 116804340 := FitPiece.plain (L008.paid State.av018)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,3538944,3571712,36,37⟩ State.av017 116135715 := FitPiece.fee F018.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3571712,3604480,72,73⟩ State.av017 116135715 := FitPiece.plain (L009.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,3571712,3604480,73,74⟩ State.av017 116135715 := FitPiece.plain (L010.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3571712,3604480,73,74⟩ State.av017 116135715 := FitPiece.clip (404976/655360) ⟨1310720,256,809952,851968,3571712,3604480,73,74⟩ C005.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,3571712,3604480,36,37⟩ State.av017 116135715 := FitPiece.cutT 2 (by decide) 73 n0047 n0048
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1769472,1802240,36,37⟩ State.av017 116135715 := FitPiece.cutY 2 (by decide) 3571712 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1769472,1802240,36,37⟩ State.av016 115784724 := FitPiece.fee F017.valid n0043
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1703936,7077888,7176192,37,38⟩ State.av020 117909121 := FitPiece.plain (L011.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1703936,7077888,7176192,37,38⟩ State.av019 116568520 := FitPiece.fee F020.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1703936,7176192,7208960,37,38⟩ State.av021 117827248 := FitPiece.plain (L012.paid State.av021)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1703936,7176192,7208960,37,38⟩ State.av019 116568520 := FitPiece.fee F021.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1769472,1802240,37,38⟩ State.av019 116568520 := FitPiece.cutY 4 (by decide) 7176192 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1769472,1802240,37,38⟩ State.av016 115784724 := FitPiece.fee F019.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1769472,1802240,37,38⟩ State.av016 115784724 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1769472,1802240,37,38⟩ C006.ok n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1769472,1802240,18,19⟩ State.av016 115784724 := FitPiece.cutT 2 (by decide) 37 n0042 n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1769472,1802240,18,19⟩ State.av015 114859827 := FitPiece.fee F016.valid n0041
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3538944,3571712,38,39⟩ State.av024 117276041 := FitPiece.plain (L013.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3538944,3571712,38,39⟩ State.av023 116607416 := FitPiece.fee F024.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3571712,3604480,38,39⟩ State.av025 117993714 := FitPiece.plain (L014.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3571712,3604480,38,39⟩ State.av023 116607416 := FitPiece.fee F025.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1769472,1802240,38,39⟩ State.av023 116607416 := FitPiece.cutY 2 (by decide) 3571712 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1769472,1802240,38,39⟩ State.av022 115459222 := FitPiece.fee F023.valid n0061
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3538944,3571712,39,40⟩ State.av027 117368272 := FitPiece.plain (L015.paid State.av027)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3538944,3571712,39,40⟩ State.av026 116141084 := FitPiece.fee F027.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,3571712,3604480,78,79⟩ State.av028 116786057 := FitPiece.plain (L016.paid State.av028)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,3571712,3604480,79,80⟩ State.av028 116786057 := FitPiece.plain (L017.paid State.av028)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,3571712,3604480,79,80⟩ State.av028 116786057 := FitPiece.clip (409734/655360) ⟨1310720,256,819468,851968,3571712,3604480,79,80⟩ C009.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3571712,3604480,39,40⟩ State.av028 116786057 := FitPiece.cutT 2 (by decide) 79 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3571712,3604480,39,40⟩ State.av026 116141084 := FitPiece.fee F028.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1769472,1802240,39,40⟩ State.av026 116141084 := FitPiece.cutY 2 (by decide) 3571712 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1769472,1802240,39,40⟩ State.av022 115459222 := FitPiece.fee F026.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1769472,1802240,39,40⟩ State.av022 115459222 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1769472,1802240,39,40⟩ C008.ok n0067
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1769472,1802240,19,20⟩ State.av022 115459222 := FitPiece.cutT 2 (by decide) 39 n0060 n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1769472,1802240,19,20⟩ State.av015 114859827 := FitPiece.fee F022.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1769472,1802240,19,20⟩ State.av015 114859827 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1769472,1802240,19,20⟩ C007.ok n0058
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1769472,1802240,9,10⟩ State.av015 114859827 := FitPiece.cutT 2 (by decide) 19 n0040 n0057
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1769472,1802240,9,10⟩ State.av002 110634526 := FitPiece.fee F015.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1769472,1802240,9,10⟩ State.av002 110634526 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1769472,1802240,9,10⟩ C004.ok n0038
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1769472,1802240,4,5⟩ State.av002 110634526 := FitPiece.cutT 2 (by decide) 9 n0007 n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1769472,1802240,4,5⟩ State.av001 86546036 := FitPiece.fee F002.valid n0006
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3538944,3571712,40,41⟩ State.av033 117270334 := FitPiece.plain (L018.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3538944,3571712,40,41⟩ State.av032 116601709 := FitPiece.fee F033.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3571712,3604480,40,41⟩ State.av034 118293896 := FitPiece.plain (L019.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3571712,3604480,40,41⟩ State.av032 116601709 := FitPiece.fee F034.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1769472,1802240,40,41⟩ State.av032 116601709 := FitPiece.cutY 2 (by decide) 3571712 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1769472,1802240,40,41⟩ State.av031 115600399 := FitPiece.fee F032.valid n0084
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3538944,3571712,41,42⟩ State.av036 117690147 := FitPiece.plain (L020.paid State.av036)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3538944,3571712,41,42⟩ State.av035 116886470 := FitPiece.fee F036.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3571712,3604480,41,42⟩ State.av037 118789519 := FitPiece.plain (L021.paid State.av037)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3571712,3604480,41,42⟩ State.av035 116886470 := FitPiece.fee F037.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1769472,1802240,41,42⟩ State.av035 116886470 := FitPiece.cutY 2 (by decide) 3571712 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1769472,1802240,41,42⟩ State.av031 115600399 := FitPiece.fee F035.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1769472,1802240,41,42⟩ State.av031 115600399 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1769472,1802240,41,42⟩ C011.ok n0090
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1769472,1802240,20,21⟩ State.av031 115600399 := FitPiece.cutT 2 (by decide) 41 n0083 n0089
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1769472,1802240,20,21⟩ State.av030 115133762 := FitPiece.fee F031.valid n0082
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3538944,3571712,42,43⟩ State.av040 118062675 := FitPiece.plain (L022.paid State.av040)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3538944,3571712,42,43⟩ State.av039 116936819 := FitPiece.fee F040.valid n0102
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3571712,3604480,42,43⟩ State.av041 118979997 := FitPiece.plain (L023.paid State.av041)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3571712,3604480,42,43⟩ State.av039 116936819 := FitPiece.fee F041.valid n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1769472,1802240,42,43⟩ State.av039 116936819 := FitPiece.cutY 2 (by decide) 3571712 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1769472,1802240,42,43⟩ State.av038 116319373 := FitPiece.fee F039.valid n0100
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3538944,3571712,86,87⟩ State.av043 117495382 := FitPiece.plain (L024.paid State.av043)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,3538944,3571712,87,88⟩ State.av043 117495382 := FitPiece.plain (L025.paid State.av043)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3538944,3571712,87,88⟩ State.av043 117495382 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,3538944,3571712,87,88⟩ C014.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3538944,3571712,43,44⟩ State.av043 117495382 := FitPiece.cutT 2 (by decide) 87 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3538944,3571712,43,44⟩ State.av042 116936819 := FitPiece.fee F043.valid n0109
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3571712,3604480,43,44⟩ State.av044 119318167 := FitPiece.plain (L026.paid State.av044)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3571712,3604480,43,44⟩ State.av042 116936819 := FitPiece.fee F044.valid n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1769472,1802240,43,44⟩ State.av042 116936819 := FitPiece.cutY 2 (by decide) 3571712 n0108 n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1769472,1802240,43,44⟩ State.av038 116319373 := FitPiece.fee F042.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1769472,1802240,43,44⟩ State.av038 116319373 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1769472,1802240,43,44⟩ C013.ok n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1769472,1802240,21,22⟩ State.av038 116319373 := FitPiece.cutT 2 (by decide) 43 n0099 n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1769472,1802240,21,22⟩ State.av030 115133762 := FitPiece.fee F038.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1769472,1802240,21,22⟩ State.av030 115133762 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1769472,1802240,21,22⟩ C012.ok n0097
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1769472,1802240,10,11⟩ State.av030 115133762 := FitPiece.cutT 2 (by decide) 21 n0081 n0096
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1769472,1802240,10,11⟩ State.av029 112582772 := FitPiece.fee F030.valid n0080
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3538944,3571712,88,89⟩ State.av048 117652528 := FitPiece.plain (L027.paid State.av048)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,3538944,3571712,89,90⟩ State.av048 117652528 := FitPiece.plain (L028.paid State.av048)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3538944,3571712,89,90⟩ State.av048 117652528 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,3538944,3571712,89,90⟩ C016.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3538944,3571712,44,45⟩ State.av048 117652528 := FitPiece.cutT 2 (by decide) 89 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3538944,3571712,44,45⟩ State.av047 117093965 := FitPiece.fee F048.valid n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3571712,3604480,44,45⟩ State.av049 119560453 := FitPiece.plain (L029.paid State.av049)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3571712,3604480,44,45⟩ State.av047 117093965 := FitPiece.fee F049.valid n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1769472,1802240,44,45⟩ State.av047 117093965 := FitPiece.cutY 2 (by decide) 3571712 n0122 n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1769472,1802240,44,45⟩ State.av046 116319373 := FitPiece.fee F047.valid n0121
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3358840,14155776,14286848,45,46⟩ State.av052 119192518 := FitPiece.plain (L030.paid State.av052)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3358840,14155776,14286848,45,46⟩ State.av051 117640789 := FitPiece.fee F052.valid n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3358840,14286848,14417920,90,91⟩ State.av053 118636753 := FitPiece.plain (L031.paid State.av053)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,3348040,3358840,14286848,14417920,91,92⟩ State.av053 118636753 := FitPiece.plain (L032.paid State.av053)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3358840,14286848,14417920,91,92⟩ State.av053 118636753 := FitPiece.clip (418505/655360) ⟨5242880,256,3348040,3358840,14286848,14417920,91,92⟩ C018.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3358840,14286848,14417920,45,46⟩ State.av053 118636753 := FitPiece.cutT 2 (by decide) 91 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3358840,14286848,14417920,45,46⟩ State.av051 117640789 := FitPiece.fee F053.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1679420,7077888,7208960,45,46⟩ State.av051 117640789 := FitPiece.cutY 2 (by decide) 14286848 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1679420,7077888,7208960,45,46⟩ State.av050 117207330 := FitPiece.fee F051.valid n0133
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1679420,1703936,7077888,7208960,45,46⟩ State.av050 117207330 := FitPiece.plain (L033.paid State.av050)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1769472,1802240,45,46⟩ State.av050 117207330 := FitPiece.cutX 4 (by decide) 1679420 n0132 n0141
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1769472,1802240,45,46⟩ State.av046 116319373 := FitPiece.fee F050.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1769472,1802240,45,46⟩ State.av046 116319373 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1769472,1802240,45,46⟩ C017.ok n0130
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1769472,1802240,22,23⟩ State.av046 116319373 := FitPiece.cutT 2 (by decide) 45 n0120 n0129
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1769472,1802240,22,23⟩ State.av045 116279598 := FitPiece.fee F046.valid n0119
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3538944,3571712,92,93⟩ State.av056 118213071 := FitPiece.plain (L034.paid State.av056)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3538944,3571712,92,93⟩ State.av055 117654508 := FitPiece.fee F056.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3571712,3604480,92,93⟩ State.av057 118893202 := FitPiece.plain (L035.paid State.av057)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3571712,3604480,92,93⟩ State.av055 117654508 := FitPiece.fee F057.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,419192,425984,1769472,1802240,92,93⟩ State.av055 117654508 := FitPiece.cutY 2 (by decide) 3571712 n0148 n0150
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,3538944,3571712,93,94⟩ State.av059 118455801 := FitPiece.plain (L036.paid State.av059)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,3538944,3571712,93,94⟩ State.av058 117897238 := FitPiece.fee F059.valid n0156
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,3571712,3604480,93,94⟩ State.av060 119114307 := FitPiece.plain (L037.paid State.av060)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,3571712,3604480,93,94⟩ State.av058 117897238 := FitPiece.fee F060.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,419872,425984,1769472,1802240,93,94⟩ State.av058 117897238 := FitPiece.cutY 2 (by decide) 3571712 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,419872,425984,1769472,1802240,93,94⟩ State.av055 117654508 := FitPiece.fee F058.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,256,419192,425984,1769472,1802240,93,94⟩ State.av055 117654508 := FitPiece.clip (419872/655360) ⟨655360,256,419872,425984,1769472,1802240,93,94⟩ C020.ok n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1769472,1802240,46,47⟩ State.av055 117654508 := FitPiece.cutT 2 (by decide) 93 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1769472,1802240,46,47⟩ State.av054 117265109 := FitPiece.fee F055.valid n0146
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3538944,3571712,47,48⟩ State.av062 119757545 := FitPiece.plain (L038.paid State.av062)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3538944,3571712,47,48⟩ State.av061 118172943 := FitPiece.fee F062.valid n0163
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3571712,3604480,47,48⟩ State.av063 120385976 := FitPiece.plain (L039.paid State.av063)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3571712,3604480,47,48⟩ State.av061 118172943 := FitPiece.fee F063.valid n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1769472,1802240,47,48⟩ State.av061 118172943 := FitPiece.cutY 2 (by decide) 3571712 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1769472,1802240,47,48⟩ State.av054 117265109 := FitPiece.fee F061.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1769472,1802240,47,48⟩ State.av054 117265109 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1769472,1802240,47,48⟩ C021.ok n0160
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1769472,1802240,23,24⟩ State.av054 117265109 := FitPiece.cutT 2 (by decide) 47 n0145 n0159
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1769472,1802240,23,24⟩ State.av045 116279598 := FitPiece.fee F054.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1769472,1802240,23,24⟩ State.av045 116279598 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1769472,1802240,23,24⟩ C019.ok n0143
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1769472,1802240,11,12⟩ State.av045 116279598 := FitPiece.cutT 2 (by decide) 23 n0118 n0142
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1769472,1802240,11,12⟩ State.av029 112582772 := FitPiece.fee F045.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1769472,1802240,11,12⟩ State.av029 112582772 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1769472,1802240,11,12⟩ C015.ok n0116
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1769472,1802240,5,6⟩ State.av029 112582772 := FitPiece.cutT 2 (by decide) 11 n0079 n0115
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1769472,1802240,5,6⟩ State.av001 86546036 := FitPiece.fee F029.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1769472,1802240,5,6⟩ State.av001 86546036 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1769472,1802240,5,6⟩ C010.ok n0077
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1769472,1802240,2,3⟩ State.av001 86546036 := FitPiece.cutT 2 (by decide) 5 n0005 n0076
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1769472,1802240,2,3⟩ State.av000 78898372 := FitPiece.fee F001.valid n0004
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3538944,3571712,48,49⟩ State.av068 120160488 := FitPiece.plain (L040.paid State.av068)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3538944,3571712,48,49⟩ State.av067 118960037 := FitPiece.fee F068.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3571712,3604480,48,49⟩ State.av069 120668226 := FitPiece.plain (L041.paid State.av069)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3571712,3604480,48,49⟩ State.av067 118960037 := FitPiece.fee F069.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1769472,1802240,48,49⟩ State.av067 118960037 := FitPiece.cutY 2 (by decide) 3571712 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1769472,1802240,48,49⟩ State.av066 117966385 := FitPiece.fee F067.valid n0174
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3538944,3571712,49,50⟩ State.av071 120360441 := FitPiece.plain (L042.paid State.av071)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3538944,3571712,49,50⟩ State.av070 119159990 := FitPiece.fee F071.valid n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3571712,3604480,49,50⟩ State.av072 120927525 := FitPiece.plain (L043.paid State.av072)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3571712,3604480,49,50⟩ State.av070 119159990 := FitPiece.fee F072.valid n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1769472,1802240,49,50⟩ State.av070 119159990 := FitPiece.cutY 2 (by decide) 3571712 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1769472,1802240,49,50⟩ State.av066 117966385 := FitPiece.fee F070.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1769472,1802240,49,50⟩ State.av066 117966385 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1769472,1802240,49,50⟩ C023.ok n0180
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1769472,1802240,24,25⟩ State.av066 117966385 := FitPiece.cutT 2 (by decide) 49 n0173 n0179
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1769472,1802240,24,25⟩ State.av065 115803196 := FitPiece.fee F066.valid n0172
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3538944,3571712,50,51⟩ State.av075 120566985 := FitPiece.plain (L044.paid State.av075)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3538944,3571712,50,51⟩ State.av074 119676898 := FitPiece.fee F075.valid n0192
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3538944,3571712,51,52⟩ State.av076 120716684 := FitPiece.plain (L045.paid State.av076)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3538944,3571712,51,52⟩ State.av074 119676898 := FitPiece.fee F076.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3538944,3571712,51,52⟩ State.av074 119676898 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,3538944,3571712,51,52⟩ C025.ok n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3538944,3571712,25,26⟩ State.av074 119676898 := FitPiece.cutT 2 (by decide) 51 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3538944,3571712,25,26⟩ State.av073 118337410 := FitPiece.fee F074.valid n0190
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3571712,3604480,50,51⟩ State.av077 121470035 := FitPiece.plain (L046.paid State.av077)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3571712,3604480,51,52⟩ State.av077 121470035 := FitPiece.plain (L047.paid State.av077)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3571712,3604480,51,52⟩ State.av077 121470035 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,3571712,3604480,51,52⟩ C026.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3571712,3604480,25,26⟩ State.av077 121470035 := FitPiece.cutT 2 (by decide) 51 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3571712,3604480,25,26⟩ State.av073 118337410 := FitPiece.fee F077.valid n0197
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1769472,1802240,25,26⟩ State.av073 118337410 := FitPiece.cutY 2 (by decide) 3571712 n0189 n0196
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1769472,1802240,25,26⟩ State.av065 115803196 := FitPiece.fee F073.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1769472,1802240,25,26⟩ State.av065 115803196 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1769472,1802240,25,26⟩ C024.ok n0187
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1769472,1802240,12,13⟩ State.av065 115803196 := FitPiece.cutT 2 (by decide) 25 n0171 n0186
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1769472,1802240,12,13⟩ State.av064 95401912 := FitPiece.fee F065.valid n0170
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1769472,1802240,13,16⟩ State.av064 95401912 := FitPiece.void (426915/655360) V000.ok
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1769472,1802240,3,4⟩ State.av064 95401912 := FitPiece.cutT 4 (by decide) 13 n0169 n0201
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1769472,1802240,3,4⟩ State.av000 78898372 := FitPiece.fee F064.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1769472,1802240,3,4⟩ State.av000 78898372 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1769472,1802240,3,4⟩ C022.ok n0167
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1769472,1802240,1,2⟩ State.av000 78898372 := FitPiece.cutT 2 (by decide) 3 n0003 n0166
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1769472,1802240,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,54,55,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1769472,1802240,1,2⟩ C000.ok n0001
def key : Key := ⟨12,54,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_54_4
