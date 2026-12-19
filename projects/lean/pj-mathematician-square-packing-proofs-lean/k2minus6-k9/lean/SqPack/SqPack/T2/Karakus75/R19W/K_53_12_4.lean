import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_53_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,7,3,0,7,4,47,19,2,10,0,28,0,5,6,2,4,5,0,1,8,0,2,1,6,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,5,12,20,1,4,24,18,20,19,18,3418,64,61,168,33,1,16,10,6,0,0,24,16,3,1,9,2,4,3,6,4,4,10,14,28,4,20,2,1,8,2,14,6,7,10,5,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,2,0,3,0,3,1,4,2,0,2,1,0,3,3,3,1,2,0,0,0,1,1,0,0,0,1,1,10,0,0,1,1,2,0,0,3,0,4,2,1,6,18,5,0,5,7,2,1,0,9,6,6,8,6,2,8,0,0,6,2,2,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,8,3,0,0,0,0,0,2,0,2,1,0,0,0,0,3,0,0,0,0,1,37,2,1,3,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,82,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,3,2,0,0,0,0,0,15,21,4,2,0,2,0,2,3,2,0,2,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,6,0,0,2,0,3,0,5,0,2,0,1,2,3,1,1,3,1,0,1,0,1,0,0,0,1,2,1,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0,0,2,1,1,20,13,4,0,0,0,1,0,0,4,1,0,0,1,0,0,0,0,0,0,1,1,0,3,1,1,0,2,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,18,8,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,1,30,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,18,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,1,0,0,1,31,0,0,1,1,5,2,0,1,4,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,40]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [34,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,41,1,4,8,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [13,18,8,2,17,2,7]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [13,2,43]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [33,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,46,0,1,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,2,8,2,38,4,7,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [12,18,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [47,0,0,2,7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,1,1,1,0,0,2,1,1,20,11,1,1,2,1,0,1,0,0,6,0,2,0,0,0,0,3,1,0,3,0,0,1,2,0,1,3,1,4,0,1]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [13,29,5,1,1,0,6,3,0,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,22,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [44,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,5,2,0,1,35,1]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [7,16,4,0,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,4,3,0,4,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,42,4,3,2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [8,2,0,1,20,14,1]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [25,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,34,5,1,1,0,0,2,2,3,7]
noncomputable def av032 := keep p032 av018
def p033 : List ℕ := [2,7,0,2,34,0,5,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,10,6,4,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [30]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20,0,4,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [41]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [21,24]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [1,44,1,2,0]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [10,0,0,16,5,2,17]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [8,2,7,4,5,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,3,1,0,2,1,4,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,10,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,5,2,2,3,0,1,7,7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,27,6,0,2,0,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [42]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,18,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [23]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,1,39,2,1,3,0,1]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [27]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18,2,0,0,0,0,0,15,4,11,1,1,0,2,9,2,6,0,2,1,1,0,13,9,25,5,13,11,0]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [1,1,1,0,1,0,0,2,0,1,1,0,21,5,2,3,0,0,0,0,0,1,0,0,0,3,3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,2,1,1,0,0,0,1,0,1,0,0,1,1,0,0,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,0,0,20,10,1,1,7,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,2,2,4,3,0,4,3,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,14,16]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,0,0,0,0,2,0,3,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,13]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [31,4,7]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [8,4,1,1,4,0,1]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [9,0,0,0,1,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,1,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [26,0,2,0,1,6]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [0,0,0,0,35,2,0,1,0,0,1,0,1,0,2]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [10,22,10,1,1,7,8]
noncomputable def av071 := keep p071 av055
def p072 : List ℕ := [8,1,0,1,2,1,0,0,0,1,0,0,0,3,0,0,1,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,3,0,0,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [9,0,0,0,15]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,15,6,0,2,2,0,0]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [0,1,0,2,0,31,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av080 := keep p080 av071
def p081 : List ℕ := [16,4,8,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,35]
noncomputable def av082 := keep p082 av080
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,53,54,12,13,1,2⟩ ⟨655360,4,1736704,1769472,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,3473408,3506176,794740,851968,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104028702 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,128,3506176,3538944,794740,851968,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105626703 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,3506176,3538944,794740,851968,33,34⟩ ⟨1310720,128,3506176,3538944,798218,851968,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,128,3506176,3538944,798218,851968,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102558402 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,397370,425984,17,18⟩ ⟨655360,64,1736704,1769472,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,64,3473408,3506176,801640,851968,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102135210 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,3506176,3538944,801640,851968,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101642947 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,3506176,3538944,801640,851968,35,36⟩ ⟨1310720,128,3506176,3538944,805006,851968,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,128,3506176,3538944,805006,851968,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101642947 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1736704,1769472,397370,425984,9,10⟩ ⟨655360,32,1736704,1769472,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,128,3473408,3506176,808318,851968,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345941 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,3473408,3506176,808318,851968,37,38⟩ ⟨1310720,128,3473408,3506176,811572,851968,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,128,3473408,3506176,811572,851968,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345941 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,64,3506176,3538944,808318,851968,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102570431 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,404159,425984,19,20⟩ ⟨655360,64,1736704,1769472,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,128,6946816,6979584,1629544,1703936,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105813059 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,6946816,6979584,1629544,1703936,39,40⟩ ⟨2621440,128,6946816,6979584,1635832,1703936,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,128,6946816,6979584,1635832,1703936,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105813059 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,64,6979584,7077888,1629544,1703936,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102824994 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,1736704,1769472,397370,425984,5,6⟩ ⟨655360,16,1736704,1769472,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,128,6946816,7012352,1642008,1672972,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107391376 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,6946816,7012352,1642008,1672972,41,42⟩ ⟨2621440,128,6946816,7012352,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨2621440,256,6946816,7012352,1648076,1672972,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106731841 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,6946816,7012352,1648076,1672972,83,84⟩ ⟨2621440,256,6946816,7012352,1651068,1672972,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨2621440,256,6946816,7012352,1651068,1672972,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108202557 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,7012352,7077888,1642008,1672972,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101461415 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,3473408,3538944,821004,836486,21,22⟩ ⟨1310720,64,3473408,3538944,827016,836486,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨5242880,128,13893632,13959168,3308064,3345944,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110050897 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,13893632,13959168,3308064,3345944,43,44⟩ ⟨5242880,128,13893632,13959168,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨5242880,128,13893632,13959168,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111521613 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,13959168,14024704,3308064,3345944,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107118131 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,13959168,14024704,3308064,3345944,43,44⟩ ⟨5242880,128,13959168,14024704,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨5242880,128,13959168,14024704,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107118131 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,7012352,7077888,1654032,1672972,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103898806 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,32,6946816,7012352,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106435778 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,32,7012352,7077888,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102821446 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,1736704,1769472,410502,425984,11,12⟩ ⟨655360,32,1736704,1769472,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,128,13893632,13959168,3331232,3369552,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112474863 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,13893632,13959168,3331232,3369552,45,46⟩ ⟨5242880,128,13893632,13959168,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨5242880,256,13893632,13959168,3342496,3369552,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112474863 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,13893632,13959168,3342496,3369552,91,92⟩ ⟨5242880,256,13893632,13959168,3348040,3369552,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨5242880,256,13893632,13959168,3348040,3369552,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112474863 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,13959168,14024704,3331232,3369552,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108562267 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,13959168,14024704,3331232,3369552,45,46⟩ ⟨5242880,128,13959168,14024704,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨5242880,128,13959168,14024704,3342496,3369552,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109422230 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,6946816,7012352,1684776,1703936,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109507064 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,3506176,3538944,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104837724 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,3506176,3538944,832808,851968,45,46⟩ ⟨1310720,128,3506176,3538944,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,128,3506176,3538944,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104837724 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,416404,425984,23,24⟩ ⟨655360,64,1736704,1769472,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨2621440,256,6946816,6979584,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113633817 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,6946816,6979584,1676768,1703936,93,94⟩ ⟨2621440,256,6946816,6979584,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨2621440,256,6946816,6979584,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113633817 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,6946816,6979584,1676768,1703936,47,48⟩ ⟨2621440,128,6946816,6979584,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,128,6946816,6979584,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115488093 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,256,6979584,7012352,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109664675 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,6979584,7012352,1676768,1703936,93,94⟩ ⟨2621440,256,6979584,7012352,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨2621440,256,6979584,7012352,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109664675 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,6979584,7012352,1676768,1703936,47,48⟩ ⟨2621440,128,6979584,7012352,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨2621440,256,6979584,7012352,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110564407 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,6979584,7012352,1682180,1703936,95,96⟩ ⟨2621440,256,6979584,7012352,1684848,1703936,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,256,6979584,7012352,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110717026 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,128,3506176,3538944,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106587151 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,3506176,3538944,838384,851968,47,48⟩ ⟨1310720,128,3506176,3538944,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,128,3506176,3538944,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109655452 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,8,1736704,1769472,397370,425984,3,4⟩ ⟨655360,8,1736704,1769472,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,256,6946816,6979584,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115129170 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,6946816,6979584,1687488,1703936,97,98⟩ ⟨2621440,256,6946816,6979584,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨2621440,256,6946816,6979584,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115460041 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,6979584,7012352,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111888462 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,256,6979584,7012352,1687488,1703936,97,98⟩ ⟨2621440,256,6979584,7012352,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨2621440,256,6979584,7012352,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111888462 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,128,3473408,3506176,843744,851968,49,50⟩ ⟨1310720,128,3473408,3506176,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨2621440,256,6946816,6979584,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115848594 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,256,6946816,6979584,1692688,1703936,99,100⟩ ⟨2621440,256,6946816,6979584,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨2621440,512,6946816,6979584,1695248,1703936,198,199⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116186348 := PieceCheck.leaf _ _ _ _ 1000000000 932380098 361479393 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,512,6946816,6979584,1695248,1703936,199,200⟩ ⟨2621440,512,6946816,6979584,1696520,1703936,199,200⟩ 9 (424130/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨2621440,512,6946816,6979584,1696520,1703936,199,200⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116186348 := PieceCheck.leaf _ _ _ _ 1000000000 931765399 363060932 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,6979584,7012352,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113946886 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,128,3506176,3538944,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110632197 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,3506176,3538944,843744,851968,49,50⟩ ⟨1310720,128,3506176,3538944,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨1310720,128,3506176,3538944,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110632197 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,421872,425984,25,26⟩ ⟨655360,64,1736704,1769472,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨2621440,256,6946816,6979584,1697784,1703936,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116708226 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L050
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,6946816,6979584,1697784,1703936,101,102⟩ ⟨2621440,256,6946816,6979584,1700292,1703936,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C034
namespace L051
def region : Geom := ⟨2621440,512,6946816,6979584,1700292,1703936,202,203⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116708226 := PieceCheck.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L051
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,6946816,6979584,1700292,1703936,203,204⟩ ⟨2621440,512,6946816,6979584,1701536,1703936,203,204⟩ 9 (425384/655360) = true := by decide +kernel
end C035
namespace L052
def region : Geom := ⟨2621440,512,6946816,6979584,1701536,1703936,203,204⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116708226 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L052
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,6946816,6979584,1697784,1703936,51,52⟩ ⟨2621440,128,6946816,6979584,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C036
namespace L053
def region : Geom := ⟨2621440,512,6946816,6979584,1702776,1703936,204,205⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8209),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116917913 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L053
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,512,6946816,6979584,1702776,1703936,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace L054
def region : Geom := ⟨2621440,256,6979584,7012352,1697784,1703936,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114413708 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,6979584,7012352,1697784,1703936,101,102⟩ ⟨2621440,256,6979584,7012352,1700292,1703936,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨2621440,256,6979584,7012352,1700292,1703936,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114413708 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,6979584,7012352,1697784,1703936,51,52⟩ ⟨2621440,128,6979584,7012352,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨2621440,256,6979584,7012352,1702776,1703936,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114413708 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L056
namespace V001
theorem ok : FittedWindow.empty ⟨2621440,256,6979584,7012352,1702776,1703936,103,104⟩ (426308/655360) = true := by decide +kernel
end V001
namespace L057
def region : Geom := ⟨2621440,128,7012352,7045120,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112866715 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,7012352,7045120,1697784,1703936,51,52⟩ ⟨2621440,128,7012352,7045120,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨2621440,128,7012352,7045120,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112866715 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,64,7045120,7077888,1697784,1703936,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111564538 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L059
namespace V002
theorem ok : FittedWindow.empty ⟨655360,32,1736704,1769472,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1736704,1769472,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70395596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1736704,1769472,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70395596 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1736704,1769472,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70395596 87419107 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1736704,1769472,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87419107 96163432 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 96163432 97710987 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 97710987 98251856 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,794740,851968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 98251856 104028702 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,794740,851968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 98251856 102558402 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,794740,851968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 102558402 105626703 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1736704,1769472,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70395596 87419107 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1736704,1769472,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87419107 96163432 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 96163432 97710987 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 97710987 98251856 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,794740,851968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 98251856 104028702 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,794740,851968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 98251856 102558402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,794740,851968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 102558402 105626703 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1736704,1769472,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 97710987 98068424 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 98068424 102135210 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 98068424 101642947 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av002 96163432 98864839 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 98864839 99279155 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 99279155 103345941 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 99279155 102570431 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av011 98864839 100049092 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,6979584,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 100049092 105813059 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6979584,7077888,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 100049092 102824994 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1736704,1769472,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 87419107 98456666 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 98456666 100791357 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3538944,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 100791357 101461415 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 97710987 98068424 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 98068424 102135210 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 98068424 101642947 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av002 96163432 98864839 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 98864839 99279155 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 99279155 103345941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 99279155 102570431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av011 98864839 100049092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,6979584,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 100049092 105813059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,6979584,7077888,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 100049092 102824994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,16,1736704,1769472,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 87419107 98456666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 98456666 100791357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3538944,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 100791357 101461415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 101461415 105920660 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 105920660 107391376 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p023 State.av021 105920660 106731841 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1651068,1672972,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p024 State.av023 106731841 108202557 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3538944,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av019 100791357 102024331 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p026 State.av025 102024331 107118131 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,13959168,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p027 State.av026 107118131 110050897 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p028 State.av027 110050897 111521613 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av025 102024331 103898806 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3473408,3538944,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av019 100791357 102821446 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6946816,7012352,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 102821446 106435778 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av018 98456666 101663002 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 101663002 103002545 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 103002545 108036348 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av034 108036348 108275692 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,13959168,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 108275692 111004147 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 101461415 105920660 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 105920660 107391376 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p023 State.av021 105920660 106731841 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1651068,1672972,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p024 State.av023 106731841 108202557 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3538944,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av019 100791357 102024331 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p026 State.av025 102024331 107118131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,13959168,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p027 State.av026 107118131 110050897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p028 State.av027 110050897 111521613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av025 102024331 103898806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,3473408,3538944,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av019 100791357 102821446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,32,6946816,7012352,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 102821446 106435778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av018 98456666 101663002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 101663002 103002545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 103002545 108036348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av034 108036348 108275692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,13959168,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 108275692 111004147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 111004147 112474863 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p038 State.av036 111004147 112474863 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13959168,14024704,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av035 108275692 108562267 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p040 State.av039 108562267 109422230 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1684776,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av034 108036348 109507064 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av033 103002545 104837724 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av032 101663002 103640160 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 103640160 107995577 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,6979584,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p045 State.av044 107995577 110958978 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p046 State.av045 110958978 113633817 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p047 State.av045 110958978 115488093 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6979584,7012352,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p048 State.av044 107995577 109395995 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av048 109395995 109664675 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p050 State.av048 109395995 110564407 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6979584,7012352,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p051 State.av050 110564407 110717026 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av043 103640160 106587151 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 111004147 112474863 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p038 State.av036 111004147 112474863 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,13959168,14024704,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av035 108275692 108562267 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p040 State.av039 108562267 109422230 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1684776,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av034 108036348 109507064 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av033 103002545 104837724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av032 101663002 103640160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 103640160 107995577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,6979584,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p045 State.av044 107995577 110958978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p046 State.av045 110958978 113633817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p047 State.av045 110958978 115488093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,6979584,7012352,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p048 State.av044 107995577 109395995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av048 109395995 109664675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p050 State.av048 109395995 110564407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,6979584,7012352,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p051 State.av050 110564407 110717026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av043 103640160 106587151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p053 State.av052 106587151 109655452 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1736704,1769472,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av000 70395596 76718930 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 76718930 101701320 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 101701320 106445430 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 106445430 109760418 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3506176,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 109760418 111002336 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p053 State.av052 106587151 109655452 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,8,1736704,1769472,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av000 70395596 76718930 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 76718930 101701320 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 101701320 106445430 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 106445430 109760418 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3506176,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 109760418 111002336 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 111002336 113658454 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 113658454 115129170 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1690100,1703936,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p061 State.av059 113658454 115460041 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av058 111002336 111888462 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3506176,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p063 State.av057 109760418 112310512 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p064 State.av063 112310512 113474968 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p065 State.av064 113474968 115848594 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p066 State.av064 113474968 115517723 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6946816,6979584,1695248,1703936,198,199⟩ (932072983/1000000000) (116585843/125000000) (932686743/1000000000) State.p067 State.av066 115517723 116186348 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6946816,6979584,1696520,1703936,199,200⟩ (931457349/1000000000) (116509123/125000000) (932072983/1000000000) State.p068 State.av066 115517723 116186348 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p069 State.av063 112310512 113946886 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av056 106445430 110632197 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av055 101701320 106410027 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p072 State.av071 106410027 112896801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,6979584,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av072 112896801 113813163 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 111002336 113658454 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 113658454 115129170 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1690100,1703936,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p061 State.av059 113658454 115460041 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av058 111002336 111888462 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3506176,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p063 State.av057 109760418 112310512 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p064 State.av063 112310512 113474968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p065 State.av064 113474968 115848594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p066 State.av064 113474968 115517723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,512,6946816,6979584,1695248,1703936,198,199⟩ (932072983/1000000000) (116585843/125000000) (932686743/1000000000) State.p067 State.av066 115517723 116186348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,6946816,6979584,1696520,1703936,199,200⟩ (931457349/1000000000) (116509123/125000000) (932072983/1000000000) State.p068 State.av066 115517723 116186348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,128,6979584,7012352,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p069 State.av063 112310512 113946886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av056 106445430 110632197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av055 101701320 106410027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p072 State.av071 106410027 112896801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,6979584,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av072 112896801 113813163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av073 113813163 114678947 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1697784,1703936,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av074 114678947 116708226 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1700292,1703936,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p076 State.av074 114678947 116708226 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p077 State.av073 113813163 115447197 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6946816,6979584,1702776,1703936,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p078 State.av077 115447197 116917913 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6979584,7012352,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av072 112896801 114413708 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av071 106410027 110766055 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7012352,7045120,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 110766055 112866715 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7045120,7077888,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av080 110766055 111564538 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av073 113813163 114678947 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1697784,1703936,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av074 114678947 116708226 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,6979584,1700292,1703936,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p076 State.av074 114678947 116708226 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,6979584,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p077 State.av073 113813163 115447197 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,6946816,6979584,1702776,1703936,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p078 State.av077 115447197 116917913 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,6979584,7012352,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av072 112896801 114413708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av071 106410027 110766055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,7012352,7045120,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 110766055 112866715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,7045120,7077888,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av080 110766055 111564538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,794740,851968,16,17⟩ State.av005 104028702 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,794740,851968,16,17⟩ State.av004 98251856 := FitPiece.fee F005.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,794740,851968,32,33⟩ State.av007 105626703 := FitPiece.plain (L001.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,794740,851968,32,33⟩ State.av006 102558402 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,798218,851968,33,34⟩ State.av006 102558402 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,794740,851968,33,34⟩ State.av006 102558402 := FitPiece.clip (399109/655360) ⟨1310720,128,3506176,3538944,798218,851968,33,34⟩ C001.ok n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,794740,851968,16,17⟩ State.av006 102558402 := FitPiece.cutT 2 (by decide) 33 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,794740,851968,16,17⟩ State.av004 98251856 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,397370,425984,16,17⟩ State.av004 98251856 := FitPiece.cutX 2 (by decide) 3506176 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,397370,425984,16,17⟩ State.av003 97710987 := FitPiece.fee F004.valid n0010
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,801640,851968,17,18⟩ State.av009 102135210 := FitPiece.plain (L003.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,801640,851968,17,18⟩ State.av008 98068424 := FitPiece.fee F009.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,801640,851968,34,35⟩ State.av010 101642947 := FitPiece.plain (L004.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,805006,851968,35,36⟩ State.av010 101642947 := FitPiece.plain (L005.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,801640,851968,35,36⟩ State.av010 101642947 := FitPiece.clip (402503/655360) ⟨1310720,128,3506176,3538944,805006,851968,35,36⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,801640,851968,17,18⟩ State.av010 101642947 := FitPiece.cutT 2 (by decide) 35 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,801640,851968,17,18⟩ State.av008 98068424 := FitPiece.fee F010.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,400820,425984,17,18⟩ State.av008 98068424 := FitPiece.cutX 2 (by decide) 3506176 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,400820,425984,17,18⟩ State.av003 97710987 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,397370,425984,17,18⟩ State.av003 97710987 := FitPiece.clip (400820/655360) ⟨655360,64,1736704,1769472,400820,425984,17,18⟩ C002.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,397370,425984,8,9⟩ State.av003 97710987 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,397370,425984,8,9⟩ State.av002 96163432 := FitPiece.fee F003.valid n0008
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,808318,851968,36,37⟩ State.av013 103345941 := FitPiece.plain (L006.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,811572,851968,37,38⟩ State.av013 103345941 := FitPiece.plain (L007.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,808318,851968,37,38⟩ State.av013 103345941 := FitPiece.clip (405786/655360) ⟨1310720,128,3473408,3506176,811572,851968,37,38⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,808318,851968,18,19⟩ State.av013 103345941 := FitPiece.cutT 2 (by decide) 37 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,808318,851968,18,19⟩ State.av012 99279155 := FitPiece.fee F013.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,808318,851968,18,19⟩ State.av014 102570431 := FitPiece.plain (L008.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,808318,851968,18,19⟩ State.av012 99279155 := FitPiece.fee F014.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,404159,425984,18,19⟩ State.av012 99279155 := FitPiece.cutX 2 (by decide) 3506176 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,404159,425984,18,19⟩ State.av011 98864839 := FitPiece.fee F012.valid n0033
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1629544,1703936,38,39⟩ State.av016 105813059 := FitPiece.plain (L009.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1635832,1703936,39,40⟩ State.av016 105813059 := FitPiece.plain (L010.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1629544,1703936,39,40⟩ State.av016 105813059 := FitPiece.clip (408958/655360) ⟨2621440,128,6946816,6979584,1635832,1703936,39,40⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,6979584,1629544,1703936,19,20⟩ State.av016 105813059 := FitPiece.cutT 2 (by decide) 39 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,6979584,1629544,1703936,19,20⟩ State.av015 100049092 := FitPiece.fee F016.valid n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,6979584,7077888,1629544,1703936,19,20⟩ State.av017 102824994 := FitPiece.plain (L011.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,64,6979584,7077888,1629544,1703936,19,20⟩ State.av015 100049092 := FitPiece.fee F017.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,407386,425984,19,20⟩ State.av015 100049092 := FitPiece.cutX 4 (by decide) 6979584 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,407386,425984,19,20⟩ State.av011 98864839 := FitPiece.fee F015.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,404159,425984,19,20⟩ State.av011 98864839 := FitPiece.clip (407386/655360) ⟨655360,64,1736704,1769472,407386,425984,19,20⟩ C006.ok n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,404159,425984,9,10⟩ State.av011 98864839 := FitPiece.cutT 2 (by decide) 19 n0032 n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,404159,425984,9,10⟩ State.av002 96163432 := FitPiece.fee F011.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,397370,425984,9,10⟩ State.av002 96163432 := FitPiece.clip (404159/655360) ⟨655360,32,1736704,1769472,404159,425984,9,10⟩ C004.ok n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,397370,425984,4,5⟩ State.av002 96163432 := FitPiece.cutT 2 (by decide) 9 n0007 n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,397370,425984,4,5⟩ State.av001 87419107 := FitPiece.fee F002.valid n0006
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1642008,1672972,40,41⟩ State.av022 107391376 := FitPiece.plain (L012.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1642008,1672972,40,41⟩ State.av021 105920660 := FitPiece.fee F022.valid n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1648076,1672972,82,83⟩ State.av023 106731841 := FitPiece.plain (L013.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1651068,1672972,83,84⟩ State.av024 108202557 := FitPiece.plain (L014.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1651068,1672972,83,84⟩ State.av023 106731841 := FitPiece.fee F024.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1648076,1672972,83,84⟩ State.av023 106731841 := FitPiece.clip (412767/655360) ⟨2621440,256,6946816,7012352,1651068,1672972,83,84⟩ C010.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1648076,1672972,41,42⟩ State.av023 106731841 := FitPiece.cutT 2 (by decide) 83 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1648076,1672972,41,42⟩ State.av021 105920660 := FitPiece.fee F023.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1642008,1672972,41,42⟩ State.av021 105920660 := FitPiece.clip (412019/655360) ⟨2621440,128,6946816,7012352,1648076,1672972,41,42⟩ C009.ok n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1642008,1672972,20,21⟩ State.av021 105920660 := FitPiece.cutT 2 (by decide) 41 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1642008,1672972,20,21⟩ State.av020 101461415 := FitPiece.fee F021.valid n0060
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1642008,1672972,20,21⟩ State.av020 101461415 := FitPiece.plain (L015.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,821004,836486,20,21⟩ State.av020 101461415 := FitPiece.cutX 2 (by decide) 7012352 n0059 n0070
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,821004,836486,20,21⟩ State.av019 100791357 := FitPiece.fee F020.valid n0058
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3308064,3345944,42,43⟩ State.av027 110050897 := FitPiece.plain (L016.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3319760,3345944,43,44⟩ State.av028 111521613 := FitPiece.plain (L017.paid State.av028)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3319760,3345944,43,44⟩ State.av027 110050897 := FitPiece.fee F028.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3308064,3345944,43,44⟩ State.av027 110050897 := FitPiece.clip (414970/655360) ⟨5242880,128,13893632,13959168,3319760,3345944,43,44⟩ C012.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3308064,3345944,21,22⟩ State.av027 110050897 := FitPiece.cutT 2 (by decide) 43 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3308064,3345944,21,22⟩ State.av026 107118131 := FitPiece.fee F027.valid n0077
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3308064,3345944,42,43⟩ State.av026 107118131 := FitPiece.plain (L018.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3319760,3345944,43,44⟩ State.av026 107118131 := FitPiece.plain (L019.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3308064,3345944,43,44⟩ State.av026 107118131 := FitPiece.clip (414970/655360) ⟨5242880,128,13959168,14024704,3319760,3345944,43,44⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3308064,3345944,21,22⟩ State.av026 107118131 := FitPiece.cutT 2 (by decide) 43 n0083 n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1654032,1672972,21,22⟩ State.av026 107118131 := FitPiece.cutX 2 (by decide) 13959168 n0076 n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1654032,1672972,21,22⟩ State.av025 102024331 := FitPiece.fee F026.valid n0075
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1654032,1672972,21,22⟩ State.av029 103898806 := FitPiece.plain (L020.paid State.av029)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1654032,1672972,21,22⟩ State.av025 102024331 := FitPiece.fee F029.valid n0087
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,827016,836486,21,22⟩ State.av025 102024331 := FitPiece.cutX 2 (by decide) 7012352 n0074 n0086
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,827016,836486,21,22⟩ State.av019 100791357 := FitPiece.fee F025.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,821004,836486,21,22⟩ State.av019 100791357 := FitPiece.clip (413508/655360) ⟨1310720,64,3473408,3538944,827016,836486,21,22⟩ C011.ok n0072
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,821004,836486,10,11⟩ State.av019 100791357 := FitPiece.cutT 2 (by decide) 21 n0057 n0071
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,6946816,7012352,1672972,1703936,10,11⟩ State.av031 106435778 := FitPiece.plain (L021.paid State.av031)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,6946816,7012352,1672972,1703936,10,11⟩ State.av030 102821446 := FitPiece.fee F031.valid n0091
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,32,7012352,7077888,1672972,1703936,10,11⟩ State.av030 102821446 := FitPiece.plain (L022.paid State.av030)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,836486,851968,10,11⟩ State.av030 102821446 := FitPiece.cutX 2 (by decide) 7012352 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,836486,851968,10,11⟩ State.av019 100791357 := FitPiece.fee F030.valid n0089
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,410502,425984,10,11⟩ State.av019 100791357 := FitPiece.cutY 2 (by decide) 836486 n0056 n0088
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,410502,425984,10,11⟩ State.av018 98456666 := FitPiece.fee F019.valid n0055
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3331232,3369552,44,45⟩ State.av037 112474863 := FitPiece.plain (L023.paid State.av037)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3331232,3369552,44,45⟩ State.av036 111004147 := FitPiece.fee F037.valid n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3342496,3369552,90,91⟩ State.av038 112474863 := FitPiece.plain (L024.paid State.av038)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3348040,3369552,91,92⟩ State.av038 112474863 := FitPiece.plain (L025.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3342496,3369552,91,92⟩ State.av038 112474863 := FitPiece.clip (418505/655360) ⟨5242880,256,13893632,13959168,3348040,3369552,91,92⟩ C016.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3342496,3369552,45,46⟩ State.av038 112474863 := FitPiece.cutT 2 (by decide) 91 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3342496,3369552,45,46⟩ State.av036 111004147 := FitPiece.fee F038.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3331232,3369552,45,46⟩ State.av036 111004147 := FitPiece.clip (417812/655360) ⟨5242880,128,13893632,13959168,3342496,3369552,45,46⟩ C015.ok n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3331232,3369552,22,23⟩ State.av036 111004147 := FitPiece.cutT 2 (by decide) 45 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3331232,3369552,22,23⟩ State.av035 108275692 := FitPiece.fee F036.valid n0103
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3331232,3369552,44,45⟩ State.av039 108562267 := FitPiece.plain (L026.paid State.av039)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3342496,3369552,45,46⟩ State.av040 109422230 := FitPiece.plain (L027.paid State.av040)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3342496,3369552,45,46⟩ State.av039 108562267 := FitPiece.fee F040.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3331232,3369552,45,46⟩ State.av039 108562267 := FitPiece.clip (417812/655360) ⟨5242880,128,13959168,14024704,3342496,3369552,45,46⟩ C017.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3331232,3369552,22,23⟩ State.av039 108562267 := FitPiece.cutT 2 (by decide) 45 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3331232,3369552,22,23⟩ State.av035 108275692 := FitPiece.fee F039.valid n0113
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1665616,1684776,22,23⟩ State.av035 108275692 := FitPiece.cutX 2 (by decide) 13959168 n0102 n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1665616,1684776,22,23⟩ State.av034 108036348 := FitPiece.fee F035.valid n0101
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1684776,1703936,22,23⟩ State.av041 109507064 := FitPiece.plain (L028.paid State.av041)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1684776,1703936,22,23⟩ State.av034 108036348 := FitPiece.fee F041.valid n0119
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,832808,851968,22,23⟩ State.av034 108036348 := FitPiece.cutY 2 (by decide) 1684776 n0100 n0118
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,832808,851968,22,23⟩ State.av033 103002545 := FitPiece.fee F034.valid n0099
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,832808,851968,44,45⟩ State.av042 104837724 := FitPiece.plain (L029.paid State.av042)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,835624,851968,45,46⟩ State.av042 104837724 := FitPiece.plain (L030.paid State.av042)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,832808,851968,45,46⟩ State.av042 104837724 := FitPiece.clip (417812/655360) ⟨1310720,128,3506176,3538944,835624,851968,45,46⟩ C018.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,832808,851968,22,23⟩ State.av042 104837724 := FitPiece.cutT 2 (by decide) 45 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,832808,851968,22,23⟩ State.av033 103002545 := FitPiece.fee F042.valid n0121
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,416404,425984,22,23⟩ State.av033 103002545 := FitPiece.cutX 2 (by decide) 3506176 n0098 n0120
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,416404,425984,22,23⟩ State.av032 101663002 := FitPiece.fee F033.valid n0097
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1676768,1703936,92,93⟩ State.av046 113633817 := FitPiece.plain (L031.paid State.av046)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1679488,1703936,93,94⟩ State.av046 113633817 := FitPiece.plain (L032.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1676768,1703936,93,94⟩ State.av046 113633817 := FitPiece.clip (419872/655360) ⟨2621440,256,6946816,6979584,1679488,1703936,93,94⟩ C020.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1676768,1703936,46,47⟩ State.av046 113633817 := FitPiece.cutT 2 (by decide) 93 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1676768,1703936,46,47⟩ State.av045 110958978 := FitPiece.fee F046.valid n0133
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1682180,1703936,47,48⟩ State.av047 115488093 := FitPiece.plain (L033.paid State.av047)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1682180,1703936,47,48⟩ State.av045 110958978 := FitPiece.fee F047.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1676768,1703936,47,48⟩ State.av045 110958978 := FitPiece.clip (420545/655360) ⟨2621440,128,6946816,6979584,1682180,1703936,47,48⟩ C021.ok n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,6979584,1676768,1703936,23,24⟩ State.av045 110958978 := FitPiece.cutT 2 (by decide) 47 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,6979584,1676768,1703936,23,24⟩ State.av044 107995577 := FitPiece.fee F045.valid n0131
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1676768,1703936,92,93⟩ State.av049 109664675 := FitPiece.plain (L034.paid State.av049)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1679488,1703936,93,94⟩ State.av049 109664675 := FitPiece.plain (L035.paid State.av049)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1676768,1703936,93,94⟩ State.av049 109664675 := FitPiece.clip (419872/655360) ⟨2621440,256,6979584,7012352,1679488,1703936,93,94⟩ C022.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1676768,1703936,46,47⟩ State.av049 109664675 := FitPiece.cutT 2 (by decide) 93 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1676768,1703936,46,47⟩ State.av048 109395995 := FitPiece.fee F049.valid n0143
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1682180,1703936,94,95⟩ State.av050 110564407 := FitPiece.plain (L036.paid State.av050)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1684848,1703936,95,96⟩ State.av051 110717026 := FitPiece.plain (L037.paid State.av051)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1684848,1703936,95,96⟩ State.av050 110564407 := FitPiece.fee F051.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1682180,1703936,95,96⟩ State.av050 110564407 := FitPiece.clip (421212/655360) ⟨2621440,256,6979584,7012352,1684848,1703936,95,96⟩ C024.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1682180,1703936,47,48⟩ State.av050 110564407 := FitPiece.cutT 2 (by decide) 95 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1682180,1703936,47,48⟩ State.av048 109395995 := FitPiece.fee F050.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1676768,1703936,47,48⟩ State.av048 109395995 := FitPiece.clip (420545/655360) ⟨2621440,128,6979584,7012352,1682180,1703936,47,48⟩ C023.ok n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,6979584,7012352,1676768,1703936,23,24⟩ State.av048 109395995 := FitPiece.cutT 2 (by decide) 47 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,6979584,7012352,1676768,1703936,23,24⟩ State.av044 107995577 := FitPiece.fee F048.valid n0141
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,838384,851968,23,24⟩ State.av044 107995577 := FitPiece.cutX 2 (by decide) 6979584 n0130 n0140
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,838384,851968,23,24⟩ State.av043 103640160 := FitPiece.fee F044.valid n0129
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,838384,851968,46,47⟩ State.av052 106587151 := FitPiece.plain (L038.paid State.av052)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,841090,851968,47,48⟩ State.av053 109655452 := FitPiece.plain (L039.paid State.av053)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,841090,851968,47,48⟩ State.av052 106587151 := FitPiece.fee F053.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,838384,851968,47,48⟩ State.av052 106587151 := FitPiece.clip (420545/655360) ⟨1310720,128,3506176,3538944,841090,851968,47,48⟩ C025.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,838384,851968,23,24⟩ State.av052 106587151 := FitPiece.cutT 2 (by decide) 47 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,838384,851968,23,24⟩ State.av043 103640160 := FitPiece.fee F052.valid n0155
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,419192,425984,23,24⟩ State.av043 103640160 := FitPiece.cutX 2 (by decide) 3506176 n0128 n0154
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,419192,425984,23,24⟩ State.av032 101663002 := FitPiece.fee F043.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,416404,425984,23,24⟩ State.av032 101663002 := FitPiece.clip (419192/655360) ⟨655360,64,1736704,1769472,419192,425984,23,24⟩ C019.ok n0126
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,416404,425984,11,12⟩ State.av032 101663002 := FitPiece.cutT 2 (by decide) 23 n0096 n0125
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,416404,425984,11,12⟩ State.av018 98456666 := FitPiece.fee F032.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,410502,425984,11,12⟩ State.av018 98456666 := FitPiece.clip (416404/655360) ⟨655360,32,1736704,1769472,416404,425984,11,12⟩ C014.ok n0094
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,410502,425984,5,6⟩ State.av018 98456666 := FitPiece.cutT 2 (by decide) 11 n0054 n0093
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,410502,425984,5,6⟩ State.av001 87419107 := FitPiece.fee F018.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,397370,425984,5,6⟩ State.av001 87419107 := FitPiece.clip (410502/655360) ⟨655360,16,1736704,1769472,410502,425984,5,6⟩ C008.ok n0052
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,397370,425984,2,3⟩ State.av001 87419107 := FitPiece.cutT 2 (by decide) 5 n0005 n0051
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,397370,425984,2,3⟩ State.av000 70395596 := FitPiece.fee F001.valid n0004
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1687488,1703936,96,97⟩ State.av060 115129170 := FitPiece.plain (L040.paid State.av060)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1687488,1703936,96,97⟩ State.av059 113658454 := FitPiece.fee F060.valid n0174
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1690100,1703936,97,98⟩ State.av061 115460041 := FitPiece.plain (L041.paid State.av061)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1690100,1703936,97,98⟩ State.av059 113658454 := FitPiece.fee F061.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1687488,1703936,97,98⟩ State.av059 113658454 := FitPiece.clip (422525/655360) ⟨2621440,256,6946816,6979584,1690100,1703936,97,98⟩ C027.ok n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1687488,1703936,48,49⟩ State.av059 113658454 := FitPiece.cutT 2 (by decide) 97 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1687488,1703936,48,49⟩ State.av058 111002336 := FitPiece.fee F059.valid n0172
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1687488,1703936,96,97⟩ State.av062 111888462 := FitPiece.plain (L042.paid State.av062)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1690100,1703936,97,98⟩ State.av062 111888462 := FitPiece.plain (L043.paid State.av062)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1687488,1703936,97,98⟩ State.av062 111888462 := FitPiece.clip (422525/655360) ⟨2621440,256,6979584,7012352,1690100,1703936,97,98⟩ C028.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1687488,1703936,48,49⟩ State.av062 111888462 := FitPiece.cutT 2 (by decide) 97 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1687488,1703936,48,49⟩ State.av058 111002336 := FitPiece.fee F062.valid n0179
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,843744,851968,48,49⟩ State.av058 111002336 := FitPiece.cutX 2 (by decide) 6979584 n0171 n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,843744,851968,48,49⟩ State.av057 109760418 := FitPiece.fee F058.valid n0170
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1692688,1703936,98,99⟩ State.av065 115848594 := FitPiece.plain (L044.paid State.av065)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1692688,1703936,98,99⟩ State.av064 113474968 := FitPiece.fee F065.valid n0189
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1695248,1703936,198,199⟩ State.av067 116186348 := FitPiece.plain (L045.paid State.av067)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1695248,1703936,198,199⟩ State.av066 115517723 := FitPiece.fee F067.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1696520,1703936,199,200⟩ State.av068 116186348 := FitPiece.plain (L046.paid State.av068)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1696520,1703936,199,200⟩ State.av066 115517723 := FitPiece.fee F068.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1695248,1703936,199,200⟩ State.av066 115517723 := FitPiece.clip (424130/655360) ⟨2621440,512,6946816,6979584,1696520,1703936,199,200⟩ C031.ok n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1695248,1703936,99,100⟩ State.av066 115517723 := FitPiece.cutT 2 (by decide) 199 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1695248,1703936,99,100⟩ State.av064 113474968 := FitPiece.fee F066.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1692688,1703936,99,100⟩ State.av064 113474968 := FitPiece.clip (423812/655360) ⟨2621440,256,6946816,6979584,1695248,1703936,99,100⟩ C030.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1692688,1703936,49,50⟩ State.av064 113474968 := FitPiece.cutT 2 (by decide) 99 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1692688,1703936,49,50⟩ State.av063 112310512 := FitPiece.fee F064.valid n0187
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1692688,1703936,49,50⟩ State.av069 113946886 := FitPiece.plain (L047.paid State.av069)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1692688,1703936,49,50⟩ State.av063 112310512 := FitPiece.fee F069.valid n0199
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,846344,851968,49,50⟩ State.av063 112310512 := FitPiece.cutX 2 (by decide) 6979584 n0186 n0198
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,846344,851968,49,50⟩ State.av057 109760418 := FitPiece.fee F063.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,843744,851968,49,50⟩ State.av057 109760418 := FitPiece.clip (423172/655360) ⟨1310720,128,3473408,3506176,846344,851968,49,50⟩ C029.ok n0184
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,843744,851968,24,25⟩ State.av057 109760418 := FitPiece.cutT 2 (by decide) 49 n0169 n0183
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,843744,851968,24,25⟩ State.av056 106445430 := FitPiece.fee F057.valid n0168
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,843744,851968,48,49⟩ State.av070 110632197 := FitPiece.plain (L048.paid State.av070)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,846344,851968,49,50⟩ State.av070 110632197 := FitPiece.plain (L049.paid State.av070)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,843744,851968,49,50⟩ State.av070 110632197 := FitPiece.clip (423172/655360) ⟨1310720,128,3506176,3538944,846344,851968,49,50⟩ C032.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,843744,851968,24,25⟩ State.av070 110632197 := FitPiece.cutT 2 (by decide) 49 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,843744,851968,24,25⟩ State.av056 106445430 := FitPiece.fee F070.valid n0201
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,421872,425984,24,25⟩ State.av056 106445430 := FitPiece.cutX 2 (by decide) 3506176 n0167 n0200
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,421872,425984,24,25⟩ State.av055 101701320 := FitPiece.fee F056.valid n0166
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1697784,1703936,100,101⟩ State.av075 116708226 := FitPiece.plain (L050.paid State.av075)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1697784,1703936,100,101⟩ State.av074 114678947 := FitPiece.fee F075.valid n0215
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1700292,1703936,202,203⟩ State.av076 116708226 := FitPiece.plain (L051.paid State.av076)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1701536,1703936,203,204⟩ State.av076 116708226 := FitPiece.plain (L052.paid State.av076)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1700292,1703936,203,204⟩ State.av076 116708226 := FitPiece.clip (425384/655360) ⟨2621440,512,6946816,6979584,1701536,1703936,203,204⟩ C035.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1700292,1703936,101,102⟩ State.av076 116708226 := FitPiece.cutT 2 (by decide) 203 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1700292,1703936,101,102⟩ State.av074 114678947 := FitPiece.fee F076.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,6979584,1697784,1703936,101,102⟩ State.av074 114678947 := FitPiece.clip (425073/655360) ⟨2621440,256,6946816,6979584,1700292,1703936,101,102⟩ C034.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1697784,1703936,50,51⟩ State.av074 114678947 := FitPiece.cutT 2 (by decide) 101 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1697784,1703936,50,51⟩ State.av073 113813163 := FitPiece.fee F074.valid n0213
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1702776,1703936,204,205⟩ State.av078 116917913 := FitPiece.plain (L053.paid State.av078)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1702776,1703936,204,205⟩ State.av077 115447197 := FitPiece.fee F078.valid n0226
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,6979584,1702776,1703936,205,208⟩ State.av077 115447197 := FitPiece.void (426001/655360) V000.ok
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1702776,1703936,51,52⟩ State.av077 115447197 := FitPiece.cutT 4 (by decide) 205 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1702776,1703936,51,52⟩ State.av073 113813163 := FitPiece.fee F077.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,6979584,1697784,1703936,51,52⟩ State.av073 113813163 := FitPiece.clip (425694/655360) ⟨2621440,128,6946816,6979584,1702776,1703936,51,52⟩ C036.ok n0223
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,6979584,1697784,1703936,25,26⟩ State.av073 113813163 := FitPiece.cutT 2 (by decide) 51 n0212 n0222
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,6979584,1697784,1703936,25,26⟩ State.av072 112896801 := FitPiece.fee F073.valid n0211
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1697784,1703936,100,101⟩ State.av079 114413708 := FitPiece.plain (L054.paid State.av079)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1700292,1703936,101,102⟩ State.av079 114413708 := FitPiece.plain (L055.paid State.av079)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1697784,1703936,101,102⟩ State.av079 114413708 := FitPiece.clip (425073/655360) ⟨2621440,256,6979584,7012352,1700292,1703936,101,102⟩ C037.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1697784,1703936,50,51⟩ State.av079 114413708 := FitPiece.cutT 2 (by decide) 101 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1702776,1703936,102,103⟩ State.av079 114413708 := FitPiece.plain (L056.paid State.av079)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,6979584,7012352,1702776,1703936,103,104⟩ State.av079 114413708 := FitPiece.void (426308/655360) V001.ok
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1702776,1703936,51,52⟩ State.av079 114413708 := FitPiece.cutT 2 (by decide) 103 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,6979584,7012352,1697784,1703936,51,52⟩ State.av079 114413708 := FitPiece.clip (425694/655360) ⟨2621440,128,6979584,7012352,1702776,1703936,51,52⟩ C038.ok n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,6979584,7012352,1697784,1703936,25,26⟩ State.av079 114413708 := FitPiece.cutT 2 (by decide) 51 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,6979584,7012352,1697784,1703936,25,26⟩ State.av072 112896801 := FitPiece.fee F079.valid n0229
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,848892,851968,25,26⟩ State.av072 112896801 := FitPiece.cutX 2 (by decide) 6979584 n0210 n0228
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,848892,851968,25,26⟩ State.av071 106410027 := FitPiece.fee F072.valid n0209
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1697784,1703936,50,51⟩ State.av081 112866715 := FitPiece.plain (L057.paid State.av081)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1702776,1703936,51,52⟩ State.av081 112866715 := FitPiece.plain (L058.paid State.av081)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1697784,1703936,51,52⟩ State.av081 112866715 := FitPiece.clip (425694/655360) ⟨2621440,128,7012352,7045120,1702776,1703936,51,52⟩ C039.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7045120,1697784,1703936,25,26⟩ State.av081 112866715 := FitPiece.cutT 2 (by decide) 51 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7045120,1697784,1703936,25,26⟩ State.av080 110766055 := FitPiece.fee F081.valid n0241
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,7045120,7077888,1697784,1703936,25,26⟩ State.av082 111564538 := FitPiece.plain (L059.paid State.av082)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,7045120,7077888,1697784,1703936,25,26⟩ State.av080 110766055 := FitPiece.fee F082.valid n0246
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,848892,851968,25,26⟩ State.av080 110766055 := FitPiece.cutX 2 (by decide) 7045120 n0240 n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,848892,851968,25,26⟩ State.av071 106410027 := FitPiece.fee F080.valid n0239
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,424446,425984,25,26⟩ State.av071 106410027 := FitPiece.cutX 2 (by decide) 3506176 n0208 n0238
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,424446,425984,25,26⟩ State.av055 101701320 := FitPiece.fee F071.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,421872,425984,25,26⟩ State.av055 101701320 := FitPiece.clip (424446/655360) ⟨655360,64,1736704,1769472,424446,425984,25,26⟩ C033.ok n0206
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,421872,425984,12,13⟩ State.av055 101701320 := FitPiece.cutT 2 (by decide) 25 n0165 n0205
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,421872,425984,12,13⟩ State.av054 76718930 := FitPiece.fee F055.valid n0164
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,421872,425984,13,16⟩ State.av054 76718930 := FitPiece.void (426915/655360) V002.ok
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,421872,425984,3,4⟩ State.av054 76718930 := FitPiece.cutT 4 (by decide) 13 n0163 n0247
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,421872,425984,3,4⟩ State.av000 70395596 := FitPiece.fee F054.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,397370,425984,3,4⟩ State.av000 70395596 := FitPiece.clip (421872/655360) ⟨655360,8,1736704,1769472,421872,425984,3,4⟩ C026.ok n0161
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1736704,1769472,397370,425984,1,2⟩ State.av000 70395596 := FitPiece.cutT 2 (by decide) 3 n0003 n0160
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1736704,1769472,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,53,54,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1736704,1769472,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨53,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_53_12_4
