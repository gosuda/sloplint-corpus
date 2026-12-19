import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_76_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,0,0,2,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,9,6,10,4,1,1,10,0,1,3,5586,4,2,3,19,1,1,4,7,1,10,0,2,13,3,1,4,0,1,3,2,3,1,2,0,0,1,3,6,0,0,0,1,0,0,1,1,1,2,4,7,3,0,1,0,1,1,0,2,4,0,7,0,0,0,0,0,1,0,1,0,1,1,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,3,0,4,3,0,1,1,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,12,10,2,1,9,1,0,6,0,1,1,0,1,3,0,1,0,1,3,2,1,0,0,1,0,1,0,0,0,0,0,101,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,5,11,7,9,17,33]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,0,0,4,2,0,0,0,0,0,1,7,2,0,0,0,7,0,0,3,0,0,0,0,0,0,0,0,53,0,4,3,0,1,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,2,1,0,0,1,0,0,1,0,0,0,1,4,0,1,1,0,0,1,1,0,1,0,0,3,0,0,0,0,3,6,1,5,1,1,3,7,1,0,7,1,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,1,0,4,9,0,0,1,0,1,0,2,0,1,1,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,0,1,11,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,2,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,4,1,6,1,0,1,20,0,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,0,1,4,15,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,12,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,0,1,4,15,1,2,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [36]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,0,0,0,0,7,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,12,16,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,32,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,1,4,1,11,20,0,1,0,0,4,0,0]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [4,11,1,0,1,22]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,6,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [26]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5,8,3,2,13,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [20,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,31,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,0,1,12,21,2]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [13,1,1,4,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,6,1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,29]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [15,1,1,2,6,6]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [8,3,0,5,1,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,14,13]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,24,0,4,0,1,1,1,0,3,0,2,0,0,0,0,1,9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [0,2,1,1,3,9,0,0,1,0,1,0,3,1,0,0,2,16,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,3,1,11,12,5,0,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,0,7,1,4,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,16,0,11]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [15,4,1,6]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [14,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,6,0,0,3,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,15,10]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [4,6,0,1,4,1,3,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,17,3,0,7,0,4,0,3]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [5,10,0,1,1,0,0,1,3,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,7,0,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [12,0,8,1]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [15,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,0,4,26]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,2,0,0,0,0,25,1,0,0,2,0,0,7,0,4,0,0,0,0]
noncomputable def av053 := keep p053 av028
def p054 : List ℕ := [5,9,0,0,1,0,1,0,2,16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,16,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,10,0,1,2,0,0,3,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,7,0,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,12]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,2,13,11]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [22]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,3,11,1,1,6,1,1]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [2,0,9,0,0,0,0,0,0,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [6,12,0,1,2,2,8,1,3]
noncomputable def av065 := keep p065 av053
def p066 : List ℕ := [4,0,9,0,2,0,0,0,0,0,0,0,0,1,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,16]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,12,3]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [1,11,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,31]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [13,0,2,1,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [17,1,2,2]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [13,0,3,1,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,2,0,0,0,0,2,0,1,2,0,0,1,0,0,0,0,0,1,0,3,0,1,2,0,0,0,0,3,2,0,0,1,0,1,0,0,0,0,0,76,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,3,1,0,0,2,1,2,1,0,0,0,1,2,1,1,0,0,1,0,1,0,0,2,1,1,0,0,1,0,1,1]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,0,12,0,1,2,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,16,1,2,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [26]
noncomputable def av082 := keep p082 av081
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,76,77,1,2⟩ ⟨655360,2,439628,458752,2490368,2523136,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,439628,458752,2490368,2523136,64,65⟩
noncomputable def hor := Physical.table [(66,2),(0,23),(0,63),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98353810 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,439628,458752,2490368,2523136,65,66⟩ ⟨655360,128,440533,458752,2490368,2523136,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,440533,458752,2490368,2523136,65,66⟩
noncomputable def hor := Physical.table [(66,2),(0,31),(0,63),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98353810 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,2490368,2523136,33,34⟩ ⟨655360,64,441415,458752,2490368,2523136,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,441415,458752,2490368,2523136,66,67⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98430089 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,441415,458752,2490368,2523136,67,68⟩ ⟨655360,128,442274,458752,2490368,2523136,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,442274,458752,2490368,2523136,67,68⟩
noncomputable def hor := Physical.table [(66,1),(0,23),(0,31),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98605809 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2490368,2523136,17,18⟩ ⟨655360,32,443112,458752,2490368,2523136,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,64,886224,917504,4980736,5013504,34,35⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494602 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,886224,917504,5013504,5046272,68,69⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98411921 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,886224,917504,5013504,5046272,69,70⟩ ⟨1310720,128,887854,917504,5013504,5046272,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,128,887854,917504,5013504,5046272,69,70⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98411921 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,2490368,2523136,35,36⟩ ⟨655360,64,444721,458752,2490368,2523136,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,128,889442,917504,4980736,5013504,70,71⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98492149 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,889442,917504,4980736,5013504,71,72⟩ ⟨1310720,128,890988,917504,4980736,5013504,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,128,890988,917504,4980736,5013504,71,72⟩
noncomputable def hor := Physical.table [(66,47),(0,63),(0,127),(0,31),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98492149 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,889442,917504,5013504,5046272,35,36⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99041162 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2490368,2523136,9,10⟩ ⟨655360,16,446246,458752,2490368,2523136,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,256,446246,458752,2490368,2523136,144,145⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98459499 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,446246,458752,2490368,2523136,145,146⟩ ⟨655360,256,446614,458752,2490368,2523136,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,256,446614,458752,2490368,2523136,145,146⟩
noncomputable def hor := Physical.table [(66,13),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(0,128),(2,32),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98704217 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,446246,458752,2490368,2523136,73,74⟩ ⟨655360,128,446977,458752,2490368,2523136,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,128,893954,917504,4980736,5013504,73,74⟩
noncomputable def hor := Physical.table [(66,31),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99035016 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,893954,917504,5013504,5046272,73,74⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98459499 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,2490368,2523136,37,38⟩ ⟨655360,64,447688,458752,2490368,2523136,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,128,895376,917504,4980736,5013504,74,75⟩
noncomputable def hor := Physical.table [(66,31),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99455845 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,895376,917504,4980736,5013504,75,76⟩ ⟨1310720,128,896758,917504,4980736,5013504,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,128,896758,917504,4980736,5013504,75,76⟩
noncomputable def hor := Physical.table [(66,31),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99455845 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,64,895376,917504,5013504,5046272,37,38⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99331625 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2490368,2523136,19,20⟩ ⟨655360,32,449050,458752,2490368,2523136,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,128,898100,917504,4980736,5013504,76,77⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99852306 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,898100,917504,4980736,5013504,77,78⟩ ⟨1310720,128,899402,917504,4980736,5013504,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,128,899402,917504,4980736,5013504,77,78⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99852306 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,64,898100,917504,5013504,5046272,38,39⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99452832 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,2490368,2523136,39,40⟩ ⟨655360,64,450334,458752,2490368,2523136,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,128,900668,917504,4980736,5013504,78,79⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100037055 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,900668,917504,4980736,5013504,79,80⟩ ⟨1310720,128,901894,917504,4980736,5013504,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨1310720,128,901894,917504,4980736,5013504,79,80⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100308043 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,64,900668,917504,5013504,5046272,39,40⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99770169 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2490368,2523136,5,6⟩ ⟨655360,8,451542,458752,2490368,2523136,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨1310720,256,903084,917504,4980736,5013504,160,161⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199200 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,903084,917504,4980736,5013504,161,162⟩ ⟨1310720,256,903664,917504,4980736,5013504,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨1310720,256,903664,917504,4980736,5013504,161,162⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199200 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,4980736,5013504,81,82⟩ ⟨1310720,128,904236,917504,4980736,5013504,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨1310720,256,904236,917504,4980736,5013504,162,163⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100433056 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,904236,917504,4980736,5013504,163,164⟩ ⟨1310720,256,904798,917504,4980736,5013504,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨1310720,256,904798,917504,4980736,5013504,163,164⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100433056 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,64,903084,917504,5013504,5046272,40,41⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100079244 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,2490368,2523136,41,42⟩ ⟨655360,64,452676,458752,2490368,2523136,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨2621440,128,1810704,1835008,9961472,9994240,82,83⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101153534 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,1810704,1835008,9994240,10092544,82,83⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100212251 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,452676,458752,2490368,2523136,83,84⟩ ⟨655360,128,453217,458752,2490368,2523136,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨2621440,128,1812868,1835008,9961472,9994240,83,84⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101404541 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,128,1812868,1835008,9994240,10027008,83,84⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100597789 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,128,906434,917504,5013504,5046272,83,84⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99328343 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2490368,2523136,21,22⟩ ⟨655360,32,453739,458752,2490368,2523136,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨2621440,128,1814956,1835008,9961472,9994240,84,85⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101853133 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,128,1814956,1835008,9994240,10027008,84,85⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873310 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,128,907478,917504,4980736,5013504,85,86⟩ ⟨1310720,128,908490,917504,4980736,5013504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨2621440,128,1816980,1835008,9961472,9994240,85,86⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101853133 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,1816980,1835008,9994240,10027008,85,86⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873310 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,4980736,5013504,43,44⟩ ⟨1310720,64,909468,917504,4980736,5013504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨2621440,128,1818936,1835008,9961472,9994240,86,87⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102072707 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,128,1818936,1835008,9994240,10027008,86,87⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101092884 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,909468,917504,4980736,5013504,87,88⟩ ⟨1310720,128,910412,917504,4980736,5013504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨1310720,256,910412,917504,4980736,5013504,174,175⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101952421 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,910412,917504,4980736,5013504,175,176⟩ ⟨1310720,256,910872,917504,4980736,5013504,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨1310720,256,910872,917504,4980736,5013504,175,176⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101952421 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,128,907478,917504,5013504,5046272,84,85⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99586363 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,907478,917504,5013504,5046272,85,86⟩ ⟨1310720,128,908490,917504,5013504,5046272,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨1310720,128,908490,917504,5013504,5046272,85,86⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99586363 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,5013504,5046272,43,44⟩ ⟨1310720,64,909468,917504,5013504,5046272,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨1310720,128,909468,917504,5013504,5046272,86,87⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99825365 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,128,909468,917504,5013504,5046272,87,88⟩ ⟨1310720,128,910412,917504,5013504,5046272,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨1310720,128,910412,917504,5013504,5046272,87,88⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99825365 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2490368,2523136,11,12⟩ ⟨655360,16,455662,458752,2490368,2523136,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨2621440,128,1822648,1835008,9961472,9994240,88,89⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102659417 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,9961472,9994240,89,90⟩ ⟨2621440,128,1824404,1835008,9961472,9994240,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨2621440,128,1824404,1835008,9961472,9994240,89,90⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102659417 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,64,1822648,1835008,9994240,10027008,44,45⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102168731 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,128,911324,917504,5013504,5046272,88,89⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99986448 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,128,911324,917504,5013504,5046272,89,90⟩ ⟨1310720,128,912202,917504,5013504,5046272,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨1310720,128,912202,917504,5013504,5046272,89,90⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100255128 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,455662,458752,2490368,2523136,45,46⟩ ⟨655360,64,456525,458752,2490368,2523136,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨2621440,128,1826100,1835008,9961472,9994240,90,91⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103172584 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,9961472,9994240,91,92⟩ ⟨2621440,128,1827736,1835008,9961472,9994240,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨2621440,128,1827736,1835008,9961472,9994240,91,92⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103172584 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,64,1826100,1835008,9994240,10027008,45,46⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102486941 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,128,913050,917504,5013504,5046272,90,91⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100470862 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,913050,917504,5013504,5046272,91,92⟩ ⟨1310720,128,913868,917504,5013504,5046272,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨1310720,128,913868,917504,5013504,5046272,91,92⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100470862 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2490368,2523136,23,24⟩ ⟨655360,32,457327,458752,2490368,2523136,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨2621440,128,1829308,1835008,9961472,9994240,92,93⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103670407 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,1829308,1835008,9961472,9994240,93,94⟩ ⟨2621440,128,1830820,1835008,9961472,9994240,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨2621440,128,1830820,1835008,9961472,9994240,93,94⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103670407 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,64,1829308,1835008,9994240,10027008,46,47⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102813319 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,4980736,5013504,47,48⟩ ⟨1310720,64,916136,917504,4980736,5013504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨2621440,128,1832272,1835008,9961472,9994240,94,95⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103918690 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,9961472,9994240,95,96⟩ ⟨2621440,128,1833668,1835008,9961472,9994240,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨2621440,128,1833668,1835008,9961472,9994240,95,96⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105281727 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,128,1832272,1835008,9994240,10027008,94,95⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102877127 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L060
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,9994240,10027008,95,96⟩ ⟨2621440,128,1833668,1835008,9994240,10027008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C041
namespace L061
def region : Geom := ⟨2621440,128,1833668,1835008,9994240,10027008,95,96⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102877127 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,128,914654,917504,5013504,5046272,92,93⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100719464 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,914654,917504,5013504,5046272,93,94⟩ ⟨1310720,128,915410,917504,5013504,5046272,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨1310720,128,915410,917504,5013504,5046272,93,94⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100719464 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L063
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,5013504,5046272,47,48⟩ ⟨1310720,64,916136,917504,5013504,5046272,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C043
namespace L064
def region : Geom := ⟨2621440,64,1832272,1835008,10027008,10059776,47,48⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101529065 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,64,1832272,1835008,10059776,10092544,47,48⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100357543 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2490368,2523136,3,4⟩ ⟨655360,4,458752,458752,2490368,2523136,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨2621440,1024,1835008,1835008,9961472,9994240,768,769⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103569590 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,1024,1835008,1835008,9994240,10027008,768,769⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102206553 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,1024,917504,917504,5013504,5046272,768,769⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100311755 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L068
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,2490368,2523136,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2490368,2523136,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2490368,2523136,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 54309738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2490368,2523136,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 54309738 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2490368,2523136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 54309738 78019930 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2490368,2523136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 54309738 78019930 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,2490368,2523136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 78019930 95483829 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2490368,2523136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 95483829 96927830 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2490368,2523136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96927830 98353810 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,2490368,2523136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p005 State.av004 98353810 98430089 = true) ∧ (PieceCheck.feeOK ⟨655360,128,442274,458752,2490368,2523136,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p006 State.av005 98430089 98605809 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2490368,2523136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av003 96927830 98387630 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,2490368,2523136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 98387630 98411921 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2490368,2523136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 78019930 95483829 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2490368,2523136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 95483829 96927830 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2490368,2523136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96927830 98353810 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,2490368,2523136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p005 State.av004 98353810 98430089 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,442274,458752,2490368,2523136,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p006 State.av005 98430089 98605809 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2490368,2523136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av003 96927830 98387630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,2490368,2523136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 98387630 98411921 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,886224,917504,4980736,5013504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 98411921 99494602 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,2490368,2523136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p010 State.av007 98387630 98492149 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,889442,917504,5013504,5046272,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p011 State.av010 98492149 99041162 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2490368,2523136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av002 95483829 97051200 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2490368,2523136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 97051200 97967316 = true) ∧ (PieceCheck.feeOK ⟨655360,64,446246,458752,2490368,2523136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 97967316 98459499 = true) ∧ (PieceCheck.feeOK ⟨655360,256,446614,458752,2490368,2523136,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p015 State.av014 98459499 98704217 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,893954,917504,4980736,5013504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p016 State.av014 98459499 99035016 = true) ∧ (PieceCheck.feeOK ⟨655360,64,447688,458752,2490368,2523136,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p017 State.av013 97967316 98880328 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,4980736,5013504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av017 98880328 99455845 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,5013504,5046272,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p019 State.av017 98880328 99331625 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2490368,2523136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av012 97051200 97834510 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,2490368,2523136,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 97834510 98892689 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,4980736,5013504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 98892689 99852306 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,5013504,5046272,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p023 State.av021 98892689 99452832 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,2490368,2523136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p024 State.av020 97834510 98837153 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,886224,917504,4980736,5013504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 98411921 99494602 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,2490368,2523136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p010 State.av007 98387630 98492149 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,5013504,5046272,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p011 State.av010 98492149 99041162 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2490368,2523136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av002 95483829 97051200 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2490368,2523136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 97051200 97967316 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,446246,458752,2490368,2523136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 97967316 98459499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,446614,458752,2490368,2523136,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p015 State.av014 98459499 98704217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,893954,917504,4980736,5013504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p016 State.av014 98459499 99035016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,447688,458752,2490368,2523136,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p017 State.av013 97967316 98880328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,4980736,5013504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av017 98880328 99455845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,5013504,5046272,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p019 State.av017 98880328 99331625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2490368,2523136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av012 97051200 97834510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,2490368,2523136,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 97834510 98892689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,4980736,5013504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 98892689 99852306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,5013504,5046272,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p023 State.av021 98892689 99452832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,2490368,2523136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p024 State.av020 97834510 98837153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,900668,917504,4980736,5013504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p025 State.av024 98837153 100037055 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,901894,917504,4980736,5013504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p026 State.av025 100037055 100308043 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,5013504,5046272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av024 98837153 99770169 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2490368,2523136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av001 78019930 95186969 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2490368,2523136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 95186969 97467459 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,2490368,2523136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 97467459 98110226 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,4980736,5013504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p025 State.av024 98837153 100037055 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,901894,917504,4980736,5013504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p026 State.av025 100037055 100308043 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,5013504,5046272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av024 98837153 99770169 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2490368,2523136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av001 78019930 95186969 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2490368,2523136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 95186969 97467459 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,2490368,2523136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 97467459 98110226 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,451542,458752,2490368,2523136,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 98110226 99025288 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,4980736,5013504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 99025288 100199200 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,904236,917504,4980736,5013504,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p033 State.av032 100199200 100433056 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,5013504,5046272,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p034 State.av031 99025288 100079244 = true) ∧ (PieceCheck.feeOK ⟨655360,64,452676,458752,2490368,2523136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p035 State.av030 98110226 98935993 = true) ∧ (PieceCheck.feeOK ⟨655360,128,452676,458752,2490368,2523136,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p036 State.av035 98935993 99392151 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,9961472,9994240,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p037 State.av036 99392151 101153534 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,9994240,10092544,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p038 State.av036 99392151 100212251 = true) ∧ (PieceCheck.feeOK ⟨655360,128,453217,458752,2490368,2523136,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p039 State.av035 98935993 99328343 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,906434,917504,4980736,5013504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p040 State.av039 99328343 100597789 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,9961472,9994240,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p041 State.av040 100597789 101404541 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,2490368,2523136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av029 97467459 98553711 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,4980736,5013504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av042 98553711 100472432 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,4980736,5013504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 100472432 100873310 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,9961472,9994240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 100873310 101853133 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,9961472,9994240,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p046 State.av044 100873310 101853133 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,451542,458752,2490368,2523136,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 98110226 99025288 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,4980736,5013504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 99025288 100199200 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,904236,917504,4980736,5013504,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p033 State.av032 100199200 100433056 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,5013504,5046272,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p034 State.av031 99025288 100079244 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,452676,458752,2490368,2523136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p035 State.av030 98110226 98935993 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,452676,458752,2490368,2523136,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p036 State.av035 98935993 99392151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,9961472,9994240,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p037 State.av036 99392151 101153534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,9994240,10092544,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p038 State.av036 99392151 100212251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,453217,458752,2490368,2523136,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p039 State.av035 98935993 99328343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,906434,917504,4980736,5013504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p040 State.av039 99328343 100597789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,9961472,9994240,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p041 State.av040 100597789 101404541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,2490368,2523136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av029 97467459 98553711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4980736,5013504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av042 98553711 100472432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,4980736,5013504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 100472432 100873310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,9961472,9994240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 100873310 101853133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,9961472,9994240,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p046 State.av044 100873310 101853133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,909468,917504,4980736,5013504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p047 State.av043 100472432 101092884 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9961472,9994240,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p048 State.av047 101092884 102072707 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,910412,917504,4980736,5013504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p049 State.av047 101092884 101952421 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,5013504,5046272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av042 98553711 99329990 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,5013504,5046272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 99329990 99586363 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,909468,917504,5013504,5046272,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p052 State.av050 99329990 99825365 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2490368,2523136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av028 95186969 97610148 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,2490368,2523136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 97610148 98872360 = true) ∧ (PieceCheck.feeOK ⟨655360,64,455662,458752,2490368,2523136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 98872360 99243873 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,4980736,5013504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 99243873 101678657 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9961472,9994240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 101678657 102659417 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9994240,10027008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p058 State.av056 101678657 102168731 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,5013504,5046272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p059 State.av055 99243873 99986448 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,912202,917504,5013504,5046272,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p060 State.av059 99986448 100255128 = true) ∧ (PieceCheck.feeOK ⟨655360,64,456525,458752,2490368,2523136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av054 98872360 100373146 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,4980736,5013504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p047 State.av043 100472432 101092884 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9961472,9994240,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p048 State.av047 101092884 102072707 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,910412,917504,4980736,5013504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p049 State.av047 101092884 101952421 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,5013504,5046272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av042 98553711 99329990 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,5013504,5046272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 99329990 99586363 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,5013504,5046272,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p052 State.av050 99329990 99825365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2490368,2523136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av028 95186969 97610148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,2490368,2523136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 97610148 98872360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,455662,458752,2490368,2523136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 98872360 99243873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,4980736,5013504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 99243873 101678657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9961472,9994240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 101678657 102659417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9994240,10027008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p058 State.av056 101678657 102168731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,5013504,5046272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p059 State.av055 99243873 99986448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,912202,917504,5013504,5046272,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p060 State.av059 99986448 100255128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,456525,458752,2490368,2523136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av054 98872360 100373146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,913050,917504,4980736,5013504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p062 State.av061 100373146 102486941 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9961472,9994240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p063 State.av062 102486941 103172584 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,5013504,5046272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p064 State.av061 100373146 100470862 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2490368,2523136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av053 97610148 99043366 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,4980736,5013504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p066 State.av065 99043366 102488212 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,4980736,5013504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p067 State.av066 102488212 102813319 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9961472,9994240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p068 State.av067 102813319 103670407 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,4980736,5013504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p069 State.av066 102488212 102877127 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9961472,9994240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p070 State.av069 102877127 103918690 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1833668,1835008,9961472,9994240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p071 State.av070 103918690 105281727 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,5013504,5046272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av065 99043366 99466189 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,5013504,5046272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 99466189 100388665 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,914654,917504,5013504,5046272,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p074 State.av073 100388665 100719464 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,915410,917504,5013504,5046272,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p075 State.av073 100388665 100719464 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,5013504,5046272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p076 State.av072 99466189 100357543 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,10027008,10059776,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p077 State.av076 100357543 101529065 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,4980736,5013504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p062 State.av061 100373146 102486941 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9961472,9994240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p063 State.av062 102486941 103172584 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,5013504,5046272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p064 State.av061 100373146 100470862 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2490368,2523136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av053 97610148 99043366 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,4980736,5013504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p066 State.av065 99043366 102488212 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,4980736,5013504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p067 State.av066 102488212 102813319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9961472,9994240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p068 State.av067 102813319 103670407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,4980736,5013504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p069 State.av066 102488212 102877127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9961472,9994240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p070 State.av069 102877127 103918690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1833668,1835008,9961472,9994240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p071 State.av070 103918690 105281727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,5013504,5046272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av065 99043366 99466189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,5013504,5046272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 99466189 100388665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,914654,917504,5013504,5046272,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p074 State.av073 100388665 100719464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,915410,917504,5013504,5046272,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p075 State.av073 100388665 100719464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,5013504,5046272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p076 State.av072 99466189 100357543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,10027008,10059776,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p077 State.av076 100357543 101529065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F077
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2490368,2523136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p078 State.av000 54309738 83610863 = true) := by decide +kernel
end G008
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2490368,2523136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p078 State.av000 54309738 83610863 = true := G008.all
end F078
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2490368,2523136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p079 State.av078 83610863 100145804 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,458752,458752,2490368,2523136,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p080 State.av079 100145804 100311755 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,917504,917504,4980736,5013504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p081 State.av080 100311755 102206553 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,9961472,9994240,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p082 State.av081 102206553 103569590 = true) := by decide +kernel
end G009
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2490368,2523136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p079 State.av078 83610863 100145804 = true := And.left (G009.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,1024,458752,458752,2490368,2523136,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p080 State.av079 100145804 100311755 = true := And.left (And.right (G009.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,4980736,5013504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p081 State.av080 100311755 102206553 = true := And.left (And.right (And.right (G009.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,9961472,9994240,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p082 State.av081 102206553 103569590 = true := And.right (And.right (And.right (G009.all)))
end F082
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,2490368,2523136,64,65⟩ State.av004 98353810 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,440533,458752,2490368,2523136,65,66⟩ State.av004 98353810 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,2490368,2523136,65,66⟩ State.av004 98353810 := FitPiece.clip (440533/655360) ⟨655360,128,440533,458752,2490368,2523136,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2490368,2523136,32,33⟩ State.av004 98353810 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,2490368,2523136,66,67⟩ State.av005 98430089 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,442274,458752,2490368,2523136,67,68⟩ State.av006 98605809 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,442274,458752,2490368,2523136,67,68⟩ State.av005 98430089 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,2490368,2523136,67,68⟩ State.av005 98430089 := FitPiece.clip (442274/655360) ⟨655360,128,442274,458752,2490368,2523136,67,68⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2490368,2523136,33,34⟩ State.av005 98430089 := FitPiece.cutT 2 (by decide) 67 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2490368,2523136,33,34⟩ State.av004 98353810 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2490368,2523136,33,34⟩ State.av004 98353810 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,2490368,2523136,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2490368,2523136,16,17⟩ State.av004 98353810 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2490368,2523136,16,17⟩ State.av003 96927830 := FitPiece.fee F004.valid n0010
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,4980736,5013504,34,35⟩ State.av009 99494602 := FitPiece.plain (L004.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,4980736,5013504,34,35⟩ State.av008 98411921 := FitPiece.fee F009.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,5013504,5046272,68,69⟩ State.av008 98411921 := FitPiece.plain (L005.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,5013504,5046272,69,70⟩ State.av008 98411921 := FitPiece.plain (L006.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,5013504,5046272,69,70⟩ State.av008 98411921 := FitPiece.clip (443927/655360) ⟨1310720,128,887854,917504,5013504,5046272,69,70⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,5013504,5046272,34,35⟩ State.av008 98411921 := FitPiece.cutT 2 (by decide) 69 n0030 n0031
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2490368,2523136,34,35⟩ State.av008 98411921 := FitPiece.cutY 2 (by decide) 5013504 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2490368,2523136,34,35⟩ State.av007 98387630 := FitPiece.fee F008.valid n0026
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,4980736,5013504,70,71⟩ State.av010 98492149 := FitPiece.plain (L007.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,4980736,5013504,71,72⟩ State.av010 98492149 := FitPiece.plain (L008.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,4980736,5013504,71,72⟩ State.av010 98492149 := FitPiece.clip (445494/655360) ⟨1310720,128,890988,917504,4980736,5013504,71,72⟩ C007.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,4980736,5013504,35,36⟩ State.av010 98492149 := FitPiece.cutT 2 (by decide) 71 n0037 n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,5013504,5046272,35,36⟩ State.av011 99041162 := FitPiece.plain (L009.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,5013504,5046272,35,36⟩ State.av010 98492149 := FitPiece.fee F011.valid n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2490368,2523136,35,36⟩ State.av010 98492149 := FitPiece.cutY 2 (by decide) 5013504 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2490368,2523136,35,36⟩ State.av007 98387630 := FitPiece.fee F010.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2490368,2523136,35,36⟩ State.av007 98387630 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,2490368,2523136,35,36⟩ C006.ok n0034
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2490368,2523136,17,18⟩ State.av007 98387630 := FitPiece.cutT 2 (by decide) 35 n0025 n0033
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2490368,2523136,17,18⟩ State.av003 96927830 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2490368,2523136,17,18⟩ State.av003 96927830 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2490368,2523136,17,18⟩ C004.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2490368,2523136,8,9⟩ State.av003 96927830 := FitPiece.cutT 2 (by decide) 17 n0009 n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2490368,2523136,8,9⟩ State.av002 95483829 := FitPiece.fee F003.valid n0008
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,446246,458752,2490368,2523136,144,145⟩ State.av014 98459499 := FitPiece.plain (L010.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,446614,458752,2490368,2523136,145,146⟩ State.av015 98704217 := FitPiece.plain (L011.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,446614,458752,2490368,2523136,145,146⟩ State.av014 98459499 := FitPiece.fee F015.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,446246,458752,2490368,2523136,145,146⟩ State.av014 98459499 := FitPiece.clip (446614/655360) ⟨655360,256,446614,458752,2490368,2523136,145,146⟩ C009.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,2490368,2523136,72,73⟩ State.av014 98459499 := FitPiece.cutT 2 (by decide) 145 n0050 n0051
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,4980736,5013504,73,74⟩ State.av016 99035016 := FitPiece.plain (L012.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,4980736,5013504,73,74⟩ State.av014 98459499 := FitPiece.fee F016.valid n0057
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,5013504,5046272,73,74⟩ State.av014 98459499 := FitPiece.plain (L013.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,446977,458752,2490368,2523136,73,74⟩ State.av014 98459499 := FitPiece.cutY 2 (by decide) 5013504 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,2490368,2523136,73,74⟩ State.av014 98459499 := FitPiece.clip (446977/655360) ⟨655360,128,446977,458752,2490368,2523136,73,74⟩ C010.ok n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2490368,2523136,36,37⟩ State.av014 98459499 := FitPiece.cutT 2 (by decide) 73 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2490368,2523136,36,37⟩ State.av013 97967316 := FitPiece.fee F014.valid n0048
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,4980736,5013504,74,75⟩ State.av018 99455845 := FitPiece.plain (L014.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,896758,917504,4980736,5013504,75,76⟩ State.av018 99455845 := FitPiece.plain (L015.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,4980736,5013504,75,76⟩ State.av018 99455845 := FitPiece.clip (448379/655360) ⟨1310720,128,896758,917504,4980736,5013504,75,76⟩ C012.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,4980736,5013504,37,38⟩ State.av018 99455845 := FitPiece.cutT 2 (by decide) 75 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,4980736,5013504,37,38⟩ State.av017 98880328 := FitPiece.fee F018.valid n0063
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,5013504,5046272,37,38⟩ State.av019 99331625 := FitPiece.plain (L016.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,5013504,5046272,37,38⟩ State.av017 98880328 := FitPiece.fee F019.valid n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,2490368,2523136,37,38⟩ State.av017 98880328 := FitPiece.cutY 2 (by decide) 5013504 n0062 n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,2490368,2523136,37,38⟩ State.av013 97967316 := FitPiece.fee F017.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2490368,2523136,37,38⟩ State.av013 97967316 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,2490368,2523136,37,38⟩ C011.ok n0060
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2490368,2523136,18,19⟩ State.av013 97967316 := FitPiece.cutT 2 (by decide) 37 n0047 n0059
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2490368,2523136,18,19⟩ State.av012 97051200 := FitPiece.fee F013.valid n0046
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,4980736,5013504,76,77⟩ State.av022 99852306 := FitPiece.plain (L017.paid State.av022)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,899402,917504,4980736,5013504,77,78⟩ State.av022 99852306 := FitPiece.plain (L018.paid State.av022)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,4980736,5013504,77,78⟩ State.av022 99852306 := FitPiece.clip (449701/655360) ⟨1310720,128,899402,917504,4980736,5013504,77,78⟩ C014.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,4980736,5013504,38,39⟩ State.av022 99852306 := FitPiece.cutT 2 (by decide) 77 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,4980736,5013504,38,39⟩ State.av021 98892689 := FitPiece.fee F022.valid n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5013504,5046272,38,39⟩ State.av023 99452832 := FitPiece.plain (L019.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5013504,5046272,38,39⟩ State.av021 98892689 := FitPiece.fee F023.valid n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2490368,2523136,38,39⟩ State.av021 98892689 := FitPiece.cutY 2 (by decide) 5013504 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2490368,2523136,38,39⟩ State.av020 97834510 := FitPiece.fee F021.valid n0073
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,900668,917504,4980736,5013504,78,79⟩ State.av025 100037055 := FitPiece.plain (L020.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,901894,917504,4980736,5013504,79,80⟩ State.av026 100308043 := FitPiece.plain (L021.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,901894,917504,4980736,5013504,79,80⟩ State.av025 100037055 := FitPiece.fee F026.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,900668,917504,4980736,5013504,79,80⟩ State.av025 100037055 := FitPiece.clip (450947/655360) ⟨1310720,128,901894,917504,4980736,5013504,79,80⟩ C016.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,4980736,5013504,39,40⟩ State.av025 100037055 := FitPiece.cutT 2 (by decide) 79 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,4980736,5013504,39,40⟩ State.av024 98837153 := FitPiece.fee F025.valid n0085
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5013504,5046272,39,40⟩ State.av027 99770169 := FitPiece.plain (L022.paid State.av027)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5013504,5046272,39,40⟩ State.av024 98837153 := FitPiece.fee F027.valid n0091
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2490368,2523136,39,40⟩ State.av024 98837153 := FitPiece.cutY 2 (by decide) 5013504 n0084 n0090
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2490368,2523136,39,40⟩ State.av020 97834510 := FitPiece.fee F024.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2490368,2523136,39,40⟩ State.av020 97834510 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,2490368,2523136,39,40⟩ C015.ok n0082
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2490368,2523136,19,20⟩ State.av020 97834510 := FitPiece.cutT 2 (by decide) 39 n0072 n0081
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2490368,2523136,19,20⟩ State.av012 97051200 := FitPiece.fee F020.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2490368,2523136,19,20⟩ State.av012 97051200 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,2490368,2523136,19,20⟩ C013.ok n0070
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2490368,2523136,9,10⟩ State.av012 97051200 := FitPiece.cutT 2 (by decide) 19 n0045 n0069
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2490368,2523136,9,10⟩ State.av002 95483829 := FitPiece.fee F012.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2490368,2523136,9,10⟩ State.av002 95483829 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2490368,2523136,9,10⟩ C008.ok n0043
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2490368,2523136,4,5⟩ State.av002 95483829 := FitPiece.cutT 2 (by decide) 9 n0007 n0042
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2490368,2523136,4,5⟩ State.av001 78019930 := FitPiece.fee F002.valid n0006
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,903084,917504,4980736,5013504,160,161⟩ State.av032 100199200 := FitPiece.plain (L023.paid State.av032)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,903664,917504,4980736,5013504,161,162⟩ State.av032 100199200 := FitPiece.plain (L024.paid State.av032)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,903084,917504,4980736,5013504,161,162⟩ State.av032 100199200 := FitPiece.clip (451832/655360) ⟨1310720,256,903664,917504,4980736,5013504,161,162⟩ C018.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4980736,5013504,80,81⟩ State.av032 100199200 := FitPiece.cutT 2 (by decide) 161 n0104 n0105
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,904236,917504,4980736,5013504,162,163⟩ State.av033 100433056 := FitPiece.plain (L025.paid State.av033)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,904798,917504,4980736,5013504,163,164⟩ State.av033 100433056 := FitPiece.plain (L026.paid State.av033)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,904236,917504,4980736,5013504,163,164⟩ State.av033 100433056 := FitPiece.clip (452399/655360) ⟨1310720,256,904798,917504,4980736,5013504,163,164⟩ C020.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,4980736,5013504,81,82⟩ State.av033 100433056 := FitPiece.cutT 2 (by decide) 163 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,4980736,5013504,81,82⟩ State.av032 100199200 := FitPiece.fee F033.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4980736,5013504,81,82⟩ State.av032 100199200 := FitPiece.clip (452118/655360) ⟨1310720,128,904236,917504,4980736,5013504,81,82⟩ C019.ok n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4980736,5013504,40,41⟩ State.av032 100199200 := FitPiece.cutT 2 (by decide) 81 n0103 n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4980736,5013504,40,41⟩ State.av031 99025288 := FitPiece.fee F032.valid n0102
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5013504,5046272,40,41⟩ State.av034 100079244 := FitPiece.plain (L027.paid State.av034)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5013504,5046272,40,41⟩ State.av031 99025288 := FitPiece.fee F034.valid n0114
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2490368,2523136,40,41⟩ State.av031 99025288 := FitPiece.cutY 2 (by decide) 5013504 n0101 n0113
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2490368,2523136,40,41⟩ State.av030 98110226 := FitPiece.fee F031.valid n0100
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,9961472,9994240,82,83⟩ State.av037 101153534 := FitPiece.plain (L028.paid State.av037)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,9961472,9994240,82,83⟩ State.av036 99392151 := FitPiece.fee F037.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,9994240,10092544,82,83⟩ State.av038 100212251 := FitPiece.plain (L029.paid State.av038)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,9994240,10092544,82,83⟩ State.av036 99392151 := FitPiece.fee F038.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,452676,458752,2490368,2523136,82,83⟩ State.av036 99392151 := FitPiece.cutY 4 (by decide) 9994240 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,452676,458752,2490368,2523136,82,83⟩ State.av035 98935993 := FitPiece.fee F036.valid n0119
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,9961472,9994240,83,84⟩ State.av041 101404541 := FitPiece.plain (L030.paid State.av041)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,9961472,9994240,83,84⟩ State.av040 100597789 := FitPiece.fee F041.valid n0130
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,9994240,10027008,83,84⟩ State.av040 100597789 := FitPiece.plain (L031.paid State.av040)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,4980736,5013504,83,84⟩ State.av040 100597789 := FitPiece.cutY 2 (by decide) 9994240 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,4980736,5013504,83,84⟩ State.av039 99328343 := FitPiece.fee F040.valid n0128
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,5013504,5046272,83,84⟩ State.av039 99328343 := FitPiece.plain (L032.paid State.av039)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,453217,458752,2490368,2523136,83,84⟩ State.av039 99328343 := FitPiece.cutY 2 (by decide) 5013504 n0127 n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,453217,458752,2490368,2523136,83,84⟩ State.av035 98935993 := FitPiece.fee F039.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,452676,458752,2490368,2523136,83,84⟩ State.av035 98935993 := FitPiece.clip (453217/655360) ⟨655360,128,453217,458752,2490368,2523136,83,84⟩ C022.ok n0125
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,2490368,2523136,41,42⟩ State.av035 98935993 := FitPiece.cutT 2 (by decide) 83 n0118 n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,2490368,2523136,41,42⟩ State.av030 98110226 := FitPiece.fee F035.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2490368,2523136,41,42⟩ State.av030 98110226 := FitPiece.clip (452676/655360) ⟨655360,64,452676,458752,2490368,2523136,41,42⟩ C021.ok n0116
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2490368,2523136,20,21⟩ State.av030 98110226 := FitPiece.cutT 2 (by decide) 41 n0099 n0115
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2490368,2523136,20,21⟩ State.av029 97467459 := FitPiece.fee F030.valid n0098
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,9961472,9994240,84,85⟩ State.av045 101853133 := FitPiece.plain (L033.paid State.av045)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,9961472,9994240,84,85⟩ State.av044 100873310 := FitPiece.fee F045.valid n0142
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,9994240,10027008,84,85⟩ State.av044 100873310 := FitPiece.plain (L034.paid State.av044)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,4980736,5013504,84,85⟩ State.av044 100873310 := FitPiece.cutY 2 (by decide) 9994240 n0141 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,9961472,9994240,85,86⟩ State.av046 101853133 := FitPiece.plain (L035.paid State.av046)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,9961472,9994240,85,86⟩ State.av044 100873310 := FitPiece.fee F046.valid n0147
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,9994240,10027008,85,86⟩ State.av044 100873310 := FitPiece.plain (L036.paid State.av044)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,908490,917504,4980736,5013504,85,86⟩ State.av044 100873310 := FitPiece.cutY 2 (by decide) 9994240 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,4980736,5013504,85,86⟩ State.av044 100873310 := FitPiece.clip (454245/655360) ⟨1310720,128,908490,917504,4980736,5013504,85,86⟩ C024.ok n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4980736,5013504,42,43⟩ State.av044 100873310 := FitPiece.cutT 2 (by decide) 85 n0140 n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4980736,5013504,42,43⟩ State.av043 100472432 := FitPiece.fee F044.valid n0139
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,9961472,9994240,86,87⟩ State.av048 102072707 := FitPiece.plain (L037.paid State.av048)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,9961472,9994240,86,87⟩ State.av047 101092884 := FitPiece.fee F048.valid n0154
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,9994240,10027008,86,87⟩ State.av047 101092884 := FitPiece.plain (L038.paid State.av047)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,4980736,5013504,86,87⟩ State.av047 101092884 := FitPiece.cutY 2 (by decide) 9994240 n0153 n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,910412,917504,4980736,5013504,174,175⟩ State.av049 101952421 := FitPiece.plain (L039.paid State.av049)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,910872,917504,4980736,5013504,175,176⟩ State.av049 101952421 := FitPiece.plain (L040.paid State.av049)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,910412,917504,4980736,5013504,175,176⟩ State.av049 101952421 := FitPiece.clip (455436/655360) ⟨1310720,256,910872,917504,4980736,5013504,175,176⟩ C027.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,4980736,5013504,87,88⟩ State.av049 101952421 := FitPiece.cutT 2 (by decide) 175 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,4980736,5013504,87,88⟩ State.av047 101092884 := FitPiece.fee F049.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,4980736,5013504,87,88⟩ State.av047 101092884 := FitPiece.clip (455206/655360) ⟨1310720,128,910412,917504,4980736,5013504,87,88⟩ C026.ok n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4980736,5013504,43,44⟩ State.av047 101092884 := FitPiece.cutT 2 (by decide) 87 n0152 n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4980736,5013504,43,44⟩ State.av043 100472432 := FitPiece.fee F047.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4980736,5013504,43,44⟩ State.av043 100472432 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,4980736,5013504,43,44⟩ C025.ok n0150
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4980736,5013504,21,22⟩ State.av043 100472432 := FitPiece.cutT 2 (by decide) 43 n0138 n0149
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4980736,5013504,21,22⟩ State.av042 98553711 := FitPiece.fee F043.valid n0137
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,5013504,5046272,84,85⟩ State.av051 99586363 := FitPiece.plain (L041.paid State.av051)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,908490,917504,5013504,5046272,85,86⟩ State.av051 99586363 := FitPiece.plain (L042.paid State.av051)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,5013504,5046272,85,86⟩ State.av051 99586363 := FitPiece.clip (454245/655360) ⟨1310720,128,908490,917504,5013504,5046272,85,86⟩ C028.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,5013504,5046272,42,43⟩ State.av051 99586363 := FitPiece.cutT 2 (by decide) 85 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,5013504,5046272,42,43⟩ State.av050 99329990 := FitPiece.fee F051.valid n0165
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,5013504,5046272,86,87⟩ State.av052 99825365 := FitPiece.plain (L043.paid State.av052)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,5013504,5046272,87,88⟩ State.av052 99825365 := FitPiece.plain (L044.paid State.av052)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,5013504,5046272,87,88⟩ State.av052 99825365 := FitPiece.clip (455206/655360) ⟨1310720,128,910412,917504,5013504,5046272,87,88⟩ C030.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,5013504,5046272,43,44⟩ State.av052 99825365 := FitPiece.cutT 2 (by decide) 87 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,5013504,5046272,43,44⟩ State.av050 99329990 := FitPiece.fee F052.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,5013504,5046272,43,44⟩ State.av050 99329990 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,5013504,5046272,43,44⟩ C029.ok n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,5013504,5046272,21,22⟩ State.av050 99329990 := FitPiece.cutT 2 (by decide) 43 n0164 n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,5013504,5046272,21,22⟩ State.av042 98553711 := FitPiece.fee F050.valid n0163
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2490368,2523136,21,22⟩ State.av042 98553711 := FitPiece.cutY 2 (by decide) 5013504 n0136 n0162
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2490368,2523136,21,22⟩ State.av029 97467459 := FitPiece.fee F042.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2490368,2523136,21,22⟩ State.av029 97467459 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,2490368,2523136,21,22⟩ C023.ok n0134
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2490368,2523136,10,11⟩ State.av029 97467459 := FitPiece.cutT 2 (by decide) 21 n0097 n0133
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2490368,2523136,10,11⟩ State.av028 95186969 := FitPiece.fee F029.valid n0096
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,9961472,9994240,88,89⟩ State.av057 102659417 := FitPiece.plain (L045.paid State.av057)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,9961472,9994240,89,90⟩ State.av057 102659417 := FitPiece.plain (L046.paid State.av057)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,9961472,9994240,89,90⟩ State.av057 102659417 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,9961472,9994240,89,90⟩ C032.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9961472,9994240,44,45⟩ State.av057 102659417 := FitPiece.cutT 2 (by decide) 89 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9961472,9994240,44,45⟩ State.av056 101678657 := FitPiece.fee F057.valid n0185
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9994240,10027008,44,45⟩ State.av058 102168731 := FitPiece.plain (L047.paid State.av058)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9994240,10027008,44,45⟩ State.av056 101678657 := FitPiece.fee F058.valid n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4980736,5013504,44,45⟩ State.av056 101678657 := FitPiece.cutY 2 (by decide) 9994240 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4980736,5013504,44,45⟩ State.av055 99243873 := FitPiece.fee F056.valid n0183
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,5013504,5046272,88,89⟩ State.av059 99986448 := FitPiece.plain (L048.paid State.av059)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,5013504,5046272,89,90⟩ State.av060 100255128 := FitPiece.plain (L049.paid State.av060)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,5013504,5046272,89,90⟩ State.av059 99986448 := FitPiece.fee F060.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,5013504,5046272,89,90⟩ State.av059 99986448 := FitPiece.clip (456101/655360) ⟨1310720,128,912202,917504,5013504,5046272,89,90⟩ C033.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,5013504,5046272,44,45⟩ State.av059 99986448 := FitPiece.cutT 2 (by decide) 89 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,5013504,5046272,44,45⟩ State.av055 99243873 := FitPiece.fee F059.valid n0192
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2490368,2523136,44,45⟩ State.av055 99243873 := FitPiece.cutY 2 (by decide) 5013504 n0182 n0191
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2490368,2523136,44,45⟩ State.av054 98872360 := FitPiece.fee F055.valid n0181
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,9961472,9994240,90,91⟩ State.av063 103172584 := FitPiece.plain (L050.paid State.av063)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,9961472,9994240,91,92⟩ State.av063 103172584 := FitPiece.plain (L051.paid State.av063)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,9961472,9994240,91,92⟩ State.av063 103172584 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,9961472,9994240,91,92⟩ C035.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,9961472,9994240,45,46⟩ State.av063 103172584 := FitPiece.cutT 2 (by decide) 91 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,9961472,9994240,45,46⟩ State.av062 102486941 := FitPiece.fee F063.valid n0203
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,9994240,10027008,45,46⟩ State.av062 102486941 := FitPiece.plain (L052.paid State.av062)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,4980736,5013504,45,46⟩ State.av062 102486941 := FitPiece.cutY 2 (by decide) 9994240 n0202 n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,4980736,5013504,45,46⟩ State.av061 100373146 := FitPiece.fee F062.valid n0201
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,5013504,5046272,90,91⟩ State.av064 100470862 := FitPiece.plain (L053.paid State.av064)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,5013504,5046272,91,92⟩ State.av064 100470862 := FitPiece.plain (L054.paid State.av064)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,5013504,5046272,91,92⟩ State.av064 100470862 := FitPiece.clip (456934/655360) ⟨1310720,128,913868,917504,5013504,5046272,91,92⟩ C036.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,5013504,5046272,45,46⟩ State.av064 100470862 := FitPiece.cutT 2 (by decide) 91 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,5013504,5046272,45,46⟩ State.av061 100373146 := FitPiece.fee F064.valid n0209
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,456525,458752,2490368,2523136,45,46⟩ State.av061 100373146 := FitPiece.cutY 2 (by decide) 5013504 n0200 n0208
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,456525,458752,2490368,2523136,45,46⟩ State.av054 98872360 := FitPiece.fee F061.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2490368,2523136,45,46⟩ State.av054 98872360 := FitPiece.clip (456525/655360) ⟨655360,64,456525,458752,2490368,2523136,45,46⟩ C034.ok n0198
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2490368,2523136,22,23⟩ State.av054 98872360 := FitPiece.cutT 2 (by decide) 45 n0180 n0197
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2490368,2523136,22,23⟩ State.av053 97610148 := FitPiece.fee F054.valid n0179
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,1829308,1835008,9961472,9994240,92,93⟩ State.av068 103670407 := FitPiece.plain (L055.paid State.av068)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,1830820,1835008,9961472,9994240,93,94⟩ State.av068 103670407 := FitPiece.plain (L056.paid State.av068)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,1829308,1835008,9961472,9994240,93,94⟩ State.av068 103670407 := FitPiece.clip (457705/655360) ⟨2621440,128,1830820,1835008,9961472,9994240,93,94⟩ C038.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9961472,9994240,46,47⟩ State.av068 103670407 := FitPiece.cutT 2 (by decide) 93 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9961472,9994240,46,47⟩ State.av067 102813319 := FitPiece.fee F068.valid n0221
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9994240,10027008,46,47⟩ State.av067 102813319 := FitPiece.plain (L057.paid State.av067)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,4980736,5013504,46,47⟩ State.av067 102813319 := FitPiece.cutY 2 (by decide) 9994240 n0220 n0225
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,4980736,5013504,46,47⟩ State.av066 102488212 := FitPiece.fee F067.valid n0219
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,9961472,9994240,94,95⟩ State.av070 103918690 := FitPiece.plain (L058.paid State.av070)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,9961472,9994240,95,96⟩ State.av071 105281727 := FitPiece.plain (L059.paid State.av071)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,9961472,9994240,95,96⟩ State.av070 103918690 := FitPiece.fee F071.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,9961472,9994240,95,96⟩ State.av070 103918690 := FitPiece.clip (458417/655360) ⟨2621440,128,1833668,1835008,9961472,9994240,95,96⟩ C040.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9961472,9994240,47,48⟩ State.av070 103918690 := FitPiece.cutT 2 (by decide) 95 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9961472,9994240,47,48⟩ State.av069 102877127 := FitPiece.fee F070.valid n0230
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,9994240,10027008,94,95⟩ State.av069 102877127 := FitPiece.plain (L060.paid State.av069)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,9994240,10027008,95,96⟩ State.av069 102877127 := FitPiece.plain (L061.paid State.av069)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,9994240,10027008,95,96⟩ State.av069 102877127 := FitPiece.clip (458417/655360) ⟨2621440,128,1833668,1835008,9994240,10027008,95,96⟩ C041.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9994240,10027008,47,48⟩ State.av069 102877127 := FitPiece.cutT 2 (by decide) 95 n0236 n0237
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,4980736,5013504,47,48⟩ State.av069 102877127 := FitPiece.cutY 2 (by decide) 9994240 n0229 n0235
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,4980736,5013504,47,48⟩ State.av066 102488212 := FitPiece.fee F069.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,4980736,5013504,47,48⟩ State.av066 102488212 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,4980736,5013504,47,48⟩ C039.ok n0227
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4980736,5013504,23,24⟩ State.av066 102488212 := FitPiece.cutT 2 (by decide) 47 n0218 n0226
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4980736,5013504,23,24⟩ State.av065 99043366 := FitPiece.fee F066.valid n0217
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,5013504,5046272,92,93⟩ State.av074 100719464 := FitPiece.plain (L062.paid State.av074)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,5013504,5046272,92,93⟩ State.av073 100388665 := FitPiece.fee F074.valid n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,128,915410,917504,5013504,5046272,93,94⟩ State.av075 100719464 := FitPiece.plain (L063.paid State.av075)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,128,915410,917504,5013504,5046272,93,94⟩ State.av073 100388665 := FitPiece.fee F075.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,5013504,5046272,93,94⟩ State.av073 100388665 := FitPiece.clip (457705/655360) ⟨1310720,128,915410,917504,5013504,5046272,93,94⟩ C042.ok n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,5013504,5046272,46,47⟩ State.av073 100388665 := FitPiece.cutT 2 (by decide) 93 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,5013504,5046272,46,47⟩ State.av072 99466189 := FitPiece.fee F073.valid n0242
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,10027008,10059776,47,48⟩ State.av077 101529065 := FitPiece.plain (L064.paid State.av077)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,10027008,10059776,47,48⟩ State.av076 100357543 := FitPiece.fee F077.valid n0252
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,10059776,10092544,47,48⟩ State.av076 100357543 := FitPiece.plain (L065.paid State.av076)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,5013504,5046272,47,48⟩ State.av076 100357543 := FitPiece.cutY 2 (by decide) 10059776 n0251 n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,5013504,5046272,47,48⟩ State.av072 99466189 := FitPiece.fee F076.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,5013504,5046272,47,48⟩ State.av072 99466189 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,5013504,5046272,47,48⟩ C043.ok n0249
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,5013504,5046272,23,24⟩ State.av072 99466189 := FitPiece.cutT 2 (by decide) 47 n0241 n0248
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,5013504,5046272,23,24⟩ State.av065 99043366 := FitPiece.fee F072.valid n0240
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2490368,2523136,23,24⟩ State.av065 99043366 := FitPiece.cutY 2 (by decide) 5013504 n0216 n0239
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2490368,2523136,23,24⟩ State.av053 97610148 := FitPiece.fee F065.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2490368,2523136,23,24⟩ State.av053 97610148 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2490368,2523136,23,24⟩ C037.ok n0214
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2490368,2523136,11,12⟩ State.av053 97610148 := FitPiece.cutT 2 (by decide) 23 n0178 n0213
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2490368,2523136,11,12⟩ State.av028 95186969 := FitPiece.fee F053.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2490368,2523136,11,12⟩ State.av028 95186969 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2490368,2523136,11,12⟩ C031.ok n0176
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2490368,2523136,5,6⟩ State.av028 95186969 := FitPiece.cutT 2 (by decide) 11 n0095 n0175
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2490368,2523136,5,6⟩ State.av001 78019930 := FitPiece.fee F028.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2490368,2523136,5,6⟩ State.av001 78019930 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2490368,2523136,5,6⟩ C017.ok n0093
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2490368,2523136,2,3⟩ State.av001 78019930 := FitPiece.cutT 2 (by decide) 5 n0005 n0092
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2490368,2523136,2,3⟩ State.av000 54309738 := FitPiece.fee F001.valid n0004
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,9961472,9994240,768,769⟩ State.av082 103569590 := FitPiece.plain (L066.paid State.av082)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,9961472,9994240,768,769⟩ State.av081 102206553 := FitPiece.fee F082.valid n0264
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,9994240,10027008,768,769⟩ State.av081 102206553 := FitPiece.plain (L067.paid State.av081)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4980736,5013504,768,769⟩ State.av081 102206553 := FitPiece.cutY 2 (by decide) 9994240 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4980736,5013504,768,769⟩ State.av080 100311755 := FitPiece.fee F081.valid n0262
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,5013504,5046272,768,769⟩ State.av080 100311755 := FitPiece.plain (L068.paid State.av080)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2490368,2523136,768,769⟩ State.av080 100311755 := FitPiece.cutY 2 (by decide) 5013504 n0261 n0266
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2490368,2523136,768,769⟩ State.av079 100145804 := FitPiece.fee F080.valid n0260
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2490368,2523136,769,784⟩ State.av079 100145804 := FitPiece.void (458792/655360) V000.ok
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2490368,2523136,48,49⟩ State.av079 100145804 := FitPiece.cutT 16 (by decide) 769 n0259 n0267
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2490368,2523136,48,49⟩ State.av078 83610863 := FitPiece.fee F079.valid n0258
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2490368,2523136,49,64⟩ State.av078 83610863 := FitPiece.void (459379/655360) V001.ok
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2490368,2523136,3,4⟩ State.av078 83610863 := FitPiece.cutT 16 (by decide) 49 n0257 n0268
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2490368,2523136,3,4⟩ State.av000 54309738 := FitPiece.fee F078.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2490368,2523136,3,4⟩ State.av000 54309738 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2490368,2523136,3,4⟩ C044.ok n0255
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2490368,2523136,1,2⟩ State.av000 54309738 := FitPiece.cutT 2 (by decide) 3 n0003 n0254
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2490368,2523136,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,76,77,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2490368,2523136,1,2⟩ C000.ok n0001
def key : Key := ⟨13,76,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_76_5
