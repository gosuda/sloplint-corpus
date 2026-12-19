import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_76_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,0,1,1,0,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,27,3,0,2,11,0,1,3,8,0,6,5,5511,37,13,4,2,0,2,19,1,1,4,7,1,10,0,2,4,8,5,4,0,1,3,2,3,1,2,0,0,1,10,0,0,0,2,0,3,1,2,4,7,3,0,1,2,5,14,0,0,0,2,0,4,1,1,0,0,3,0,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,4,0,1,4,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,3,0,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,0,0,3,5,0,0,11,1,0,2,3,0,1,0,0,0,2,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,18,3,1,0,5,1,1,0,1,0,1,1,0,2,1,1,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,1,8,3,6,2,4,0,0,15,6,5,8,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,1,6,1,1,1,2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,6,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,2,0,0,0,0,1,1,0,0,0,0,0,3,1,1,0,0,0,1,0,3,1,0,1,0,2,2,1,0,0,2,5,4,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,5,2,0,0,0,0,0,0,0,0,1,2,1,5,0,3,2,4,0,0,0,1,0,3,0,1,1,1,1,0,2,3,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,1,0,5,0,2,5,1,0,0,0,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,9]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,13]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,11]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [2,2,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,2,11]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [13,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,0,2,1,0,5,2,6,0,0,0,0,0,0,0,3]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,15]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,0,6,5]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [1,0,3,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,1,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,10,0,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,0,3,10]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [1,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,10,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,2,1,7,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,3,0,0,1,0]
noncomputable def av042 := keep p042 av001
def p043 : List ℕ := [2,0,0,7,0,6,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,13,0,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,14]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,13,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,7,7,0]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [1,3,2,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,7,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,6,6]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,1,0,7,1,4,0,2,1]
noncomputable def av055 := keep p055 av042
def p056 : List ℕ := [9,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,10,3]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [0,9,2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,2,0,0]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [1,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [9,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,12]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,0,1,2,1,1,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,11,1,0,0,1,3,0,0,1,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,2,2,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [0,2,0,0,0,0,0,0,0,0,1,0,0,6,0,1,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,11,1]
noncomputable def av074 := keep p074 av070
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,76,77,1,2⟩ ⟨655360,4,397370,425984,2490368,2523136,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,794740,851968,4980736,5013504,128,129⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96489288 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,794740,851968,4980736,5013504,129,130⟩ ⟨1310720,512,795614,851968,4980736,5013504,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,795614,851968,4980736,5013504,129,130⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96489288 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,794740,851968,5013504,5046272,64,65⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96489288 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,2490368,2523136,65,66⟩ ⟨655360,256,398243,425984,2490368,2523136,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,796486,851968,4980736,5013504,65,66⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96841533 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,256,796486,851968,5013504,5046272,65,66⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96601170 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2490368,2523136,33,34⟩ ⟨655360,128,399109,425984,2490368,2523136,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,798218,851968,4980736,5013504,66,67⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96841533 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,798218,851968,5013504,5046272,66,67⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97036861 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,2490368,2523136,67,68⟩ ⟨655360,256,399968,425984,2490368,2523136,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,256,799936,851968,4980736,5013504,67,68⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96732411 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,799936,851968,5013504,5046272,67,68⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97036861 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2490368,2523136,17,18⟩ ⟨655360,64,400820,425984,2490368,2523136,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,256,801640,851968,4980736,5013504,68,69⟩
noncomputable def hor := Physical.table [(67,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96620529 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,801640,851968,5013504,5046272,68,69⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97036861 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,2490368,2523136,69,70⟩ ⟨655360,256,401665,425984,2490368,2523136,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,256,803330,851968,4980736,5013504,69,70⟩
noncomputable def hor := Physical.table [(67,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96620529 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,803330,851968,5013504,5046272,69,70⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97036861 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2490368,2523136,35,36⟩ ⟨655360,128,402503,425984,2490368,2523136,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨1310720,256,805006,851968,4980736,5013504,70,71⟩
noncomputable def hor := Physical.table [(67,55),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96614032 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,805006,851968,5013504,5046272,70,71⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96614032 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,2490368,2523136,71,72⟩ ⟨655360,256,403335,425984,2490368,2523136,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,256,806670,851968,4980736,5013504,71,72⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96614032 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,806670,851968,5013504,5046272,71,72⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96614032 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2490368,2523136,9,10⟩ ⟨655360,32,404159,425984,2490368,2523136,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,256,808318,851968,4980736,5013504,72,73⟩
noncomputable def hor := Physical.table [(67,23),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,808318,851968,5013504,5046272,72,73⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,2490368,2523136,73,74⟩ ⟨655360,256,404976,425984,2490368,2523136,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,256,809952,851968,4980736,5013504,73,74⟩
noncomputable def hor := Physical.table [(67,23),(0,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,809952,851968,5013504,5046272,73,74⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2490368,2523136,37,38⟩ ⟨655360,128,405786,425984,2490368,2523136,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,256,811572,851968,4980736,5013504,74,75⟩
noncomputable def hor := Physical.table [(67,23),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,811572,851968,5013504,5046272,74,75⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,405786,425984,2490368,2523136,75,76⟩ ⟨655360,256,406590,425984,2490368,2523136,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,256,813180,851968,4980736,5013504,75,76⟩
noncomputable def hor := Physical.table [(67,23),(0,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,813180,851968,5013504,5046272,75,76⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662821 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2490368,2523136,19,20⟩ ⟨655360,64,407386,425984,2490368,2523136,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,256,814772,851968,4980736,5013504,76,77⟩
noncomputable def hor := Physical.table [(67,47),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96529139 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,814772,851968,4980736,5013504,77,78⟩ ⟨1310720,256,816352,851968,4980736,5013504,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,256,816352,851968,4980736,5013504,77,78⟩
noncomputable def hor := Physical.table [(67,47),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96529139 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,814772,851968,5013504,5046272,38,39⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,24)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97957379 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2490368,2523136,39,40⟩ ⟨655360,128,408958,425984,2490368,2523136,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,256,817916,851968,4980736,5013504,78,79⟩
noncomputable def hor := Physical.table [(67,47),(0,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96420017 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,817916,851968,4980736,5013504,79,80⟩ ⟨1310720,256,819468,851968,4980736,5013504,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,256,819468,851968,4980736,5013504,79,80⟩
noncomputable def hor := Physical.table [(66,1),(0,47),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96420017 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,817916,851968,5013504,5046272,39,40⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97788192 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2490368,2523136,5,6⟩ ⟨655360,16,410502,425984,2490368,2523136,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,256,821004,851968,4980736,5013504,80,81⟩
noncomputable def hor := Physical.table [(67,15),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96353717 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,821004,851968,4980736,5013504,81,82⟩ ⟨1310720,256,822528,851968,4980736,5013504,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,256,822528,851968,4980736,5013504,81,82⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96353717 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,128,821004,851968,5013504,5046272,40,41⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97751211 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2490368,2523136,41,42⟩ ⟨655360,128,412019,425984,2490368,2523136,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,256,824038,851968,4980736,5013504,82,83⟩
noncomputable def hor := Physical.table [(67,23),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96517331 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,824038,851968,4980736,5013504,83,84⟩ ⟨1310720,256,825534,851968,4980736,5013504,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,256,825534,851968,4980736,5013504,83,84⟩
noncomputable def hor := Physical.table [(67,15),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96517331 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,128,824038,851968,5013504,5046272,41,42⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97920398 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2490368,2523136,21,22⟩ ⟨655360,64,413508,425984,2490368,2523136,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨1310720,256,827016,851968,4980736,5013504,84,85⟩
noncomputable def hor := Physical.table [(66,1),(0,39),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97114552 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,827016,851968,4980736,5013504,85,86⟩ ⟨1310720,256,828484,851968,4980736,5013504,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨1310720,256,828484,851968,4980736,5013504,85,86⟩
noncomputable def hor := Physical.table [(67,23),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97114552 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,827016,851968,5013504,5046272,42,43⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98017134 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2490368,2523136,43,44⟩ ⟨655360,128,414970,425984,2490368,2523136,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨655360,512,414970,425984,2490368,2523136,172,173⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105717 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,414970,425984,2490368,2523136,173,174⟩ ⟨655360,512,415331,425984,2490368,2523136,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨655360,512,415331,425984,2490368,2523136,173,174⟩
noncomputable def hor := Physical.table [(66,1),(0,3),(0,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105717 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,414970,425984,2490368,2523136,87,88⟩ ⟨655360,256,415690,425984,2490368,2523136,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨655360,512,415690,425984,2490368,2523136,174,175⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105717 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,415690,425984,2490368,2523136,175,176⟩ ⟨655360,512,416048,425984,2490368,2523136,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨655360,512,416048,425984,2490368,2523136,175,176⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97484682 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2490368,2523136,11,12⟩ ⟨655360,32,416404,425984,2490368,2523136,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨655360,512,416404,425984,2490368,2523136,176,177⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342252 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,416404,425984,2490368,2523136,177,178⟩ ⟨655360,512,416759,425984,2490368,2523136,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨655360,512,416759,425984,2490368,2523136,177,178⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342252 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,416404,425984,2490368,2523136,89,90⟩ ⟨655360,256,417111,425984,2490368,2523136,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨1310720,256,834222,851968,4980736,5013504,89,90⟩
noncomputable def hor := Physical.table [(67,39),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96963287 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,834222,851968,5013504,5046272,89,90⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96963287 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,2490368,2523136,45,46⟩ ⟨655360,128,417812,425984,2490368,2523136,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨1310720,256,835624,851968,4980736,5013504,90,91⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010375 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,256,835624,851968,4980736,5013504,91,92⟩ ⟨1310720,256,837010,851968,4980736,5013504,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨1310720,256,837010,851968,4980736,5013504,91,92⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010375 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,128,835624,851968,5013504,5046272,45,46⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97969086 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2490368,2523136,23,24⟩ ⟨655360,64,419192,425984,2490368,2523136,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨655360,256,419192,425984,2490368,2523136,92,93⟩
noncomputable def hor := Physical.table [(67,3),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97696682 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,419192,425984,2490368,2523136,93,94⟩ ⟨655360,256,419872,425984,2490368,2523136,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨655360,256,419872,425984,2490368,2523136,93,94⟩
noncomputable def hor := Physical.table [(67,3),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97696682 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,2490368,2523136,47,48⟩ ⟨655360,128,420545,425984,2490368,2523136,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨1310720,128,841090,851968,4980736,5013504,47,48⟩
noncomputable def hor := Physical.table [(67,31),(0,63),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97677939 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,128,841090,851968,5013504,5046272,47,48⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97960152 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2490368,2523136,3,4⟩ ⟨655360,8,421872,425984,2490368,2523136,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨655360,256,421872,425984,2490368,2523136,96,97⟩
noncomputable def hor := Physical.table [(67,19),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97299784 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,421872,425984,2490368,2523136,97,98⟩ ⟨655360,256,422525,425984,2490368,2523136,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨655360,256,422525,425984,2490368,2523136,97,98⟩
noncomputable def hor := Physical.table [(67,19),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97299784 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,2490368,2523136,49,50⟩ ⟨655360,128,423172,425984,2490368,2523136,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨1310720,128,846344,851968,4980736,5013504,49,50⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97816906 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,128,846344,851968,5013504,5046272,49,50⟩
noncomputable def hor := Physical.table [(67,47),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97572188 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2490368,2523136,25,26⟩ ⟨655360,64,424446,425984,2490368,2523136,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨1310720,128,848892,851968,4980736,5013504,50,51⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97572188 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,128,848892,851968,5013504,5046272,50,51⟩
noncomputable def hor := Physical.table [(67,47),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97572188 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,2490368,2523136,51,52⟩ ⟨655360,128,425694,425984,2490368,2523136,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨655360,256,425694,425984,2490368,2523136,102,103⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97572188 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L061
namespace V000
theorem ok : FittedWindow.empty ⟨655360,256,425694,425984,2490368,2523136,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2490368,2523136,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2490368,2523136,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67520511 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2490368,2523136,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67520511 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2490368,2523136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67520511 84899331 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2490368,2523136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 84899331 93426037 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2490368,2523136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93426037 95088829 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2490368,2523136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95088829 95369431 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2490368,2523136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67520511 84899331 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2490368,2523136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 84899331 93426037 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2490368,2523136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93426037 95088829 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2490368,2523136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95088829 95369431 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,397370,425984,2490368,2523136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95369431 96080956 = true) ∧ (PieceCheck.feeOK ⟨655360,256,397370,425984,2490368,2523136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96080956 96489288 = true) ∧ (PieceCheck.feeOK ⟨655360,256,398243,425984,2490368,2523136,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 96080956 96601170 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,796486,851968,4980736,5013504,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av007 96601170 96841533 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,2490368,2523136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 95369431 96080956 = true) ∧ (PieceCheck.feeOK ⟨655360,256,399109,425984,2490368,2523136,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 96080956 96489288 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,798218,851968,4980736,5013504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 96489288 96841533 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,798218,851968,5013504,5046272,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 96489288 97036861 = true) ∧ (PieceCheck.feeOK ⟨655360,256,399968,425984,2490368,2523136,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av009 96080956 96489288 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,799936,851968,4980736,5013504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 96489288 96732411 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,799936,851968,5013504,5046272,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av013 96489288 97036861 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2490368,2523136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av003 95088829 95227227 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,2490368,2523136,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 95227227 96080956 = true) ∧ (PieceCheck.feeOK ⟨655360,256,400820,425984,2490368,2523136,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 96080956 96489288 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,801640,851968,4980736,5013504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 96489288 96620529 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,801640,851968,5013504,5046272,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 96489288 97036861 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,2490368,2523136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95369431 96080956 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,397370,425984,2490368,2523136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96080956 96489288 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,398243,425984,2490368,2523136,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 96080956 96601170 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,796486,851968,4980736,5013504,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av007 96601170 96841533 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,2490368,2523136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 95369431 96080956 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,399109,425984,2490368,2523136,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 96080956 96489288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,798218,851968,4980736,5013504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 96489288 96841533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,798218,851968,5013504,5046272,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 96489288 97036861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,399968,425984,2490368,2523136,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av009 96080956 96489288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,799936,851968,4980736,5013504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 96489288 96732411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,799936,851968,5013504,5046272,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av013 96489288 97036861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2490368,2523136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av003 95088829 95227227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,2490368,2523136,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 95227227 96080956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,400820,425984,2490368,2523136,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 96080956 96489288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,801640,851968,4980736,5013504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 96489288 96620529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,801640,851968,5013504,5046272,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 96489288 97036861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,401665,425984,2490368,2523136,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av017 96080956 96489288 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,803330,851968,4980736,5013504,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av021 96489288 96620529 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,803330,851968,5013504,5046272,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p023 State.av021 96489288 97036861 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,2490368,2523136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av016 95227227 96080956 = true) ∧ (PieceCheck.feeOK ⟨655360,256,402503,425984,2490368,2523136,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 96080956 96614032 = true) ∧ (PieceCheck.feeOK ⟨655360,256,403335,425984,2490368,2523136,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p026 State.av024 96080956 96614032 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2490368,2523136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av002 93426037 95406729 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2490368,2523136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 95406729 95542964 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,2490368,2523136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 95542964 96254489 = true) ∧ (PieceCheck.feeOK ⟨655360,256,404159,425984,2490368,2523136,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 96254489 96662821 = true) ∧ (PieceCheck.feeOK ⟨655360,256,404976,425984,2490368,2523136,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av029 96254489 96662821 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,2490368,2523136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av028 95542964 96254489 = true) ∧ (PieceCheck.feeOK ⟨655360,256,405786,425984,2490368,2523136,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av032 96254489 96662821 = true) ∧ (PieceCheck.feeOK ⟨655360,256,406590,425984,2490368,2523136,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p034 State.av032 96254489 96662821 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2490368,2523136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av027 95406729 95711239 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,2490368,2523136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 95711239 96145980 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,401665,425984,2490368,2523136,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av017 96080956 96489288 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,803330,851968,4980736,5013504,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av021 96489288 96620529 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,803330,851968,5013504,5046272,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p023 State.av021 96489288 97036861 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,2490368,2523136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av016 95227227 96080956 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,402503,425984,2490368,2523136,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 96080956 96614032 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,403335,425984,2490368,2523136,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p026 State.av024 96080956 96614032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2490368,2523136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av002 93426037 95406729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2490368,2523136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 95406729 95542964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,2490368,2523136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 95542964 96254489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,404159,425984,2490368,2523136,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 96254489 96662821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,404976,425984,2490368,2523136,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av029 96254489 96662821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,2490368,2523136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av028 95542964 96254489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,405786,425984,2490368,2523136,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av032 96254489 96662821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,406590,425984,2490368,2523136,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p034 State.av032 96254489 96662821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2490368,2523136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av027 95406729 95711239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,2490368,2523136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 95711239 96145980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,814772,851968,4980736,5013504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 96145980 96529139 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,5013504,5046272,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 96145980 97957379 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,2490368,2523136,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av035 95711239 96145980 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,4980736,5013504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 96145980 96420017 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,5013504,5046272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av039 96145980 97788192 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2490368,2523136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av001 84899331 94641363 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2490368,2523136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 94641363 95566169 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2490368,2523136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 95566169 95776439 = true) ∧ (PieceCheck.feeOK ⟨655360,128,410502,425984,2490368,2523136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 95776439 96108999 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,821004,851968,4980736,5013504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 96108999 96353717 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,821004,851968,5013504,5046272,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av045 96108999 97751211 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,2490368,2523136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av044 95776439 96517331 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,824038,851968,5013504,5046272,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p049 State.av048 96517331 97920398 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,2490368,2523136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av043 95566169 96228590 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,4980736,5013504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 96145980 96529139 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,5013504,5046272,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 96145980 97957379 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,2490368,2523136,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av035 95711239 96145980 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,4980736,5013504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 96145980 96420017 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,5013504,5046272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av039 96145980 97788192 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2490368,2523136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av001 84899331 94641363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2490368,2523136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 94641363 95566169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2490368,2523136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 95566169 95776439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,2490368,2523136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 95776439 96108999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,4980736,5013504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 96108999 96353717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,5013504,5046272,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av045 96108999 97751211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,2490368,2523136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av044 95776439 96517331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,824038,851968,5013504,5046272,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p049 State.av048 96517331 97920398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2490368,2523136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av043 95566169 96228590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,413508,425984,2490368,2523136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 96228590 97114552 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,5013504,5046272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 97114552 98017134 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,2490368,2523136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av050 96228590 97105717 = true) ∧ (PieceCheck.feeOK ⟨655360,512,416048,425984,2490368,2523136,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p054 State.av053 97105717 97484682 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2490368,2523136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av042 94641363 96081224 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,2490368,2523136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 96081224 96222395 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,2490368,2523136,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 96222395 96963287 = true) ∧ (PieceCheck.feeOK ⟨655360,512,416404,425984,2490368,2523136,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 96963287 97342252 = true) ∧ (PieceCheck.feeOK ⟨655360,512,416759,425984,2490368,2523136,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p059 State.av057 96963287 97342252 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,2490368,2523136,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p060 State.av056 96222395 97010375 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,835624,851968,5013504,5046272,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p061 State.av060 97010375 97969086 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,2490368,2523136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av055 96081224 96989644 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,2490368,2523136,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av062 96989644 97389340 = true) ∧ (PieceCheck.feeOK ⟨655360,256,419192,425984,2490368,2523136,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 97389340 97696682 = true) ∧ (PieceCheck.feeOK ⟨655360,256,419872,425984,2490368,2523136,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p065 State.av063 97389340 97696682 = true) ∧ (PieceCheck.feeOK ⟨655360,128,420545,425984,2490368,2523136,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p066 State.av062 96989644 97296986 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,2490368,2523136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 96228590 97114552 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,5013504,5046272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 97114552 98017134 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,2490368,2523136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av050 96228590 97105717 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,512,416048,425984,2490368,2523136,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p054 State.av053 97105717 97484682 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2490368,2523136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av042 94641363 96081224 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,2490368,2523136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 96081224 96222395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,2490368,2523136,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 96222395 96963287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,416404,425984,2490368,2523136,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 96963287 97342252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,512,416759,425984,2490368,2523136,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p059 State.av057 96963287 97342252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,2490368,2523136,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p060 State.av056 96222395 97010375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,5013504,5046272,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p061 State.av060 97010375 97969086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,2490368,2523136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av055 96081224 96989644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,2490368,2523136,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av062 96989644 97389340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,419192,425984,2490368,2523136,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 97389340 97696682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,419872,425984,2490368,2523136,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p065 State.av063 97389340 97696682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,420545,425984,2490368,2523136,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p066 State.av062 96989644 97296986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,841090,851968,4980736,5013504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p067 State.av066 97296986 97677939 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,5013504,5046272,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p068 State.av066 97296986 97960152 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2490368,2523136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 67520511 91824539 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,4980736,5013504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p067 State.av066 97296986 97677939 = true := And.left (G006.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,5013504,5046272,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p068 State.av066 97296986 97960152 = true := And.left (And.right (G006.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2490368,2523136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 67520511 91824539 = true := And.right (And.right (G006.all))
end F069
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,421872,425984,2490368,2523136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 91824539 96992442 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,2490368,2523136,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 96992442 97299784 = true) ∧ (PieceCheck.feeOK ⟨655360,128,423172,425984,2490368,2523136,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p072 State.av071 97299784 97572188 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,4980736,5013504,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p073 State.av072 97572188 97816906 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,2490368,2523136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av070 96992442 97572188 = true) := by decide +kernel
end G007
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2490368,2523136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 91824539 96992442 = true := And.left (G007.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,2490368,2523136,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 96992442 97299784 = true := And.left (And.right (G007.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,128,423172,425984,2490368,2523136,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p072 State.av071 97299784 97572188 = true := And.left (And.right (And.right (G007.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,4980736,5013504,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p073 State.av072 97572188 97816906 = true := And.left (And.right (And.right (And.right (G007.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,2490368,2523136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av070 96992442 97572188 = true := And.right (And.right (And.right (And.right (G007.all))))
end F074
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,794740,851968,4980736,5013504,128,129⟩ State.av006 96489288 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,795614,851968,4980736,5013504,129,130⟩ State.av006 96489288 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,794740,851968,4980736,5013504,129,130⟩ State.av006 96489288 := FitPiece.clip (397807/655360) ⟨1310720,512,795614,851968,4980736,5013504,129,130⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,4980736,5013504,64,65⟩ State.av006 96489288 := FitPiece.cutT 2 (by decide) 129 n0016 n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,5013504,5046272,64,65⟩ State.av006 96489288 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2490368,2523136,64,65⟩ State.av006 96489288 := FitPiece.cutY 2 (by decide) 5013504 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2490368,2523136,64,65⟩ State.av005 96080956 := FitPiece.fee F006.valid n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,4980736,5013504,65,66⟩ State.av008 96841533 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,4980736,5013504,65,66⟩ State.av007 96601170 := FitPiece.fee F008.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,5013504,5046272,65,66⟩ State.av007 96601170 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2490368,2523136,65,66⟩ State.av007 96601170 := FitPiece.cutY 2 (by decide) 5013504 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2490368,2523136,65,66⟩ State.av005 96080956 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2490368,2523136,65,66⟩ State.av005 96080956 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,2490368,2523136,65,66⟩ C002.ok n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2490368,2523136,32,33⟩ State.av005 96080956 := FitPiece.cutT 2 (by decide) 65 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2490368,2523136,32,33⟩ State.av004 95369431 := FitPiece.fee F005.valid n0012
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,4980736,5013504,66,67⟩ State.av011 96841533 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,4980736,5013504,66,67⟩ State.av010 96489288 := FitPiece.fee F011.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5013504,5046272,66,67⟩ State.av012 97036861 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5013504,5046272,66,67⟩ State.av010 96489288 := FitPiece.fee F012.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2490368,2523136,66,67⟩ State.av010 96489288 := FitPiece.cutY 2 (by decide) 5013504 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2490368,2523136,66,67⟩ State.av009 96080956 := FitPiece.fee F010.valid n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,4980736,5013504,67,68⟩ State.av014 96732411 := FitPiece.plain (L007.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,4980736,5013504,67,68⟩ State.av013 96489288 := FitPiece.fee F014.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,5013504,5046272,67,68⟩ State.av015 97036861 := FitPiece.plain (L008.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,5013504,5046272,67,68⟩ State.av013 96489288 := FitPiece.fee F015.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,2490368,2523136,67,68⟩ State.av013 96489288 := FitPiece.cutY 2 (by decide) 5013504 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,2490368,2523136,67,68⟩ State.av009 96080956 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2490368,2523136,67,68⟩ State.av009 96080956 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,2490368,2523136,67,68⟩ C004.ok n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2490368,2523136,33,34⟩ State.av009 96080956 := FitPiece.cutT 2 (by decide) 67 n0029 n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2490368,2523136,33,34⟩ State.av004 95369431 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2490368,2523136,33,34⟩ State.av004 95369431 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2490368,2523136,33,34⟩ C003.ok n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2490368,2523136,16,17⟩ State.av004 95369431 := FitPiece.cutT 2 (by decide) 33 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2490368,2523136,16,17⟩ State.av003 95088829 := FitPiece.fee F004.valid n0010
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,4980736,5013504,68,69⟩ State.av019 96620529 := FitPiece.plain (L009.paid State.av019)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,4980736,5013504,68,69⟩ State.av018 96489288 := FitPiece.fee F019.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,5013504,5046272,68,69⟩ State.av020 97036861 := FitPiece.plain (L010.paid State.av020)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,5013504,5046272,68,69⟩ State.av018 96489288 := FitPiece.fee F020.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2490368,2523136,68,69⟩ State.av018 96489288 := FitPiece.cutY 2 (by decide) 5013504 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2490368,2523136,68,69⟩ State.av017 96080956 := FitPiece.fee F018.valid n0048
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,4980736,5013504,69,70⟩ State.av022 96620529 := FitPiece.plain (L011.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,4980736,5013504,69,70⟩ State.av021 96489288 := FitPiece.fee F022.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,5013504,5046272,69,70⟩ State.av023 97036861 := FitPiece.plain (L012.paid State.av023)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,5013504,5046272,69,70⟩ State.av021 96489288 := FitPiece.fee F023.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,2490368,2523136,69,70⟩ State.av021 96489288 := FitPiece.cutY 2 (by decide) 5013504 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,2490368,2523136,69,70⟩ State.av017 96080956 := FitPiece.fee F021.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2490368,2523136,69,70⟩ State.av017 96080956 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,2490368,2523136,69,70⟩ C006.ok n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2490368,2523136,34,35⟩ State.av017 96080956 := FitPiece.cutT 2 (by decide) 69 n0047 n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2490368,2523136,34,35⟩ State.av016 95227227 := FitPiece.fee F017.valid n0046
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,4980736,5013504,70,71⟩ State.av025 96614032 := FitPiece.plain (L013.paid State.av025)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,5013504,5046272,70,71⟩ State.av025 96614032 := FitPiece.plain (L014.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2490368,2523136,70,71⟩ State.av025 96614032 := FitPiece.cutY 2 (by decide) 5013504 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2490368,2523136,70,71⟩ State.av024 96080956 := FitPiece.fee F025.valid n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,4980736,5013504,71,72⟩ State.av026 96614032 := FitPiece.plain (L015.paid State.av026)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,5013504,5046272,71,72⟩ State.av026 96614032 := FitPiece.plain (L016.paid State.av026)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,2490368,2523136,71,72⟩ State.av026 96614032 := FitPiece.cutY 2 (by decide) 5013504 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,2490368,2523136,71,72⟩ State.av024 96080956 := FitPiece.fee F026.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2490368,2523136,71,72⟩ State.av024 96080956 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,2490368,2523136,71,72⟩ C008.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2490368,2523136,35,36⟩ State.av024 96080956 := FitPiece.cutT 2 (by decide) 71 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2490368,2523136,35,36⟩ State.av016 95227227 := FitPiece.fee F024.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2490368,2523136,35,36⟩ State.av016 95227227 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2490368,2523136,35,36⟩ C007.ok n0061
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2490368,2523136,17,18⟩ State.av016 95227227 := FitPiece.cutT 2 (by decide) 35 n0045 n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2490368,2523136,17,18⟩ State.av003 95088829 := FitPiece.fee F016.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2490368,2523136,17,18⟩ State.av003 95088829 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2490368,2523136,17,18⟩ C005.ok n0043
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2490368,2523136,8,9⟩ State.av003 95088829 := FitPiece.cutT 2 (by decide) 17 n0009 n0042
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2490368,2523136,8,9⟩ State.av002 93426037 := FitPiece.fee F003.valid n0008
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,4980736,5013504,72,73⟩ State.av030 96662821 := FitPiece.plain (L017.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,5013504,5046272,72,73⟩ State.av030 96662821 := FitPiece.plain (L018.paid State.av030)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2490368,2523136,72,73⟩ State.av030 96662821 := FitPiece.cutY 2 (by decide) 5013504 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2490368,2523136,72,73⟩ State.av029 96254489 := FitPiece.fee F030.valid n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,4980736,5013504,73,74⟩ State.av031 96662821 := FitPiece.plain (L019.paid State.av031)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,5013504,5046272,73,74⟩ State.av031 96662821 := FitPiece.plain (L020.paid State.av031)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,2490368,2523136,73,74⟩ State.av031 96662821 := FitPiece.cutY 2 (by decide) 5013504 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,2490368,2523136,73,74⟩ State.av029 96254489 := FitPiece.fee F031.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2490368,2523136,73,74⟩ State.av029 96254489 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,2490368,2523136,73,74⟩ C010.ok n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2490368,2523136,36,37⟩ State.av029 96254489 := FitPiece.cutT 2 (by decide) 73 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2490368,2523136,36,37⟩ State.av028 95542964 := FitPiece.fee F029.valid n0078
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,4980736,5013504,74,75⟩ State.av033 96662821 := FitPiece.plain (L021.paid State.av033)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,5013504,5046272,74,75⟩ State.av033 96662821 := FitPiece.plain (L022.paid State.av033)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,2490368,2523136,74,75⟩ State.av033 96662821 := FitPiece.cutY 2 (by decide) 5013504 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,2490368,2523136,74,75⟩ State.av032 96254489 := FitPiece.fee F033.valid n0092
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,4980736,5013504,75,76⟩ State.av034 96662821 := FitPiece.plain (L023.paid State.av034)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,5013504,5046272,75,76⟩ State.av034 96662821 := FitPiece.plain (L024.paid State.av034)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,2490368,2523136,75,76⟩ State.av034 96662821 := FitPiece.cutY 2 (by decide) 5013504 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,2490368,2523136,75,76⟩ State.av032 96254489 := FitPiece.fee F034.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,2490368,2523136,75,76⟩ State.av032 96254489 := FitPiece.clip (406590/655360) ⟨655360,256,406590,425984,2490368,2523136,75,76⟩ C012.ok n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2490368,2523136,37,38⟩ State.av032 96254489 := FitPiece.cutT 2 (by decide) 75 n0091 n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2490368,2523136,37,38⟩ State.av028 95542964 := FitPiece.fee F032.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2490368,2523136,37,38⟩ State.av028 95542964 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2490368,2523136,37,38⟩ C011.ok n0089
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2490368,2523136,18,19⟩ State.av028 95542964 := FitPiece.cutT 2 (by decide) 37 n0077 n0088
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2490368,2523136,18,19⟩ State.av027 95406729 := FitPiece.fee F028.valid n0076
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,4980736,5013504,76,77⟩ State.av037 96529139 := FitPiece.plain (L025.paid State.av037)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,4980736,5013504,77,78⟩ State.av037 96529139 := FitPiece.plain (L026.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,4980736,5013504,77,78⟩ State.av037 96529139 := FitPiece.clip (408176/655360) ⟨1310720,256,816352,851968,4980736,5013504,77,78⟩ C014.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4980736,5013504,38,39⟩ State.av037 96529139 := FitPiece.cutT 2 (by decide) 77 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4980736,5013504,38,39⟩ State.av036 96145980 := FitPiece.fee F037.valid n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,5013504,5046272,38,39⟩ State.av038 97957379 := FitPiece.plain (L027.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,5013504,5046272,38,39⟩ State.av036 96145980 := FitPiece.fee F038.valid n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2490368,2523136,38,39⟩ State.av036 96145980 := FitPiece.cutY 2 (by decide) 5013504 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2490368,2523136,38,39⟩ State.av035 95711239 := FitPiece.fee F036.valid n0104
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,4980736,5013504,78,79⟩ State.av040 96420017 := FitPiece.plain (L028.paid State.av040)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,4980736,5013504,79,80⟩ State.av040 96420017 := FitPiece.plain (L029.paid State.av040)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,4980736,5013504,79,80⟩ State.av040 96420017 := FitPiece.clip (409734/655360) ⟨1310720,256,819468,851968,4980736,5013504,79,80⟩ C016.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4980736,5013504,39,40⟩ State.av040 96420017 := FitPiece.cutT 2 (by decide) 79 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4980736,5013504,39,40⟩ State.av039 96145980 := FitPiece.fee F040.valid n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,5013504,5046272,39,40⟩ State.av041 97788192 := FitPiece.plain (L030.paid State.av041)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,5013504,5046272,39,40⟩ State.av039 96145980 := FitPiece.fee F041.valid n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2490368,2523136,39,40⟩ State.av039 96145980 := FitPiece.cutY 2 (by decide) 5013504 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2490368,2523136,39,40⟩ State.av035 95711239 := FitPiece.fee F039.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2490368,2523136,39,40⟩ State.av035 95711239 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2490368,2523136,39,40⟩ C015.ok n0113
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2490368,2523136,19,20⟩ State.av035 95711239 := FitPiece.cutT 2 (by decide) 39 n0103 n0112
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2490368,2523136,19,20⟩ State.av027 95406729 := FitPiece.fee F035.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2490368,2523136,19,20⟩ State.av027 95406729 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2490368,2523136,19,20⟩ C013.ok n0101
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2490368,2523136,9,10⟩ State.av027 95406729 := FitPiece.cutT 2 (by decide) 19 n0075 n0100
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2490368,2523136,9,10⟩ State.av002 93426037 := FitPiece.fee F027.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2490368,2523136,9,10⟩ State.av002 93426037 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2490368,2523136,9,10⟩ C009.ok n0073
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2490368,2523136,4,5⟩ State.av002 93426037 := FitPiece.cutT 2 (by decide) 9 n0007 n0072
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2490368,2523136,4,5⟩ State.av001 84899331 := FitPiece.fee F002.valid n0006
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,4980736,5013504,80,81⟩ State.av046 96353717 := FitPiece.plain (L031.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,4980736,5013504,81,82⟩ State.av046 96353717 := FitPiece.plain (L032.paid State.av046)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,4980736,5013504,81,82⟩ State.av046 96353717 := FitPiece.clip (411264/655360) ⟨1310720,256,822528,851968,4980736,5013504,81,82⟩ C018.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,4980736,5013504,40,41⟩ State.av046 96353717 := FitPiece.cutT 2 (by decide) 81 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,4980736,5013504,40,41⟩ State.av045 96108999 := FitPiece.fee F046.valid n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,5013504,5046272,40,41⟩ State.av047 97751211 := FitPiece.plain (L033.paid State.av047)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,5013504,5046272,40,41⟩ State.av045 96108999 := FitPiece.fee F047.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2490368,2523136,40,41⟩ State.av045 96108999 := FitPiece.cutY 2 (by decide) 5013504 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2490368,2523136,40,41⟩ State.av044 95776439 := FitPiece.fee F045.valid n0130
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,4980736,5013504,82,83⟩ State.av048 96517331 := FitPiece.plain (L034.paid State.av048)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,4980736,5013504,83,84⟩ State.av048 96517331 := FitPiece.plain (L035.paid State.av048)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,4980736,5013504,83,84⟩ State.av048 96517331 := FitPiece.clip (412767/655360) ⟨1310720,256,825534,851968,4980736,5013504,83,84⟩ C020.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,4980736,5013504,41,42⟩ State.av048 96517331 := FitPiece.cutT 2 (by decide) 83 n0142 n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,5013504,5046272,41,42⟩ State.av049 97920398 := FitPiece.plain (L036.paid State.av049)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,5013504,5046272,41,42⟩ State.av048 96517331 := FitPiece.fee F049.valid n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2490368,2523136,41,42⟩ State.av048 96517331 := FitPiece.cutY 2 (by decide) 5013504 n0141 n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2490368,2523136,41,42⟩ State.av044 95776439 := FitPiece.fee F048.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2490368,2523136,41,42⟩ State.av044 95776439 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2490368,2523136,41,42⟩ C019.ok n0139
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2490368,2523136,20,21⟩ State.av044 95776439 := FitPiece.cutT 2 (by decide) 41 n0129 n0138
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2490368,2523136,20,21⟩ State.av043 95566169 := FitPiece.fee F044.valid n0128
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,4980736,5013504,84,85⟩ State.av051 97114552 := FitPiece.plain (L037.paid State.av051)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,828484,851968,4980736,5013504,85,86⟩ State.av051 97114552 := FitPiece.plain (L038.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,4980736,5013504,85,86⟩ State.av051 97114552 := FitPiece.clip (414242/655360) ⟨1310720,256,828484,851968,4980736,5013504,85,86⟩ C022.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,4980736,5013504,42,43⟩ State.av051 97114552 := FitPiece.cutT 2 (by decide) 85 n0153 n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5013504,5046272,42,43⟩ State.av052 98017134 := FitPiece.plain (L039.paid State.av052)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5013504,5046272,42,43⟩ State.av051 97114552 := FitPiece.fee F052.valid n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2490368,2523136,42,43⟩ State.av051 97114552 := FitPiece.cutY 2 (by decide) 5013504 n0152 n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2490368,2523136,42,43⟩ State.av050 96228590 := FitPiece.fee F051.valid n0151
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,414970,425984,2490368,2523136,172,173⟩ State.av053 97105717 := FitPiece.plain (L040.paid State.av053)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,415331,425984,2490368,2523136,173,174⟩ State.av053 97105717 := FitPiece.plain (L041.paid State.av053)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,414970,425984,2490368,2523136,173,174⟩ State.av053 97105717 := FitPiece.clip (415331/655360) ⟨655360,512,415331,425984,2490368,2523136,173,174⟩ C024.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,2490368,2523136,86,87⟩ State.av053 97105717 := FitPiece.cutT 2 (by decide) 173 n0162 n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,512,415690,425984,2490368,2523136,174,175⟩ State.av053 97105717 := FitPiece.plain (L042.paid State.av053)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,512,416048,425984,2490368,2523136,175,176⟩ State.av054 97484682 := FitPiece.plain (L043.paid State.av054)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,416048,425984,2490368,2523136,175,176⟩ State.av053 97105717 := FitPiece.fee F054.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,415690,425984,2490368,2523136,175,176⟩ State.av053 97105717 := FitPiece.clip (416048/655360) ⟨655360,512,416048,425984,2490368,2523136,175,176⟩ C026.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,415690,425984,2490368,2523136,87,88⟩ State.av053 97105717 := FitPiece.cutT 2 (by decide) 175 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,2490368,2523136,87,88⟩ State.av053 97105717 := FitPiece.clip (415690/655360) ⟨655360,256,415690,425984,2490368,2523136,87,88⟩ C025.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2490368,2523136,43,44⟩ State.av053 97105717 := FitPiece.cutT 2 (by decide) 87 n0161 n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2490368,2523136,43,44⟩ State.av050 96228590 := FitPiece.fee F053.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2490368,2523136,43,44⟩ State.av050 96228590 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2490368,2523136,43,44⟩ C023.ok n0159
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2490368,2523136,21,22⟩ State.av050 96228590 := FitPiece.cutT 2 (by decide) 43 n0150 n0158
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2490368,2523136,21,22⟩ State.av043 95566169 := FitPiece.fee F050.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2490368,2523136,21,22⟩ State.av043 95566169 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2490368,2523136,21,22⟩ C021.ok n0148
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2490368,2523136,10,11⟩ State.av043 95566169 := FitPiece.cutT 2 (by decide) 21 n0127 n0147
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2490368,2523136,10,11⟩ State.av042 94641363 := FitPiece.fee F043.valid n0126
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,512,416404,425984,2490368,2523136,176,177⟩ State.av058 97342252 := FitPiece.plain (L044.paid State.av058)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,512,416404,425984,2490368,2523136,176,177⟩ State.av057 96963287 := FitPiece.fee F058.valid n0180
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,416759,425984,2490368,2523136,177,178⟩ State.av059 97342252 := FitPiece.plain (L045.paid State.av059)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,416759,425984,2490368,2523136,177,178⟩ State.av057 96963287 := FitPiece.fee F059.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,512,416404,425984,2490368,2523136,177,178⟩ State.av057 96963287 := FitPiece.clip (416759/655360) ⟨655360,512,416759,425984,2490368,2523136,177,178⟩ C028.ok n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,2490368,2523136,88,89⟩ State.av057 96963287 := FitPiece.cutT 2 (by decide) 177 n0179 n0181
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,4980736,5013504,89,90⟩ State.av057 96963287 := FitPiece.plain (L046.paid State.av057)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,5013504,5046272,89,90⟩ State.av057 96963287 := FitPiece.plain (L047.paid State.av057)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,256,417111,425984,2490368,2523136,89,90⟩ State.av057 96963287 := FitPiece.cutY 2 (by decide) 5013504 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,2490368,2523136,89,90⟩ State.av057 96963287 := FitPiece.clip (417111/655360) ⟨655360,256,417111,425984,2490368,2523136,89,90⟩ C029.ok n0185
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2490368,2523136,44,45⟩ State.av057 96963287 := FitPiece.cutT 2 (by decide) 89 n0178 n0184
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2490368,2523136,44,45⟩ State.av056 96222395 := FitPiece.fee F057.valid n0177
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,4980736,5013504,90,91⟩ State.av060 97010375 := FitPiece.plain (L048.paid State.av060)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,4980736,5013504,91,92⟩ State.av060 97010375 := FitPiece.plain (L049.paid State.av060)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,4980736,5013504,91,92⟩ State.av060 97010375 := FitPiece.clip (418505/655360) ⟨1310720,256,837010,851968,4980736,5013504,91,92⟩ C031.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,4980736,5013504,45,46⟩ State.av060 97010375 := FitPiece.cutT 2 (by decide) 91 n0192 n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5013504,5046272,45,46⟩ State.av061 97969086 := FitPiece.plain (L050.paid State.av061)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5013504,5046272,45,46⟩ State.av060 97010375 := FitPiece.fee F061.valid n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2490368,2523136,45,46⟩ State.av060 97010375 := FitPiece.cutY 2 (by decide) 5013504 n0191 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2490368,2523136,45,46⟩ State.av056 96222395 := FitPiece.fee F060.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2490368,2523136,45,46⟩ State.av056 96222395 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,2490368,2523136,45,46⟩ C030.ok n0189
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2490368,2523136,22,23⟩ State.av056 96222395 := FitPiece.cutT 2 (by decide) 45 n0176 n0188
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2490368,2523136,22,23⟩ State.av055 96081224 := FitPiece.fee F056.valid n0175
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,419192,425984,2490368,2523136,92,93⟩ State.av064 97696682 := FitPiece.plain (L051.paid State.av064)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,419192,425984,2490368,2523136,92,93⟩ State.av063 97389340 := FitPiece.fee F064.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,419872,425984,2490368,2523136,93,94⟩ State.av065 97696682 := FitPiece.plain (L052.paid State.av065)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,419872,425984,2490368,2523136,93,94⟩ State.av063 97389340 := FitPiece.fee F065.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,256,419192,425984,2490368,2523136,93,94⟩ State.av063 97389340 := FitPiece.clip (419872/655360) ⟨655360,256,419872,425984,2490368,2523136,93,94⟩ C033.ok n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2490368,2523136,46,47⟩ State.av063 97389340 := FitPiece.cutT 2 (by decide) 93 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2490368,2523136,46,47⟩ State.av062 96989644 := FitPiece.fee F063.valid n0201
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4980736,5013504,47,48⟩ State.av067 97677939 := FitPiece.plain (L053.paid State.av067)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4980736,5013504,47,48⟩ State.av066 97296986 := FitPiece.fee F067.valid n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5013504,5046272,47,48⟩ State.av068 97960152 := FitPiece.plain (L054.paid State.av068)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5013504,5046272,47,48⟩ State.av066 97296986 := FitPiece.fee F068.valid n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2490368,2523136,47,48⟩ State.av066 97296986 := FitPiece.cutY 2 (by decide) 5013504 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2490368,2523136,47,48⟩ State.av062 96989644 := FitPiece.fee F066.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2490368,2523136,47,48⟩ State.av062 96989644 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,2490368,2523136,47,48⟩ C034.ok n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2490368,2523136,23,24⟩ State.av062 96989644 := FitPiece.cutT 2 (by decide) 47 n0200 n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2490368,2523136,23,24⟩ State.av055 96081224 := FitPiece.fee F062.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2490368,2523136,23,24⟩ State.av055 96081224 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2490368,2523136,23,24⟩ C032.ok n0198
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2490368,2523136,11,12⟩ State.av055 96081224 := FitPiece.cutT 2 (by decide) 23 n0174 n0197
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2490368,2523136,11,12⟩ State.av042 94641363 := FitPiece.fee F055.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2490368,2523136,11,12⟩ State.av042 94641363 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2490368,2523136,11,12⟩ C027.ok n0172
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2490368,2523136,5,6⟩ State.av042 94641363 := FitPiece.cutT 2 (by decide) 11 n0125 n0171
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2490368,2523136,5,6⟩ State.av001 84899331 := FitPiece.fee F042.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2490368,2523136,5,6⟩ State.av001 84899331 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2490368,2523136,5,6⟩ C017.ok n0123
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2490368,2523136,2,3⟩ State.av001 84899331 := FitPiece.cutT 2 (by decide) 5 n0005 n0122
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2490368,2523136,2,3⟩ State.av000 67520511 := FitPiece.fee F001.valid n0004
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,2490368,2523136,96,97⟩ State.av071 97299784 := FitPiece.plain (L055.paid State.av071)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,422525,425984,2490368,2523136,97,98⟩ State.av071 97299784 := FitPiece.plain (L056.paid State.av071)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,2490368,2523136,97,98⟩ State.av071 97299784 := FitPiece.clip (422525/655360) ⟨655360,256,422525,425984,2490368,2523136,97,98⟩ C036.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,2490368,2523136,48,49⟩ State.av071 97299784 := FitPiece.cutT 2 (by decide) 97 n0222 n0223
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4980736,5013504,49,50⟩ State.av073 97816906 := FitPiece.plain (L057.paid State.av073)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4980736,5013504,49,50⟩ State.av072 97572188 := FitPiece.fee F073.valid n0229
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,5013504,5046272,49,50⟩ State.av072 97572188 := FitPiece.plain (L058.paid State.av072)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,2490368,2523136,49,50⟩ State.av072 97572188 := FitPiece.cutY 2 (by decide) 5013504 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,2490368,2523136,49,50⟩ State.av071 97299784 := FitPiece.fee F072.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,2490368,2523136,49,50⟩ State.av071 97299784 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,2490368,2523136,49,50⟩ C037.ok n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2490368,2523136,24,25⟩ State.av071 97299784 := FitPiece.cutT 2 (by decide) 49 n0221 n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2490368,2523136,24,25⟩ State.av070 96992442 := FitPiece.fee F071.valid n0220
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4980736,5013504,50,51⟩ State.av074 97572188 := FitPiece.plain (L059.paid State.av074)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,5013504,5046272,50,51⟩ State.av074 97572188 := FitPiece.plain (L060.paid State.av074)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,2490368,2523136,50,51⟩ State.av074 97572188 := FitPiece.cutY 2 (by decide) 5013504 n0235 n0236
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,2490368,2523136,102,103⟩ State.av074 97572188 := FitPiece.plain (L061.paid State.av074)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,2490368,2523136,103,104⟩ State.av074 97572188 := FitPiece.void (426308/655360) V000.ok
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,2490368,2523136,51,52⟩ State.av074 97572188 := FitPiece.cutT 2 (by decide) 103 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,2490368,2523136,51,52⟩ State.av074 97572188 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,2490368,2523136,51,52⟩ C039.ok n0238
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2490368,2523136,25,26⟩ State.av074 97572188 := FitPiece.cutT 2 (by decide) 51 n0234 n0237
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2490368,2523136,25,26⟩ State.av070 96992442 := FitPiece.fee F074.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2490368,2523136,25,26⟩ State.av070 96992442 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2490368,2523136,25,26⟩ C038.ok n0232
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2490368,2523136,12,13⟩ State.av070 96992442 := FitPiece.cutT 2 (by decide) 25 n0219 n0231
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2490368,2523136,12,13⟩ State.av069 91824539 := FitPiece.fee F070.valid n0218
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2490368,2523136,13,16⟩ State.av069 91824539 := FitPiece.void (426915/655360) V001.ok
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2490368,2523136,3,4⟩ State.av069 91824539 := FitPiece.cutT 4 (by decide) 13 n0217 n0241
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2490368,2523136,3,4⟩ State.av000 67520511 := FitPiece.fee F069.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2490368,2523136,3,4⟩ State.av000 67520511 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2490368,2523136,3,4⟩ C035.ok n0215
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2490368,2523136,1,2⟩ State.av000 67520511 := FitPiece.cutT 2 (by decide) 3 n0003 n0214
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2490368,2523136,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,76,77,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2490368,2523136,1,2⟩ C000.ok n0001
def key : Key := ⟨12,76,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_76_4
