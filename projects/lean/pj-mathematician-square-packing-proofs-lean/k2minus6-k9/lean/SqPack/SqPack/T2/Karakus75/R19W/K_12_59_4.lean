import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_59_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,27,20,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,14,16,14,1,2,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,33,29,4094,31,13,9,21,3,59,72,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,1,0,2,3,0,1,0,5,1,10,0,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,2,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,25,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,4,0,7,2,0,0,0,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,1,9,17,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,17,0,2,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,18,1,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,18,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,1,1,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [4,0,1,1,3,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,14]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [5,3,0,0,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,17]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,5,12,0,1,4]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [19,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,3,0,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,16]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,3,0,6]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,17]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [19,2]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [2,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,3,0,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,10,4]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [8,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,2,1,10,0,0,0,0,0,0,0,1,0]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [14,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [7,1,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,15]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,1,1,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [8,1,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,8,9]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [3,0,1,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,0,1,0,0,1,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,11,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,2,0,10]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [4,1,0,0,2,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,14]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2,3,0,0,0,0,3,0,3,7,0,0,0,0,4,0,0,2]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [7,5,5,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,1,0,3,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [5,1,0,0,2,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,15,5]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [5,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,1,0,3,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [4,0,0,0,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,6,5,4,0,6]
noncomputable def av061 := keep p061 av049
def p062 : List ℕ := [14,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5,9]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [4,1,0,3,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,0]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,1,0,3,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,2,0,0,2,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [2,0,4,0,0,1,0,10,0,10,0,0,0,1,0,3,0,0,2,2]
noncomputable def av073 := keep p073 av000
def p074 : List ℕ := [0,5,4,0,1,2,0,0,2,3,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av077
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,59,60,1,2⟩ ⟨655360,4,397370,425984,1933312,1966080,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,794740,851968,3866624,3899392,64,65⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108578276 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,256,1589480,1703936,7798784,7831552,64,65⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107557199 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,512,1589480,1703936,7831552,7864320,128,129⟩
noncomputable def hor := Physical.table [(50,1),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106044378 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,1589480,1703936,7831552,7864320,129,130⟩ ⟨2621440,512,1591228,1703936,7831552,7864320,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨2621440,512,1591228,1703936,7831552,7864320,129,130⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106044378 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1933312,1966080,65,66⟩ ⟨655360,256,398243,425984,1933312,1966080,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,256,796486,851968,3866624,3899392,65,66⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108562264 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,796486,851968,3899392,3932160,260,261⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105964878 := PieceCheck.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,796486,851968,3899392,3932160,261,262⟩ ⟨1310720,1024,796920,851968,3899392,3932160,261,262⟩ 9 (398460/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,796920,851968,3899392,3932160,261,262⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105964878 := PieceCheck.leaf _ _ _ _ 1000000000 968905645 247430494 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,796486,851968,3899392,3932160,131,132⟩ ⟨1310720,512,797354,851968,3899392,3932160,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,512,797354,851968,3899392,3932160,131,132⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106333037 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1933312,1966080,33,34⟩ ⟨655360,128,399109,425984,1933312,1966080,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨10485760,256,6385744,6439494,30932992,31195136,66,67⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294418432),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655875 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6439494,30932992,31195136,67,68⟩ ⟨10485760,256,6399488,6439494,30932992,31195136,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,256,6399488,6439494,30932992,31195136,67,68⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294172672),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655875 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,512,6385744,6439494,31195136,31457280,132,133⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106425680 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,6385744,6439494,31195136,31457280,133,134⟩ ⟨10485760,512,6392624,6439494,31195136,31457280,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,512,6392624,6439494,31195136,31457280,133,134⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106425680 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6439494,31195136,31457280,67,68⟩ ⟨10485760,256,6399488,6439494,31195136,31457280,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,512,6399488,6439494,31195136,31457280,134,135⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,25768861696),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106425680 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6439494,31195136,31457280,135,136⟩ ⟨10485760,512,6406320,6439494,31195136,31457280,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,512,6406320,6439494,31195136,31457280,135,136⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106425680 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,3219747,3407872,15466496,15728640,33,34⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294287360),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105912920 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1933312,1966080,17,18⟩ ⟨655360,64,400820,425984,1933312,1966080,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,256,801640,851968,3866624,3899392,68,69⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108385331 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,801640,851968,3899392,3932160,136,137⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106377221 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,801640,851968,3899392,3932160,137,138⟩ ⟨1310720,512,802488,851968,3899392,3932160,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,512,802488,851968,3899392,3932160,137,138⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106377221 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,1933312,1966080,69,70⟩ ⟨655360,256,401665,425984,1933312,1966080,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,256,803330,851968,3866624,3899392,69,70⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108304626 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,803330,851968,3899392,3932160,138,139⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106296516 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,803330,851968,3899392,3932160,139,140⟩ ⟨1310720,512,804170,851968,3899392,3932160,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,512,804170,851968,3899392,3932160,139,140⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,8588992512),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106296516 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1933312,1966080,35,36⟩ ⟨655360,128,402503,425984,1933312,1966080,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,256,805006,851968,3866624,3899392,70,71⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294287360),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108522485 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,805006,851968,3899392,3932160,140,141⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,8588992512),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106398646 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,805006,851968,3899392,3932160,141,142⟩ ⟨1310720,512,805840,851968,3899392,3932160,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,512,805840,851968,3899392,3932160,141,142⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,25768861696),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106398646 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,1933312,1966080,71,72⟩ ⟨655360,256,403335,425984,1933312,1966080,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,256,806670,851968,3866624,3899392,71,72⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108427259 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,806670,851968,3899392,3932160,142,143⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,8588992512),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106398646 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,806670,851968,3899392,3932160,143,144⟩ ⟨1310720,512,807496,851968,3899392,3932160,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨1310720,512,807496,851968,3899392,3932160,143,144⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,25768861696),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106398646 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1933312,1966080,9,10⟩ ⟨655360,32,404159,425984,1933312,1966080,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,256,808318,851968,3866624,3899392,72,73⟩
noncomputable def hor := Physical.table [(50,23),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107994629 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,808318,851968,3899392,3932160,144,145⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106481808 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,808318,851968,3899392,3932160,145,146⟩ ⟨1310720,512,809136,851968,3899392,3932160,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,512,809136,851968,3899392,3932160,145,146⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,12883959808),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106481808 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,1933312,1966080,73,74⟩ ⟨655360,256,404976,425984,1933312,1966080,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨2621440,256,1619904,1703936,7733248,7831552,73,74⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108459600 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,1619904,1703936,7831552,7864320,73,74⟩
noncomputable def hor := Physical.table [(50,1),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106562513 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1933312,1966080,37,38⟩ ⟨655360,128,405786,425984,1933312,1966080,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,256,1623144,1703936,7733248,7831552,74,75⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108378895 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,256,1623144,1703936,7831552,7864320,74,75⟩
noncomputable def hor := Physical.table [(50,1),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106481808 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,405786,425984,1933312,1966080,75,76⟩ ⟨655360,256,406590,425984,1933312,1966080,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨2621440,256,1626360,1703936,7733248,7831552,75,76⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108218439 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,256,1626360,1703936,7831552,7864320,75,76⟩
noncomputable def hor := Physical.table [(50,1),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106481808 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1933312,1966080,19,20⟩ ⟨655360,64,407386,425984,1933312,1966080,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,128,814772,851968,3866624,3899392,38,39⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109503940 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,814772,851968,3899392,3932160,152,153⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106801243 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,814772,851968,3899392,3932160,153,154⟩ ⟨1310720,512,815564,851968,3899392,3932160,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨1310720,512,815564,851968,3899392,3932160,153,154⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106801243 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,814772,851968,3899392,3932160,77,78⟩ ⟨1310720,256,816352,851968,3899392,3932160,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,256,816352,851968,3899392,3932160,77,78⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106922670 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1933312,1966080,39,40⟩ ⟨655360,128,408958,425984,1933312,1966080,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨1310720,128,817916,851968,3866624,3899392,39,40⟩
noncomputable def hor := Physical.table [(49,1),(0,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109341463 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,817916,851968,3899392,3932160,78,79⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106889797 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,817916,851968,3899392,3932160,79,80⟩ ⟨1310720,256,819468,851968,3899392,3932160,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨1310720,256,819468,851968,3899392,3932160,79,80⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106889797 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1933312,1966080,5,6⟩ ⟨655360,16,410502,425984,1933312,1966080,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨1310720,128,821004,851968,3866624,3899392,40,41⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,25768861696),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109009289 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,256,821004,851968,3899392,3932160,80,81⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106490144 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,256,821004,851968,3899392,3932160,81,82⟩ ⟨1310720,256,822528,851968,3899392,3932160,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨1310720,256,822528,851968,3899392,3932160,81,82⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106490144 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1933312,1966080,41,42⟩ ⟨655360,128,412019,425984,1933312,1966080,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨1310720,128,824038,851968,3866624,3899392,41,42⟩
noncomputable def hor := Physical.table [(49,1),(0,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,25768861696),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109096420 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,824038,851968,3899392,3932160,82,83⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106353465 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,256,824038,851968,3899392,3932160,83,84⟩ ⟨1310720,256,825534,851968,3899392,3932160,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨1310720,256,825534,851968,3899392,3932160,83,84⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106353465 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1933312,1966080,21,22⟩ ⟨655360,64,413508,425984,1933312,1966080,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨1310720,128,827016,851968,3866624,3899392,42,43⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,25768861696),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109096703 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,827016,851968,3899392,3932160,84,85⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106577558 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,827016,851968,3899392,3932160,85,86⟩ ⟨1310720,256,828484,851968,3899392,3932160,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨1310720,256,828484,851968,3899392,3932160,85,86⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106577558 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1933312,1966080,43,44⟩ ⟨655360,128,414970,425984,1933312,1966080,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨1310720,128,829940,851968,3866624,3899392,43,44⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,8588992512),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,254),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109173984 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,256,829940,851968,3899392,3932160,86,87⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106469194 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,3899392,3932160,87,88⟩ ⟨1310720,256,831380,851968,3899392,3932160,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨1310720,256,831380,851968,3899392,3932160,87,88⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106469194 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1933312,1966080,11,12⟩ ⟨655360,32,416404,425984,1933312,1966080,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨1310720,128,832808,851968,3866624,3899392,44,45⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109282348 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,128,832808,851968,3899392,3932160,44,45⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107867618 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1933312,1966080,45,46⟩ ⟨655360,128,417812,425984,1933312,1966080,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨1310720,128,835624,851968,3866624,3899392,45,46⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109335629 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,128,835624,851968,3899392,3932160,45,46⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107567555 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1933312,1966080,23,24⟩ ⟨655360,64,419192,425984,1933312,1966080,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨1310720,128,838384,851968,3866624,3899392,46,47⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109227265 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,128,838384,851968,3899392,3932160,46,47⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107459191 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1933312,1966080,47,48⟩ ⟨655360,128,420545,425984,1933312,1966080,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨1310720,128,841090,851968,3866624,3899392,47,48⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21474172928),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109288689 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,128,841090,851968,3899392,3932160,47,48⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107596868 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1933312,1966080,3,4⟩ ⟨655360,8,421872,425984,1933312,1966080,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨1310720,128,843744,851968,3866624,3899392,48,49⟩
noncomputable def hor := Physical.table [(49,1),(0,31),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21474828288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108220817 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,3866624,3899392,49,50⟩ ⟨1310720,128,846344,851968,3866624,3899392,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨1310720,128,846344,851968,3866624,3899392,49,50⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,15),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21474828288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108220817 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,128,843744,851968,3899392,3932160,48,49⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107182201 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,3899392,3932160,49,50⟩ ⟨1310720,128,846344,851968,3899392,3932160,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨1310720,128,846344,851968,3899392,3932160,49,50⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358812672),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107182201 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1933312,1966080,25,26⟩ ⟨655360,64,424446,425984,1933312,1966080,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨1310720,128,848892,851968,3866624,3899392,50,51⟩
noncomputable def hor := Physical.table [(49,1),(0,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,15),(0,26)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,8589926400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107705025 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,3866624,3899392,51,52⟩ ⟨1310720,128,851388,851968,3866624,3899392,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨1310720,128,851388,851968,3866624,3899392,51,52⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,15),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,144101851665530880),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107705025 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,128,848892,851968,3899392,3932160,50,51⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358927360),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107182201 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,3899392,3932160,51,52⟩ ⟨1310720,128,851388,851968,3899392,3932160,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨1310720,128,851388,851968,3899392,3932160,51,52⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358927360),(0,549754306560),(0,36028794670153728),(0,288216764863479808),(0,75557863407055955558411),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107182201 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L070
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1933312,1966080,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1933312,1966080,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 99807890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1933312,1966080,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 99807890 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1933312,1966080,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 99807890 102594244 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1933312,1966080,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102594244 103324823 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1933312,1966080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 103324823 104387868 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1933312,1966080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 104387868 105436397 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,1933312,1966080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 105436397 105644100 = true) ∧ (PieceCheck.feeOK ⟨655360,256,397370,425984,1933312,1966080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 105644100 106044378 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,794740,851968,3866624,3899392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 106044378 108578276 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1589480,1703936,7798784,7831552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 106044378 107557199 = true) ∧ (PieceCheck.feeOK ⟨655360,256,398243,425984,1933312,1966080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av005 105644100 105867910 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,796486,851968,3866624,3899392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av009 105867910 108562264 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,796486,851968,3899392,3932160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av009 105867910 105964878 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,797354,851968,3899392,3932160,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p012 State.av011 105964878 106333037 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,1933312,1966080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av004 105436397 105912920 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6439494,30932992,31195136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 105912920 108655875 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6439494,31195136,31457280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 105912920 106425680 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1933312,1966080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av003 104387868 105820803 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1933312,1966080,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 99807890 102594244 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1933312,1966080,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102594244 103324823 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1933312,1966080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 103324823 104387868 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1933312,1966080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 104387868 105436397 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,1933312,1966080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 105436397 105644100 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,397370,425984,1933312,1966080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 105644100 106044378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,794740,851968,3866624,3899392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 106044378 108578276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,1589480,1703936,7798784,7831552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 106044378 107557199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,398243,425984,1933312,1966080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av005 105644100 105867910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,796486,851968,3866624,3899392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av009 105867910 108562264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,796486,851968,3899392,3932160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av009 105867910 105964878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,797354,851968,3899392,3932160,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p012 State.av011 105964878 106333037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,1933312,1966080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av004 105436397 105912920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6439494,30932992,31195136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 105912920 108655875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6439494,31195136,31457280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 105912920 106425680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1933312,1966080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av003 104387868 105820803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,400820,425984,1933312,1966080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 105820803 106026135 = true) ∧ (PieceCheck.feeOK ⟨655360,256,400820,425984,1933312,1966080,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 106026135 106106840 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,801640,851968,3866624,3899392,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 106106840 108385331 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,801640,851968,3899392,3932160,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 106106840 106377221 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,803330,851968,3866624,3899392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av017 106026135 108304626 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,803330,851968,3899392,3932160,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av017 106026135 106296516 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1933312,1966080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av016 105820803 106026135 = true) ∧ (PieceCheck.feeOK ⟨655360,256,402503,425984,1933312,1966080,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 106026135 106243994 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,805006,851968,3866624,3899392,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 106243994 108522485 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,805006,851968,3899392,3932160,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 106243994 106398646 = true) ∧ (PieceCheck.feeOK ⟨655360,256,403335,425984,1933312,1966080,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p027 State.av023 106026135 106398646 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,806670,851968,3866624,3899392,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p028 State.av027 106398646 108427259 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1933312,1966080,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 103324823 105701804 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1933312,1966080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 105701804 106074379 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,1933312,1966080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 106074379 106319422 = true) ∧ (PieceCheck.feeOK ⟨655360,256,404159,425984,1933312,1966080,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 106319422 106481808 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1933312,1966080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 105820803 106026135 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,400820,425984,1933312,1966080,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 106026135 106106840 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,801640,851968,3866624,3899392,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 106106840 108385331 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,801640,851968,3899392,3932160,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 106106840 106377221 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,803330,851968,3866624,3899392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av017 106026135 108304626 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,803330,851968,3899392,3932160,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av017 106026135 106296516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1933312,1966080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av016 105820803 106026135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,402503,425984,1933312,1966080,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 106026135 106243994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,805006,851968,3866624,3899392,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 106243994 108522485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,805006,851968,3899392,3932160,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 106243994 106398646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,403335,425984,1933312,1966080,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p027 State.av023 106026135 106398646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,806670,851968,3866624,3899392,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p028 State.av027 106398646 108427259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1933312,1966080,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 103324823 105701804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1933312,1966080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 105701804 106074379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,1933312,1966080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 106074379 106319422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,404159,425984,1933312,1966080,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 106319422 106481808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,808318,851968,3866624,3899392,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 106481808 107994629 = true) ∧ (PieceCheck.feeOK ⟨655360,256,404976,425984,1933312,1966080,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p034 State.av031 106319422 106562513 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1619904,1703936,7733248,7831552,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p035 State.av034 106562513 108459600 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,1933312,1966080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av030 106074379 106319422 = true) ∧ (PieceCheck.feeOK ⟨655360,256,405786,425984,1933312,1966080,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 106319422 106481808 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1623144,1703936,7733248,7831552,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av037 106481808 108378895 = true) ∧ (PieceCheck.feeOK ⟨655360,256,406590,425984,1933312,1966080,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p039 State.av036 106319422 106481808 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1626360,1703936,7733248,7831552,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p040 State.av039 106481808 108218439 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1933312,1966080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av029 105701804 106090717 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,1933312,1966080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 106090717 106500167 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,3866624,3899392,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 106500167 109503940 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,3899392,3932160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av042 106500167 106801243 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,816352,851968,3899392,3932160,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p045 State.av044 106801243 106922670 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1933312,1966080,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av041 106090717 106598508 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,3866624,3899392,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 106598508 109341463 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,3899392,3932160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av046 106598508 106889797 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,808318,851968,3866624,3899392,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 106481808 107994629 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,404976,425984,1933312,1966080,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p034 State.av031 106319422 106562513 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,1619904,1703936,7733248,7831552,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p035 State.av034 106562513 108459600 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,1933312,1966080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av030 106074379 106319422 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,405786,425984,1933312,1966080,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 106319422 106481808 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1623144,1703936,7733248,7831552,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av037 106481808 108378895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,406590,425984,1933312,1966080,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p039 State.av036 106319422 106481808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,1626360,1703936,7733248,7831552,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p040 State.av039 106481808 108218439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1933312,1966080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av029 105701804 106090717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,1933312,1966080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 106090717 106500167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,3866624,3899392,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 106500167 109503940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,3899392,3932160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av042 106500167 106801243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,816352,851968,3899392,3932160,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p045 State.av044 106801243 106922670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1933312,1966080,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av041 106090717 106598508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,3866624,3899392,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 106598508 109341463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,3899392,3932160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av046 106598508 106889797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,410502,425984,1933312,1966080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av001 102594244 104952253 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1933312,1966080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 104952253 105836620 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1933312,1966080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 105836620 106191079 = true) ∧ (PieceCheck.feeOK ⟨655360,128,410502,425984,1933312,1966080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 106191079 106490144 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,821004,851968,3866624,3899392,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 106490144 109009289 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,1933312,1966080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av051 106191079 106353465 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,824038,851968,3866624,3899392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 106353465 109096420 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1933312,1966080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av050 105836620 106306808 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,1933312,1966080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 106306808 106577558 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,3866624,3899392,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p058 State.av057 106577558 109096703 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,1933312,1966080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p059 State.av056 106306808 106469194 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,3866624,3899392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p060 State.av059 106469194 109173984 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1933312,1966080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av049 104952253 105914458 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1933312,1966080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 105914458 107296805 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,1933312,1966080,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 107296805 107567555 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,3866624,3899392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 107567555 109282348 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1933312,1966080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av001 102594244 104952253 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1933312,1966080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 104952253 105836620 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1933312,1966080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 105836620 106191079 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,1933312,1966080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 106191079 106490144 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,3866624,3899392,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 106490144 109009289 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,1933312,1966080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av051 106191079 106353465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,824038,851968,3866624,3899392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 106353465 109096420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1933312,1966080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av050 105836620 106306808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,1933312,1966080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 106306808 106577558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,3866624,3899392,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p058 State.av057 106577558 109096703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,1933312,1966080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p059 State.av056 106306808 106469194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,3866624,3899392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p060 State.av059 106469194 109173984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1933312,1966080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av049 104952253 105914458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1933312,1966080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 105914458 107296805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,1933312,1966080,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 107296805 107567555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3866624,3899392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 107567555 109282348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,832808,851968,3899392,3932160,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av063 107567555 107867618 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,1933312,1966080,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av062 107296805 107567555 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,835624,851968,3866624,3899392,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p067 State.av066 107567555 109335629 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1933312,1966080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av061 105914458 107296805 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,1933312,1966080,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av068 107296805 107459191 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,3866624,3899392,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 107459191 109227265 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,3866624,3899392,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p071 State.av068 107296805 109288689 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,3899392,3932160,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p072 State.av068 107296805 107596868 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1933312,1966080,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av000 99807890 103136968 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1933312,1966080,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 103136968 106789851 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1933312,1966080,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 106789851 107182201 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,3866624,3899392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 107182201 108220817 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1933312,1966080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av074 106789851 107182201 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3866624,3899392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 107182201 107705025 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3899392,3932160,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av063 107567555 107867618 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,1933312,1966080,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av062 107296805 107567555 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,3866624,3899392,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p067 State.av066 107567555 109335629 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1933312,1966080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av061 105914458 107296805 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,1933312,1966080,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av068 107296805 107459191 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,3866624,3899392,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 107459191 109227265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,3866624,3899392,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p071 State.av068 107296805 109288689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,3899392,3932160,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p072 State.av068 107296805 107596868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1933312,1966080,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av000 99807890 103136968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1933312,1966080,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 103136968 106789851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1933312,1966080,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 106789851 107182201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,3866624,3899392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 107182201 108220817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1933312,1966080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av074 106789851 107182201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3866624,3899392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 107182201 107705025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,3866624,3899392,64,65⟩ State.av007 108578276 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,3866624,3899392,64,65⟩ State.av006 106044378 := FitPiece.fee F007.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,256,1589480,1703936,7798784,7831552,64,65⟩ State.av008 107557199 := FitPiece.plain (L001.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,256,1589480,1703936,7798784,7831552,64,65⟩ State.av006 106044378 := FitPiece.fee F008.valid n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,1589480,1703936,7831552,7864320,128,129⟩ State.av006 106044378 := FitPiece.plain (L002.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,512,1591228,1703936,7831552,7864320,129,130⟩ State.av006 106044378 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,512,1589480,1703936,7831552,7864320,129,130⟩ State.av006 106044378 := FitPiece.clip (397807/655360) ⟨2621440,512,1591228,1703936,7831552,7864320,129,130⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,1589480,1703936,7831552,7864320,64,65⟩ State.av006 106044378 := FitPiece.cutT 2 (by decide) 129 n0021 n0022
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,3899392,3932160,64,65⟩ State.av006 106044378 := FitPiece.cutY 2 (by decide) 7831552 n0018 n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1933312,1966080,64,65⟩ State.av006 106044378 := FitPiece.cutY 2 (by decide) 3899392 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1933312,1966080,64,65⟩ State.av005 105644100 := FitPiece.fee F006.valid n0014
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,3866624,3899392,65,66⟩ State.av010 108562264 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,3866624,3899392,65,66⟩ State.av009 105867910 := FitPiece.fee F010.valid n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,796486,851968,3899392,3932160,260,261⟩ State.av011 105964878 := FitPiece.plain (L005.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,796920,851968,3899392,3932160,261,262⟩ State.av011 105964878 := FitPiece.plain (L006.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,796486,851968,3899392,3932160,261,262⟩ State.av011 105964878 := FitPiece.clip (398460/655360) ⟨1310720,1024,796920,851968,3899392,3932160,261,262⟩ C003.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,796486,851968,3899392,3932160,130,131⟩ State.av011 105964878 := FitPiece.cutT 2 (by decide) 261 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,797354,851968,3899392,3932160,131,132⟩ State.av012 106333037 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,797354,851968,3899392,3932160,131,132⟩ State.av011 105964878 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,796486,851968,3899392,3932160,131,132⟩ State.av011 105964878 := FitPiece.clip (398677/655360) ⟨1310720,512,797354,851968,3899392,3932160,131,132⟩ C004.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,3899392,3932160,65,66⟩ State.av011 105964878 := FitPiece.cutT 2 (by decide) 131 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,3899392,3932160,65,66⟩ State.av009 105867910 := FitPiece.fee F011.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1933312,1966080,65,66⟩ State.av009 105867910 := FitPiece.cutY 2 (by decide) 3899392 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1933312,1966080,65,66⟩ State.av005 105644100 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1933312,1966080,65,66⟩ State.av005 105644100 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1933312,1966080,65,66⟩ C002.ok n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1933312,1966080,32,33⟩ State.av005 105644100 := FitPiece.cutT 2 (by decide) 65 n0013 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1933312,1966080,32,33⟩ State.av004 105436397 := FitPiece.fee F005.valid n0012
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,30932992,31195136,66,67⟩ State.av014 108655875 := FitPiece.plain (L008.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,30932992,31195136,67,68⟩ State.av014 108655875 := FitPiece.plain (L009.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,30932992,31195136,67,68⟩ State.av014 108655875 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6439494,30932992,31195136,67,68⟩ C006.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,30932992,31195136,33,34⟩ State.av014 108655875 := FitPiece.cutT 2 (by decide) 67 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,30932992,31195136,33,34⟩ State.av013 105912920 := FitPiece.fee F014.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,31195136,31457280,132,133⟩ State.av015 106425680 := FitPiece.plain (L010.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,6392624,6439494,31195136,31457280,133,134⟩ State.av015 106425680 := FitPiece.plain (L011.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,31195136,31457280,133,134⟩ State.av015 106425680 := FitPiece.clip (399539/655360) ⟨10485760,512,6392624,6439494,31195136,31457280,133,134⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,31195136,31457280,66,67⟩ State.av015 106425680 := FitPiece.cutT 2 (by decide) 133 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,31195136,31457280,134,135⟩ State.av015 106425680 := FitPiece.plain (L012.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6439494,31195136,31457280,135,136⟩ State.av015 106425680 := FitPiece.plain (L013.paid State.av015)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,31195136,31457280,135,136⟩ State.av015 106425680 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6439494,31195136,31457280,135,136⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,31195136,31457280,67,68⟩ State.av015 106425680 := FitPiece.cutT 2 (by decide) 135 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,31195136,31457280,67,68⟩ State.av015 106425680 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6439494,31195136,31457280,67,68⟩ C008.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,31195136,31457280,33,34⟩ State.av015 106425680 := FitPiece.cutT 2 (by decide) 67 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,31195136,31457280,33,34⟩ State.av013 105912920 := FitPiece.fee F015.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3219747,15466496,15728640,33,34⟩ State.av013 105912920 := FitPiece.cutY 2 (by decide) 31195136 n0042 n0047
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,3219747,3407872,15466496,15728640,33,34⟩ State.av013 105912920 := FitPiece.plain (L014.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1933312,1966080,33,34⟩ State.av013 105912920 := FitPiece.cutX 8 (by decide) 3219747 n0041 n0058
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1933312,1966080,33,34⟩ State.av004 105436397 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1933312,1966080,33,34⟩ State.av004 105436397 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1933312,1966080,33,34⟩ C005.ok n0039
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1933312,1966080,16,17⟩ State.av004 105436397 := FitPiece.cutT 2 (by decide) 33 n0011 n0038
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1933312,1966080,16,17⟩ State.av003 104387868 := FitPiece.fee F004.valid n0010
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,3866624,3899392,68,69⟩ State.av019 108385331 := FitPiece.plain (L015.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,3866624,3899392,68,69⟩ State.av018 106106840 := FitPiece.fee F019.valid n0067
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,801640,851968,3899392,3932160,136,137⟩ State.av020 106377221 := FitPiece.plain (L016.paid State.av020)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,802488,851968,3899392,3932160,137,138⟩ State.av020 106377221 := FitPiece.plain (L017.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,801640,851968,3899392,3932160,137,138⟩ State.av020 106377221 := FitPiece.clip (401244/655360) ⟨1310720,512,802488,851968,3899392,3932160,137,138⟩ C011.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,3899392,3932160,68,69⟩ State.av020 106377221 := FitPiece.cutT 2 (by decide) 137 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,3899392,3932160,68,69⟩ State.av018 106106840 := FitPiece.fee F020.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1933312,1966080,68,69⟩ State.av018 106106840 := FitPiece.cutY 2 (by decide) 3899392 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1933312,1966080,68,69⟩ State.av017 106026135 := FitPiece.fee F018.valid n0065
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,3866624,3899392,69,70⟩ State.av021 108304626 := FitPiece.plain (L018.paid State.av021)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,3866624,3899392,69,70⟩ State.av017 106026135 := FitPiece.fee F021.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,803330,851968,3899392,3932160,138,139⟩ State.av022 106296516 := FitPiece.plain (L019.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,804170,851968,3899392,3932160,139,140⟩ State.av022 106296516 := FitPiece.plain (L020.paid State.av022)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,803330,851968,3899392,3932160,139,140⟩ State.av022 106296516 := FitPiece.clip (402085/655360) ⟨1310720,512,804170,851968,3899392,3932160,139,140⟩ C013.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,3899392,3932160,69,70⟩ State.av022 106296516 := FitPiece.cutT 2 (by decide) 139 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,3899392,3932160,69,70⟩ State.av017 106026135 := FitPiece.fee F022.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,1933312,1966080,69,70⟩ State.av017 106026135 := FitPiece.cutY 2 (by decide) 3899392 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1933312,1966080,69,70⟩ State.av017 106026135 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,1933312,1966080,69,70⟩ C012.ok n0074
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1933312,1966080,34,35⟩ State.av017 106026135 := FitPiece.cutT 2 (by decide) 69 n0064 n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1933312,1966080,34,35⟩ State.av016 105820803 := FitPiece.fee F017.valid n0063
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3866624,3899392,70,71⟩ State.av025 108522485 := FitPiece.plain (L021.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3866624,3899392,70,71⟩ State.av024 106243994 := FitPiece.fee F025.valid n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,805006,851968,3899392,3932160,140,141⟩ State.av026 106398646 := FitPiece.plain (L022.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,805840,851968,3899392,3932160,141,142⟩ State.av026 106398646 := FitPiece.plain (L023.paid State.av026)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,805006,851968,3899392,3932160,141,142⟩ State.av026 106398646 := FitPiece.clip (402920/655360) ⟨1310720,512,805840,851968,3899392,3932160,141,142⟩ C015.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3899392,3932160,70,71⟩ State.av026 106398646 := FitPiece.cutT 2 (by decide) 141 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3899392,3932160,70,71⟩ State.av024 106243994 := FitPiece.fee F026.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1933312,1966080,70,71⟩ State.av024 106243994 := FitPiece.cutY 2 (by decide) 3899392 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1933312,1966080,70,71⟩ State.av023 106026135 := FitPiece.fee F024.valid n0086
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3866624,3899392,71,72⟩ State.av028 108427259 := FitPiece.plain (L024.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3866624,3899392,71,72⟩ State.av027 106398646 := FitPiece.fee F028.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,806670,851968,3899392,3932160,142,143⟩ State.av027 106398646 := FitPiece.plain (L025.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,807496,851968,3899392,3932160,143,144⟩ State.av027 106398646 := FitPiece.plain (L026.paid State.av027)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,806670,851968,3899392,3932160,143,144⟩ State.av027 106398646 := FitPiece.clip (403748/655360) ⟨1310720,512,807496,851968,3899392,3932160,143,144⟩ C017.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3899392,3932160,71,72⟩ State.av027 106398646 := FitPiece.cutT 2 (by decide) 143 n0100 n0101
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,1933312,1966080,71,72⟩ State.av027 106398646 := FitPiece.cutY 2 (by decide) 3899392 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,1933312,1966080,71,72⟩ State.av023 106026135 := FitPiece.fee F027.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1933312,1966080,71,72⟩ State.av023 106026135 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,1933312,1966080,71,72⟩ C016.ok n0095
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1933312,1966080,35,36⟩ State.av023 106026135 := FitPiece.cutT 2 (by decide) 71 n0085 n0094
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1933312,1966080,35,36⟩ State.av016 105820803 := FitPiece.fee F023.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1933312,1966080,35,36⟩ State.av016 105820803 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1933312,1966080,35,36⟩ C014.ok n0083
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1933312,1966080,17,18⟩ State.av016 105820803 := FitPiece.cutT 2 (by decide) 35 n0062 n0082
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1933312,1966080,17,18⟩ State.av003 104387868 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1933312,1966080,17,18⟩ State.av003 104387868 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1933312,1966080,17,18⟩ C010.ok n0060
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1933312,1966080,8,9⟩ State.av003 104387868 := FitPiece.cutT 2 (by decide) 17 n0009 n0059
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1933312,1966080,8,9⟩ State.av002 103324823 := FitPiece.fee F003.valid n0008
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3866624,3899392,72,73⟩ State.av033 107994629 := FitPiece.plain (L027.paid State.av033)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3866624,3899392,72,73⟩ State.av032 106481808 := FitPiece.fee F033.valid n0113
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,808318,851968,3899392,3932160,144,145⟩ State.av032 106481808 := FitPiece.plain (L028.paid State.av032)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,809136,851968,3899392,3932160,145,146⟩ State.av032 106481808 := FitPiece.plain (L029.paid State.av032)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,808318,851968,3899392,3932160,145,146⟩ State.av032 106481808 := FitPiece.clip (404568/655360) ⟨1310720,512,809136,851968,3899392,3932160,145,146⟩ C019.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3899392,3932160,72,73⟩ State.av032 106481808 := FitPiece.cutT 2 (by decide) 145 n0115 n0116
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1933312,1966080,72,73⟩ State.av032 106481808 := FitPiece.cutY 2 (by decide) 3899392 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1933312,1966080,72,73⟩ State.av031 106319422 := FitPiece.fee F032.valid n0111
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1619904,1703936,7733248,7831552,73,74⟩ State.av035 108459600 := FitPiece.plain (L030.paid State.av035)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1619904,1703936,7733248,7831552,73,74⟩ State.av034 106562513 := FitPiece.fee F035.valid n0122
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,1619904,1703936,7831552,7864320,73,74⟩ State.av034 106562513 := FitPiece.plain (L031.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,1933312,1966080,73,74⟩ State.av034 106562513 := FitPiece.cutY 4 (by decide) 7831552 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,1933312,1966080,73,74⟩ State.av031 106319422 := FitPiece.fee F034.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1933312,1966080,73,74⟩ State.av031 106319422 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,1933312,1966080,73,74⟩ C020.ok n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1933312,1966080,36,37⟩ State.av031 106319422 := FitPiece.cutT 2 (by decide) 73 n0110 n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1933312,1966080,36,37⟩ State.av030 106074379 := FitPiece.fee F031.valid n0109
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1703936,7733248,7831552,74,75⟩ State.av038 108378895 := FitPiece.plain (L032.paid State.av038)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1703936,7733248,7831552,74,75⟩ State.av037 106481808 := FitPiece.fee F038.valid n0130
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1703936,7831552,7864320,74,75⟩ State.av037 106481808 := FitPiece.plain (L033.paid State.av037)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1933312,1966080,74,75⟩ State.av037 106481808 := FitPiece.cutY 4 (by decide) 7831552 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1933312,1966080,74,75⟩ State.av036 106319422 := FitPiece.fee F037.valid n0128
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,1626360,1703936,7733248,7831552,75,76⟩ State.av040 108218439 := FitPiece.plain (L034.paid State.av040)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,1626360,1703936,7733248,7831552,75,76⟩ State.av039 106481808 := FitPiece.fee F040.valid n0136
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,1626360,1703936,7831552,7864320,75,76⟩ State.av039 106481808 := FitPiece.plain (L035.paid State.av039)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,1933312,1966080,75,76⟩ State.av039 106481808 := FitPiece.cutY 4 (by decide) 7831552 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,1933312,1966080,75,76⟩ State.av036 106319422 := FitPiece.fee F039.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1933312,1966080,75,76⟩ State.av036 106319422 := FitPiece.clip (406590/655360) ⟨655360,256,406590,425984,1933312,1966080,75,76⟩ C022.ok n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1933312,1966080,37,38⟩ State.av036 106319422 := FitPiece.cutT 2 (by decide) 75 n0127 n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1933312,1966080,37,38⟩ State.av030 106074379 := FitPiece.fee F036.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1933312,1966080,37,38⟩ State.av030 106074379 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1933312,1966080,37,38⟩ C021.ok n0125
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1933312,1966080,18,19⟩ State.av030 106074379 := FitPiece.cutT 2 (by decide) 37 n0108 n0124
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1933312,1966080,18,19⟩ State.av029 105701804 := FitPiece.fee F030.valid n0107
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3866624,3899392,38,39⟩ State.av043 109503940 := FitPiece.plain (L036.paid State.av043)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3866624,3899392,38,39⟩ State.av042 106500167 := FitPiece.fee F043.valid n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,814772,851968,3899392,3932160,152,153⟩ State.av044 106801243 := FitPiece.plain (L037.paid State.av044)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,815564,851968,3899392,3932160,153,154⟩ State.av044 106801243 := FitPiece.plain (L038.paid State.av044)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,814772,851968,3899392,3932160,153,154⟩ State.av044 106801243 := FitPiece.clip (407782/655360) ⟨1310720,512,815564,851968,3899392,3932160,153,154⟩ C024.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,3899392,3932160,76,77⟩ State.av044 106801243 := FitPiece.cutT 2 (by decide) 153 n0148 n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,3899392,3932160,77,78⟩ State.av045 106922670 := FitPiece.plain (L039.paid State.av045)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,3899392,3932160,77,78⟩ State.av044 106801243 := FitPiece.fee F045.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,3899392,3932160,77,78⟩ State.av044 106801243 := FitPiece.clip (408176/655360) ⟨1310720,256,816352,851968,3899392,3932160,77,78⟩ C025.ok n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3899392,3932160,38,39⟩ State.av044 106801243 := FitPiece.cutT 2 (by decide) 77 n0147 n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3899392,3932160,38,39⟩ State.av042 106500167 := FitPiece.fee F044.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1933312,1966080,38,39⟩ State.av042 106500167 := FitPiece.cutY 2 (by decide) 3899392 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1933312,1966080,38,39⟩ State.av041 106090717 := FitPiece.fee F042.valid n0142
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3866624,3899392,39,40⟩ State.av047 109341463 := FitPiece.plain (L040.paid State.av047)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3866624,3899392,39,40⟩ State.av046 106598508 := FitPiece.fee F047.valid n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,3899392,3932160,78,79⟩ State.av048 106889797 := FitPiece.plain (L041.paid State.av048)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,3899392,3932160,79,80⟩ State.av048 106889797 := FitPiece.plain (L042.paid State.av048)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,3899392,3932160,79,80⟩ State.av048 106889797 := FitPiece.clip (409734/655360) ⟨1310720,256,819468,851968,3899392,3932160,79,80⟩ C027.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3899392,3932160,39,40⟩ State.av048 106889797 := FitPiece.cutT 2 (by decide) 79 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3899392,3932160,39,40⟩ State.av046 106598508 := FitPiece.fee F048.valid n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1933312,1966080,39,40⟩ State.av046 106598508 := FitPiece.cutY 2 (by decide) 3899392 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1933312,1966080,39,40⟩ State.av041 106090717 := FitPiece.fee F046.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1933312,1966080,39,40⟩ State.av041 106090717 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1933312,1966080,39,40⟩ C026.ok n0155
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1933312,1966080,19,20⟩ State.av041 106090717 := FitPiece.cutT 2 (by decide) 39 n0141 n0154
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1933312,1966080,19,20⟩ State.av029 105701804 := FitPiece.fee F041.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1933312,1966080,19,20⟩ State.av029 105701804 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1933312,1966080,19,20⟩ C023.ok n0139
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1933312,1966080,9,10⟩ State.av029 105701804 := FitPiece.cutT 2 (by decide) 19 n0106 n0138
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1933312,1966080,9,10⟩ State.av002 103324823 := FitPiece.fee F029.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1933312,1966080,9,10⟩ State.av002 103324823 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1933312,1966080,9,10⟩ C018.ok n0104
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1933312,1966080,4,5⟩ State.av002 103324823 := FitPiece.cutT 2 (by decide) 9 n0007 n0103
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1933312,1966080,4,5⟩ State.av001 102594244 := FitPiece.fee F002.valid n0006
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3866624,3899392,40,41⟩ State.av053 109009289 := FitPiece.plain (L043.paid State.av053)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3866624,3899392,40,41⟩ State.av052 106490144 := FitPiece.fee F053.valid n0174
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,3899392,3932160,80,81⟩ State.av052 106490144 := FitPiece.plain (L044.paid State.av052)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,3899392,3932160,81,82⟩ State.av052 106490144 := FitPiece.plain (L045.paid State.av052)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,3899392,3932160,81,82⟩ State.av052 106490144 := FitPiece.clip (411264/655360) ⟨1310720,256,822528,851968,3899392,3932160,81,82⟩ C029.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3899392,3932160,40,41⟩ State.av052 106490144 := FitPiece.cutT 2 (by decide) 81 n0176 n0177
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1933312,1966080,40,41⟩ State.av052 106490144 := FitPiece.cutY 2 (by decide) 3899392 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1933312,1966080,40,41⟩ State.av051 106191079 := FitPiece.fee F052.valid n0172
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3866624,3899392,41,42⟩ State.av055 109096420 := FitPiece.plain (L046.paid State.av055)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3866624,3899392,41,42⟩ State.av054 106353465 := FitPiece.fee F055.valid n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,3899392,3932160,82,83⟩ State.av054 106353465 := FitPiece.plain (L047.paid State.av054)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,3899392,3932160,83,84⟩ State.av054 106353465 := FitPiece.plain (L048.paid State.av054)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,3899392,3932160,83,84⟩ State.av054 106353465 := FitPiece.clip (412767/655360) ⟨1310720,256,825534,851968,3899392,3932160,83,84⟩ C031.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3899392,3932160,41,42⟩ State.av054 106353465 := FitPiece.cutT 2 (by decide) 83 n0185 n0186
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1933312,1966080,41,42⟩ State.av054 106353465 := FitPiece.cutY 2 (by decide) 3899392 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1933312,1966080,41,42⟩ State.av051 106191079 := FitPiece.fee F054.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1933312,1966080,41,42⟩ State.av051 106191079 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1933312,1966080,41,42⟩ C030.ok n0180
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1933312,1966080,20,21⟩ State.av051 106191079 := FitPiece.cutT 2 (by decide) 41 n0171 n0179
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1933312,1966080,20,21⟩ State.av050 105836620 := FitPiece.fee F051.valid n0170
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3866624,3899392,42,43⟩ State.av058 109096703 := FitPiece.plain (L049.paid State.av058)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3866624,3899392,42,43⟩ State.av057 106577558 := FitPiece.fee F058.valid n0194
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,3899392,3932160,84,85⟩ State.av057 106577558 := FitPiece.plain (L050.paid State.av057)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,828484,851968,3899392,3932160,85,86⟩ State.av057 106577558 := FitPiece.plain (L051.paid State.av057)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,3899392,3932160,85,86⟩ State.av057 106577558 := FitPiece.clip (414242/655360) ⟨1310720,256,828484,851968,3899392,3932160,85,86⟩ C033.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3899392,3932160,42,43⟩ State.av057 106577558 := FitPiece.cutT 2 (by decide) 85 n0196 n0197
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1933312,1966080,42,43⟩ State.av057 106577558 := FitPiece.cutY 2 (by decide) 3899392 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1933312,1966080,42,43⟩ State.av056 106306808 := FitPiece.fee F057.valid n0192
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3866624,3899392,43,44⟩ State.av060 109173984 := FitPiece.plain (L052.paid State.av060)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3866624,3899392,43,44⟩ State.av059 106469194 := FitPiece.fee F060.valid n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3899392,3932160,86,87⟩ State.av059 106469194 := FitPiece.plain (L053.paid State.av059)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,3899392,3932160,87,88⟩ State.av059 106469194 := FitPiece.plain (L054.paid State.av059)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3899392,3932160,87,88⟩ State.av059 106469194 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,3899392,3932160,87,88⟩ C035.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3899392,3932160,43,44⟩ State.av059 106469194 := FitPiece.cutT 2 (by decide) 87 n0205 n0206
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1933312,1966080,43,44⟩ State.av059 106469194 := FitPiece.cutY 2 (by decide) 3899392 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1933312,1966080,43,44⟩ State.av056 106306808 := FitPiece.fee F059.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1933312,1966080,43,44⟩ State.av056 106306808 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1933312,1966080,43,44⟩ C034.ok n0200
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1933312,1966080,21,22⟩ State.av056 106306808 := FitPiece.cutT 2 (by decide) 43 n0191 n0199
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1933312,1966080,21,22⟩ State.av050 105836620 := FitPiece.fee F056.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1933312,1966080,21,22⟩ State.av050 105836620 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1933312,1966080,21,22⟩ C032.ok n0189
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1933312,1966080,10,11⟩ State.av050 105836620 := FitPiece.cutT 2 (by decide) 21 n0169 n0188
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1933312,1966080,10,11⟩ State.av049 104952253 := FitPiece.fee F050.valid n0168
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3866624,3899392,44,45⟩ State.av064 109282348 := FitPiece.plain (L055.paid State.av064)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3866624,3899392,44,45⟩ State.av063 107567555 := FitPiece.fee F064.valid n0216
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3899392,3932160,44,45⟩ State.av065 107867618 := FitPiece.plain (L056.paid State.av065)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3899392,3932160,44,45⟩ State.av063 107567555 := FitPiece.fee F065.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1933312,1966080,44,45⟩ State.av063 107567555 := FitPiece.cutY 2 (by decide) 3899392 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1933312,1966080,44,45⟩ State.av062 107296805 := FitPiece.fee F063.valid n0214
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3866624,3899392,45,46⟩ State.av067 109335629 := FitPiece.plain (L057.paid State.av067)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3866624,3899392,45,46⟩ State.av066 107567555 := FitPiece.fee F067.valid n0223
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3899392,3932160,45,46⟩ State.av066 107567555 := FitPiece.plain (L058.paid State.av066)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1933312,1966080,45,46⟩ State.av066 107567555 := FitPiece.cutY 2 (by decide) 3899392 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1933312,1966080,45,46⟩ State.av062 107296805 := FitPiece.fee F066.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1933312,1966080,45,46⟩ State.av062 107296805 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1933312,1966080,45,46⟩ C037.ok n0220
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1933312,1966080,22,23⟩ State.av062 107296805 := FitPiece.cutT 2 (by decide) 45 n0213 n0219
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1933312,1966080,22,23⟩ State.av061 105914458 := FitPiece.fee F062.valid n0212
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3866624,3899392,46,47⟩ State.av070 109227265 := FitPiece.plain (L059.paid State.av070)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3866624,3899392,46,47⟩ State.av069 107459191 := FitPiece.fee F070.valid n0231
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3899392,3932160,46,47⟩ State.av069 107459191 := FitPiece.plain (L060.paid State.av069)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1933312,1966080,46,47⟩ State.av069 107459191 := FitPiece.cutY 2 (by decide) 3899392 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1933312,1966080,46,47⟩ State.av068 107296805 := FitPiece.fee F069.valid n0229
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3866624,3899392,47,48⟩ State.av071 109288689 := FitPiece.plain (L061.paid State.av071)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3866624,3899392,47,48⟩ State.av068 107296805 := FitPiece.fee F071.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3899392,3932160,47,48⟩ State.av072 107596868 := FitPiece.plain (L062.paid State.av072)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3899392,3932160,47,48⟩ State.av068 107296805 := FitPiece.fee F072.valid n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1933312,1966080,47,48⟩ State.av068 107296805 := FitPiece.cutY 2 (by decide) 3899392 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1933312,1966080,47,48⟩ State.av068 107296805 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1933312,1966080,47,48⟩ C039.ok n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1933312,1966080,23,24⟩ State.av068 107296805 := FitPiece.cutT 2 (by decide) 47 n0228 n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1933312,1966080,23,24⟩ State.av061 105914458 := FitPiece.fee F068.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1933312,1966080,23,24⟩ State.av061 105914458 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1933312,1966080,23,24⟩ C038.ok n0226
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1933312,1966080,11,12⟩ State.av061 105914458 := FitPiece.cutT 2 (by decide) 23 n0211 n0225
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1933312,1966080,11,12⟩ State.av049 104952253 := FitPiece.fee F061.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1933312,1966080,11,12⟩ State.av049 104952253 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1933312,1966080,11,12⟩ C036.ok n0209
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1933312,1966080,5,6⟩ State.av049 104952253 := FitPiece.cutT 2 (by decide) 11 n0167 n0208
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1933312,1966080,5,6⟩ State.av001 102594244 := FitPiece.fee F049.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1933312,1966080,5,6⟩ State.av001 102594244 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1933312,1966080,5,6⟩ C028.ok n0165
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1933312,1966080,2,3⟩ State.av001 102594244 := FitPiece.cutT 2 (by decide) 5 n0005 n0164
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1933312,1966080,2,3⟩ State.av000 99807890 := FitPiece.fee F001.valid n0004
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3866624,3899392,48,49⟩ State.av076 108220817 := FitPiece.plain (L063.paid State.av076)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3866624,3899392,49,50⟩ State.av076 108220817 := FitPiece.plain (L064.paid State.av076)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3866624,3899392,49,50⟩ State.av076 108220817 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,3866624,3899392,49,50⟩ C041.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3866624,3899392,24,25⟩ State.av076 108220817 := FitPiece.cutT 2 (by decide) 49 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3866624,3899392,24,25⟩ State.av075 107182201 := FitPiece.fee F076.valid n0247
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3899392,3932160,48,49⟩ State.av075 107182201 := FitPiece.plain (L065.paid State.av075)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3899392,3932160,49,50⟩ State.av075 107182201 := FitPiece.plain (L066.paid State.av075)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3899392,3932160,49,50⟩ State.av075 107182201 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,3899392,3932160,49,50⟩ C042.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3899392,3932160,24,25⟩ State.av075 107182201 := FitPiece.cutT 2 (by decide) 49 n0252 n0253
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1933312,1966080,24,25⟩ State.av075 107182201 := FitPiece.cutY 2 (by decide) 3899392 n0246 n0251
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1933312,1966080,24,25⟩ State.av074 106789851 := FitPiece.fee F075.valid n0245
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3866624,3899392,50,51⟩ State.av078 107705025 := FitPiece.plain (L067.paid State.av078)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3866624,3899392,51,52⟩ State.av078 107705025 := FitPiece.plain (L068.paid State.av078)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3866624,3899392,51,52⟩ State.av078 107705025 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,3866624,3899392,51,52⟩ C044.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3866624,3899392,25,26⟩ State.av078 107705025 := FitPiece.cutT 2 (by decide) 51 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3866624,3899392,25,26⟩ State.av077 107182201 := FitPiece.fee F078.valid n0259
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3899392,3932160,50,51⟩ State.av077 107182201 := FitPiece.plain (L069.paid State.av077)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3899392,3932160,51,52⟩ State.av077 107182201 := FitPiece.plain (L070.paid State.av077)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3899392,3932160,51,52⟩ State.av077 107182201 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,3899392,3932160,51,52⟩ C045.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3899392,3932160,25,26⟩ State.av077 107182201 := FitPiece.cutT 2 (by decide) 51 n0264 n0265
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1933312,1966080,25,26⟩ State.av077 107182201 := FitPiece.cutY 2 (by decide) 3899392 n0258 n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1933312,1966080,25,26⟩ State.av074 106789851 := FitPiece.fee F077.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1933312,1966080,25,26⟩ State.av074 106789851 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1933312,1966080,25,26⟩ C043.ok n0256
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1933312,1966080,12,13⟩ State.av074 106789851 := FitPiece.cutT 2 (by decide) 25 n0244 n0255
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1933312,1966080,12,13⟩ State.av073 103136968 := FitPiece.fee F074.valid n0243
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1933312,1966080,13,16⟩ State.av073 103136968 := FitPiece.void (426915/655360) V000.ok
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1933312,1966080,3,4⟩ State.av073 103136968 := FitPiece.cutT 4 (by decide) 13 n0242 n0267
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1933312,1966080,3,4⟩ State.av000 99807890 := FitPiece.fee F073.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1933312,1966080,3,4⟩ State.av000 99807890 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1933312,1966080,3,4⟩ C040.ok n0240
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1933312,1966080,1,2⟩ State.av000 99807890 := FitPiece.cutT 2 (by decide) 3 n0003 n0239
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1933312,1966080,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,59,60,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1933312,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨12,59,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_59_4
