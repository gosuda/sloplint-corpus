import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_61_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,1,4,0,2,0,0,2,1,5,3,0,12,1,16,9,0,3,1,1,0,7,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,65,4375,10,89,109,26,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,1,0,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,3,0,0,1,7,0,2,0,2,1,6,1,12,12,6,0,62]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,0,1,1,0,1,0,0,0,0,0,1,1,0,3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,4,15,9,2,5,1,1,0,0,1,0,4,2,1,5,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,2,0,0,0,0,2,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,4,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,6,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [4,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3,0,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [4,5,0,1]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,9]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,2]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [2,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,5]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [2,2,1,4,2,0,0,0,4]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [0,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,2,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [10]
noncomputable def av056 := keep p056 av047
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,5]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [2,5]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [2,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av046
def p066 : List ℕ := [11,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,5]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,5]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [3,5]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [12]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,2,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [3,2,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [3,2,0,1]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12]
noncomputable def av080 := keep p080 av071
def p081 : List ℕ := [0,1,1,2,0,3,3,0,1,0,0,0,0,0,0,0,0,5,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,1]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [1,0,0,3,0,0,0,0,2,7,0,0,1,0,0,0,0,3,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,1,0,0,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [15]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [5,2,0,0,0]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [4,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [4,0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [15]
noncomputable def av093 := keep p093 av082
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,61,62,12,13,1,2⟩ ⟨655360,4,1998848,2031616,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,512,127926272,128450560,25431680,25546136,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,512,128450560,128974848,25431680,25546136,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,63963136,64487424,12715840,12773068,129,130⟩ ⟨20971520,512,63963136,64487424,12729824,12773068,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,512,127926272,128450560,25459648,25546136,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,512,128450560,128974848,25459648,25546136,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,64487424,65011712,12715840,12773068,128,129⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109464260 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,512,64487424,65011712,12715840,12773068,129,130⟩ ⟨20971520,512,64487424,65011712,12729824,12773068,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨20971520,512,64487424,65011712,12729824,12773068,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109464260 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,31981568,32505856,6386534,6472376,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294156288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,7995392,8126464,1589480,1618094,65,66⟩ ⟨2621440,256,7995392,8126464,1592972,1618094,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨41943040,512,127926272,128450560,25487552,25588040,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,512,127926272,128450560,25487552,25588040,131,132⟩ ⟨41943040,512,127926272,128450560,25515328,25588040,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨41943040,512,127926272,128450560,25515328,25588040,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,512,128450560,128974848,25487552,25588040,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,512,128450560,128974848,25487552,25588040,131,132⟩ ⟨41943040,512,128450560,128974848,25515328,25588040,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨41943040,512,128450560,128974848,25515328,25588040,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,512,64487424,65011712,12743776,12794020,130,131⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109464260 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,64487424,65011712,12743776,12794020,131,132⟩ ⟨20971520,512,64487424,65011712,12757664,12794020,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨20971520,512,64487424,65011712,12757664,12794020,131,132⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109464260 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,256,31981568,32505856,6397010,6472376,65,66⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,302231454584798925815819),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,95),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1589480,1618094,33,34⟩ ⟨2621440,128,7995392,8126464,1596436,1618094,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨41943040,512,127926272,128450560,25542976,25629608,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,512,127926272,128450560,25542976,25629608,133,134⟩ ⟨41943040,512,127926272,128450560,25570496,25629608,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨41943040,512,127926272,128450560,25570496,25629608,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,512,128450560,128974848,25542976,25629608,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,512,128450560,128974848,25542976,25629608,133,134⟩ ⟨41943040,512,128450560,128974848,25570496,25629608,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨41943040,512,128450560,128974848,25570496,25629608,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,512,64487424,65011712,12771488,12814804,132,133⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109464260 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,64487424,65011712,12771488,12814804,133,134⟩ ⟨20971520,512,64487424,65011712,12785248,12814804,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨20971520,512,64487424,65011712,12785248,12814804,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109464260 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,31981568,32505856,6407402,6429060,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,15990784,16252928,3192872,3214530,67,68⟩ ⟨5242880,256,15990784,16252928,3199744,3214530,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨20971520,512,63963136,64225280,12798976,12858120,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,512,64225280,64487424,12798976,12858120,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6399488,6429060,135,136⟩ ⟨10485760,512,31981568,32243712,6406320,6429060,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨20971520,512,63963136,64225280,12812640,12858120,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,64225280,64487424,12812640,12858120,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,32243712,32505856,6399488,6429060,134,135⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109503412 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,32243712,32505856,6399488,6429060,135,136⟩ ⟨10485760,512,32243712,32505856,6406320,6429060,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨10485760,512,32243712,32505856,6406320,6429060,135,136⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109503412 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,15990784,16252928,3214530,3236188,33,34⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294041600),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24512),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,7995392,8126464,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108562768 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,397370,425984,17,18⟩ ⟨655360,64,1998848,2031616,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨20971520,512,63963136,64225280,12826240,12926896,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,64225280,64487424,12826240,12926896,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6413120,6463448,137,138⟩ ⟨10485760,512,31981568,32243712,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨20971520,512,63963136,64225280,12839808,12926896,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,64225280,64487424,12839808,12926896,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,31981568,32243712,6413120,6463448,69,70⟩ ⟨10485760,256,31981568,32243712,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨20971520,512,63963136,64225280,12853280,12926896,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,512,64225280,64487424,12853280,12926896,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6426640,6463448,139,140⟩ ⟨10485760,512,31981568,32243712,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨20971520,512,63963136,64225280,12866720,12926896,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110627980 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,512,64225280,64487424,12866720,12926896,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637983 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,32243712,32505856,6413120,6463448,136,137⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,32243712,32505856,6413120,6463448,137,138⟩ ⟨10485760,512,32243712,32505856,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨10485760,512,32243712,32505856,6419904,6463448,137,138⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,32243712,32505856,6413120,6463448,69,70⟩ ⟨10485760,256,32243712,32505856,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨10485760,512,32243712,32505856,6426640,6463448,138,139⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,32243712,32505856,6426640,6463448,139,140⟩ ⟨10485760,512,32243712,32505856,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨10485760,512,32243712,32505856,6433360,6463448,139,140⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,15990784,16252928,3231724,3407872,34,35⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294041600),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108786578 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,400820,425984,35,36⟩ ⟨655360,128,1998848,2031616,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨20971520,512,63963136,64225280,12880096,12974020,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110868634 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,64225280,64487424,12880096,12974020,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109878637 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6440048,6487010,141,142⟩ ⟨10485760,512,31981568,32243712,6446720,6487010,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨20971520,512,63963136,64225280,12893440,12974020,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110868634 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,64225280,64487424,12893440,12974020,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109878637 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,31981568,32243712,6440048,6487010,71,72⟩ ⟨10485760,256,31981568,32243712,6453360,6487010,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨20971520,256,63963136,64225280,12906720,12974020,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111244714 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,64225280,64487424,12906720,12974020,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109878637 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,512,64225280,64487424,12906720,12974020,143,144⟩ ⟨20971520,512,64225280,64487424,12919936,12974020,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨20971520,512,64225280,64487424,12919936,12974020,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109878637 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,32243712,32505856,6440048,6487010,140,141⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,32243712,32505856,6440048,6487010,141,142⟩ ⟨10485760,512,32243712,32505856,6446720,6487010,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨10485760,512,32243712,32505856,6446720,6487010,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,32243712,32505856,6440048,6487010,71,72⟩ ⟨10485760,256,32243712,32505856,6453360,6487010,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨10485760,512,32243712,32505856,6453360,6487010,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L051
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,32243712,32505856,6453360,6487010,143,144⟩ ⟨10485760,512,32243712,32505856,6459968,6487010,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C027
namespace L052
def region : Geom := ⟨10485760,512,32243712,32505856,6459968,6487010,143,144⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109166960 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,128,15990784,16252928,3243505,3407872,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294041600),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24512),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108786578 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,397370,425984,9,10⟩ ⟨655360,32,1998848,2031616,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨20971520,256,63963136,64225280,12933088,13020388,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111205086 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,512,64225280,64487424,12933088,13020388,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110215089 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,512,64225280,64487424,12933088,13020388,145,146⟩ ⟨20971520,512,64225280,64487424,12946176,13020388,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨20971520,512,64225280,64487424,12946176,13020388,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110215089 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,31981568,32243712,6466544,6510194,73,74⟩ ⟨10485760,256,31981568,32243712,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨10485760,512,31981568,32243712,6479616,6510194,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6479616,6510194,147,148⟩ ⟨10485760,512,31981568,32243712,6486112,6510194,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨10485760,512,31981568,32243712,6486112,6510194,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,256,32243712,32505856,6466544,6510194,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109860234 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,256,32243712,32505856,6466544,6510194,73,74⟩ ⟨10485760,256,32243712,32505856,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨10485760,256,32243712,32505856,6479616,6510194,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109860234 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,128,15990784,16252928,3255097,3407872,36,37⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294041600),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24512),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109123030 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L061
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,404159,425984,37,38⟩ ⟨655360,128,1998848,2031616,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C033
namespace L062
def region : Geom := ⟨10485760,512,31981568,32243712,6492576,6532972,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294287360),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6492576,6532972,149,150⟩ ⟨10485760,512,31981568,32243712,6499024,6532972,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨10485760,512,31981568,32243712,6499024,6532972,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,256,31981568,32243712,6492576,6532972,75,76⟩ ⟨10485760,256,31981568,32243712,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨10485760,512,31981568,32243712,6505440,6532972,150,151⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L064
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6505440,6532972,151,152⟩ ⟨10485760,512,31981568,32243712,6511824,6532972,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C036
namespace L065
def region : Geom := ⟨10485760,512,31981568,32243712,6511824,6532972,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,256,32243712,32505856,6492576,6532972,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,302231454584798925815819),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109800712 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,32243712,32505856,6492576,6532972,75,76⟩ ⟨10485760,256,32243712,32505856,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨10485760,256,32243712,32505856,6505440,6532972,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,302231454584798925815819),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109800712 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,128,15990784,16252928,3266486,3407872,37,38⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,21474418688),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24512),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420330 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,404159,425984,19,20⟩ ⟨655360,64,1998848,2031616,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨10485760,512,31981568,32243712,6518176,6555372,152,153⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6518176,6555372,153,154⟩ ⟨10485760,512,31981568,32243712,6524512,6555372,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨10485760,512,31981568,32243712,6524512,6555372,153,154⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L070
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,256,31981568,32243712,6518176,6555372,77,78⟩ ⟨10485760,256,31981568,32243712,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C040
namespace L071
def region : Geom := ⟨10485760,512,31981568,32243712,6530816,6555372,154,155⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L071
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6530816,6555372,155,156⟩ ⟨10485760,512,31981568,32243712,6537088,6555372,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C041
namespace L072
def region : Geom := ⟨10485760,512,31981568,32243712,6537088,6555372,155,156⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,256,32243712,32505856,6518176,6555372,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17179336704),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110459626 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L073
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,32243712,32505856,6518176,6555372,77,78⟩ ⟨10485760,256,32243712,32505856,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C042
namespace L074
def region : Geom := ⟨10485760,256,32243712,32505856,6530816,6555372,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,12884090880),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110459626 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,128,15990784,16252928,3277686,3407872,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420330 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,407386,425984,39,40⟩ ⟨655360,128,1998848,2031616,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨10485760,512,31981568,32243712,6543328,6577380,156,157⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6543328,6577380,157,158⟩ ⟨10485760,512,31981568,32243712,6549552,6577380,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨10485760,512,31981568,32243712,6549552,6577380,157,158⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,31981568,32243712,6543328,6577380,79,80⟩ ⟨10485760,256,31981568,32243712,6555744,6577380,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨10485760,512,31981568,32243712,6555744,6577380,158,159⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32243712,6555744,6577380,159,160⟩ ⟨10485760,512,31981568,32243712,6561904,6577380,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨10485760,512,31981568,32243712,6561904,6577380,159,160⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110271735 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,256,32243712,32505856,6543328,6577380,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8589402112),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110459626 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,32243712,32505856,6543328,6577380,79,80⟩ ⟨10485760,256,32243712,32505856,6555744,6577380,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨10485760,256,32243712,32505856,6555744,6577380,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,12884090880),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110459626 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,128,15990784,16252928,3288690,3407872,39,40⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294156288),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,24512),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420330 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,16,1998848,2031616,397370,425984,5,6⟩ ⟨655360,16,1998848,2031616,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨20971520,128,63963136,64225280,13136064,13197992,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111741312 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,256,64225280,64487424,13136064,13197992,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L084
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,256,64225280,64487424,13136064,13197992,81,82⟩ ⟨20971520,256,64225280,64487424,13160448,13197992,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C049
namespace L085
def region : Geom := ⟨20971520,256,64225280,64487424,13160448,13197992,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512389 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,256,32243712,32505856,6568032,6598996,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8589385728),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420330 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L086
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,256,32243712,32505856,6568032,6598996,81,82⟩ ⟨10485760,256,32243712,32505856,6580224,6598996,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C050
namespace L087
def region : Geom := ⟨10485760,256,32243712,32505856,6580224,6598996,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420330 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,128,15990784,16252928,3299498,3407872,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294287360),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,302231454584798925815819),(0,510),(0,16320),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,9),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420330 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L088
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,410502,425984,41,42⟩ ⟨655360,128,1998848,2031616,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C051
namespace L089
def region : Geom := ⟨1310720,512,3997696,4030464,824038,851968,164,165⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109891353 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L089
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,3997696,4030464,824038,851968,165,166⟩ ⟨1310720,512,3997696,4030464,824788,851968,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C052
namespace L090
def region : Geom := ⟨1310720,512,3997696,4030464,824788,851968,165,166⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109891353 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,256,4030464,4063232,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,25),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420330 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L091
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,412019,425984,83,84⟩ ⟨655360,256,1998848,2031616,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C053
namespace L092
def region : Geom := ⟨1310720,512,3997696,4030464,825534,851968,166,167⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109801133 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L092
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,3997696,4030464,825534,851968,167,168⟩ ⟨1310720,512,3997696,4030464,826276,851968,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C054
namespace L093
def region : Geom := ⟨1310720,512,3997696,4030464,826276,851968,167,168⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109801133 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,256,4030464,4063232,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294565888),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110369406 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L094
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,410502,425984,21,22⟩ ⟨655360,64,1998848,2031616,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C055
namespace L095
def region : Geom := ⟨1310720,512,3997696,4030464,827016,851968,168,169⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109801133 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L095
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,3997696,4030464,827016,851968,169,170⟩ ⟨1310720,512,3997696,4030464,827752,851968,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C056
namespace L096
def region : Geom := ⟨1310720,512,3997696,4030464,827752,851968,169,170⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109801133 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,256,4030464,4063232,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294156288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,49),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110369406 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L097
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,413508,425984,85,86⟩ ⟨655360,256,1998848,2031616,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C057
namespace L098
def region : Geom := ⟨1310720,512,3997696,4030464,828484,851968,170,171⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110181515 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L098
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,3997696,4030464,828484,851968,171,172⟩ ⟨1310720,512,3997696,4030464,829214,851968,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C058
namespace L099
def region : Geom := ⟨1310720,512,3997696,4030464,829214,851968,171,172⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110181515 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,256,4030464,4063232,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294172672),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,41),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110369406 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L100
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,413508,425984,43,44⟩ ⟨655360,128,1998848,2031616,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C059
namespace L101
def region : Geom := ⟨1310720,512,3997696,4030464,829940,851968,172,173⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110181515 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L101
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,512,3997696,4030464,829940,851968,173,174⟩ ⟨1310720,512,3997696,4030464,830662,851968,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C060
namespace L102
def region : Geom := ⟨1310720,512,3997696,4030464,830662,851968,173,174⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110181515 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1310720,256,4030464,4063232,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294565888),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,33),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110369406 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L103
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,414970,425984,87,88⟩ ⟨655360,256,1998848,2031616,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C061
namespace L104
def region : Geom := ⟨1310720,256,3997696,4030464,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111220811 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1310720,256,4030464,4063232,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,41),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110369406 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L105
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,410502,425984,11,12⟩ ⟨655360,32,1998848,2031616,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C062
namespace L106
def region : Geom := ⟨1310720,256,3997696,4030464,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111182735 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1310720,256,4030464,4063232,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,17),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110331330 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L107
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,416404,425984,89,90⟩ ⟨655360,256,1998848,2031616,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C063
namespace L108
def region : Geom := ⟨1310720,256,3997696,4030464,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111182735 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1310720,256,4030464,4063232,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110331330 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L109
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,416404,425984,45,46⟩ ⟨655360,128,1998848,2031616,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C064
namespace L110
def region : Geom := ⟨1310720,256,3997696,4030464,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111182735 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1310720,256,4030464,4063232,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17179451392),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110331330 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L111
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,417812,425984,91,92⟩ ⟨655360,256,1998848,2031616,418505,425984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C065
namespace L112
def region : Geom := ⟨1310720,256,3997696,4030464,837010,851968,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111182735 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1310720,256,4030464,4063232,837010,851968,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,12883959808),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110331330 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L113
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,416404,425984,23,24⟩ ⟨655360,64,1998848,2031616,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C066
namespace L114
def region : Geom := ⟨1310720,256,3997696,4030464,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111423389 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,256,4030464,4063232,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110631474 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L115
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,419192,425984,93,94⟩ ⟨655360,256,1998848,2031616,419872,425984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C067
namespace L116
def region : Geom := ⟨1310720,256,3997696,4030464,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111423389 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,256,4030464,4063232,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,25768878080),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,16320),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,10),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110631474 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L117
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,419192,425984,47,48⟩ ⟨655360,128,1998848,2031616,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C068
namespace L118
def region : Geom := ⟨2621440,512,7995392,8060928,1682180,1693058,188,189⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110623019 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L118
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,7995392,8060928,1682180,1693058,189,190⟩ ⟨2621440,512,7995392,8060928,1683516,1693058,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C069
namespace L119
def region : Geom := ⟨2621440,512,7995392,8060928,1683516,1693058,189,190⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110623019 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L119
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,256,7995392,8060928,1682180,1693058,95,96⟩ ⟨2621440,256,7995392,8060928,1684848,1693058,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C070
namespace L120
def region : Geom := ⟨2621440,256,7995392,8060928,1684848,1693058,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,30064762880),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111613016 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,256,8060928,8126464,1682180,1693058,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17179451392),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,53),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110331330 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L121
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,8060928,8126464,1682180,1693058,95,96⟩ ⟨2621440,256,8060928,8126464,1684848,1693058,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C071
namespace L122
def region : Geom := ⟨2621440,256,8060928,8126464,1684848,1693058,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,34359336960),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110331330 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1310720,128,3997696,4063232,846529,851968,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294680576),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,61),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109292034 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L123
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,8,1998848,2031616,397370,425984,3,4⟩ ⟨655360,8,1998848,2031616,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C072
namespace L124
def region : Geom := ⟨1310720,256,3997696,4030464,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,30064762880),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111831929 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L124
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,256,3997696,4030464,843744,851968,97,98⟩ ⟨1310720,256,3997696,4030464,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C073
namespace L125
def region : Geom := ⟨1310720,256,3997696,4030464,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111831929 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L125
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,128,3997696,4030464,843744,851968,49,50⟩ ⟨1310720,128,3997696,4030464,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C074
namespace L126
def region : Geom := ⟨1310720,256,3997696,4030464,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111831929 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L126
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,3997696,4030464,846344,851968,99,100⟩ ⟨1310720,256,3997696,4030464,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C075
namespace L127
def region : Geom := ⟨1310720,256,3997696,4030464,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111831929 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1310720,256,4030464,4063232,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,34359713792),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,47),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110076637 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L128
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,4030464,4063232,843744,851968,97,98⟩ ⟨1310720,256,4030464,4063232,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C076
namespace L129
def region : Geom := ⟨1310720,256,4030464,4063232,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110076637 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L129
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,128,4030464,4063232,843744,851968,49,50⟩ ⟨1310720,128,4030464,4063232,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C077
namespace L130
def region : Geom := ⟨1310720,256,4030464,4063232,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,34359713792),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,16320),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,46),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110076637 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L130
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,256,4030464,4063232,846344,851968,99,100⟩ ⟨1310720,256,4030464,4063232,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C078
namespace L131
def region : Geom := ⟨1310720,256,4030464,4063232,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110076637 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L131
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,421872,425984,25,26⟩ ⟨655360,64,1998848,2031616,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C079
namespace L132
def region : Geom := ⟨2621440,128,7995392,8028160,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112248062 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,128,8028160,8060928,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112397619 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L133
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,128,3997696,4030464,848892,851968,51,52⟩ ⟨1310720,128,3997696,4030464,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C080
namespace L134
def region : Geom := ⟨2621440,128,7995392,8028160,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112248062 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2621440,128,8028160,8060928,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112397619 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1310720,256,4030464,4063232,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110076637 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L136
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,4030464,4063232,848892,851968,101,102⟩ ⟨1310720,256,4030464,4063232,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C081
namespace L137
def region : Geom := ⟨1310720,256,4030464,4063232,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110076637 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L137
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,128,4030464,4063232,848892,851968,51,52⟩ ⟨1310720,128,4030464,4063232,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C082
namespace L138
def region : Geom := ⟨1310720,256,4030464,4063232,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110076637 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L138
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,4030464,4063232,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1998848,2031616,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1998848,2031616,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84974688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1998848,2031616,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84974688 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1998848,2031616,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84974688 107165335 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1998848,2031616,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 107165335 108293741 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108293741 108562768 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7995392,8126464,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 108562768 109166960 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,63963136,64487424,12715840,12773068,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109166960 109637983 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,127926272,128450560,25431680,25546136,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,127926272,128450560,25459648,25546136,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av005 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,64487424,65011712,12715840,12773068,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 109166960 109464260 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,63963136,64487424,12743776,12794020,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av004 109166960 109637983 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,127926272,128450560,25487552,25588040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av009 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,64487424,65011712,12743776,12794020,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av004 109166960 109464260 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,63963136,64487424,12771488,12814804,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av004 109166960 109637983 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1998848,2031616,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84974688 107165335 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 107165335 108293741 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108293741 108562768 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,7995392,8126464,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 108562768 109166960 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,256,63963136,64487424,12715840,12773068,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109166960 109637983 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,512,127926272,128450560,25431680,25546136,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,512,127926272,128450560,25459648,25546136,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av005 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,256,64487424,65011712,12715840,12773068,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 109166960 109464260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,256,63963136,64487424,12743776,12794020,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av004 109166960 109637983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,256,127926272,128450560,25487552,25588040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av009 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,64487424,65011712,12743776,12794020,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av004 109166960 109464260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,63963136,64487424,12771488,12814804,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av004 109166960 109637983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,127926272,128450560,25542976,25629608,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,64487424,65011712,12771488,12814804,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av004 109166960 109464260 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31981568,32243712,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av004 109166960 109637983 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12798976,12858120,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av015 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12812640,12858120,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p017 State.av015 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,32243712,32505856,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p018 State.av004 109166960 109503412 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av003 108562768 108786578 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3206560,3231724,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 108786578 109166960 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 109166960 109637983 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12826240,12926896,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12839808,12926896,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p023 State.av021 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12853280,12926896,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p024 State.av021 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12866720,12926896,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p025 State.av021 109637983 110627980 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3220024,3243505,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av019 108786578 109166960 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av026 109166960 109878637 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12880096,12974020,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 109878637 110868634 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,256,127926272,128450560,25542976,25629608,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 109637983 110627980 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,256,64487424,65011712,12771488,12814804,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av004 109166960 109464260 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,31981568,32243712,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av004 109166960 109637983 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12798976,12858120,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av015 109637983 110627980 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12812640,12858120,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p017 State.av015 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,32243712,32505856,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p018 State.av004 109166960 109503412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av003 108562768 108786578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3206560,3231724,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 108786578 109166960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 109166960 109637983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12826240,12926896,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12839808,12926896,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p023 State.av021 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12853280,12926896,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p024 State.av021 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12866720,12926896,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p025 State.av021 109637983 110627980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3220024,3243505,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av019 108786578 109166960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av026 109166960 109878637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12880096,12974020,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 109878637 110868634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12893440,12974020,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p029 State.av027 109878637 110868634 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,63963136,64225280,12906720,12974020,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p030 State.av027 109878637 111244714 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av002 108293741 108786578 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 108786578 109123030 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3233272,3255097,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 109123030 109503412 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 109503412 110215089 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,63963136,64225280,12933088,13020388,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 110215089 111205086 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31981568,32243712,6479616,6510194,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p036 State.av034 110215089 110512389 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32243712,32505856,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av033 109503412 109860234 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av032 109123030 109420330 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3246288,3266486,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av038 109420330 109800712 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av039 109800712 110512389 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av031 108786578 109420330 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 109420330 110271735 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32243712,32505856,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 109420330 110459626 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av041 109420330 110271735 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,63963136,64225280,12893440,12974020,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p029 State.av027 109878637 110868634 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,256,63963136,64225280,12906720,12974020,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p030 State.av027 109878637 111244714 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av002 108293741 108786578 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 108786578 109123030 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3233272,3255097,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 109123030 109503412 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 109503412 110215089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,63963136,64225280,12933088,13020388,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 110215089 111205086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,31981568,32243712,6479616,6510194,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p036 State.av034 110215089 110512389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,32243712,32505856,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av033 109503412 109860234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av032 109123030 109420330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3246288,3266486,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av038 109420330 109800712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av039 109800712 110512389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av031 108786578 109420330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 109420330 110271735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,128,32243712,32505856,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 109420330 110459626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av041 109420330 110271735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,32243712,32505856,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av041 109420330 110459626 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1998848,2031616,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av001 107165335 108821006 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 108821006 108993658 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 108993658 109330110 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 109330110 109420330 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6568032,6598996,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 109420330 110512389 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,63963136,64225280,13136064,13197992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 110512389 111741312 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av048 109330110 109420330 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 109420330 109891353 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p054 State.av048 109330110 109801133 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4030464,4063232,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p055 State.av048 109330110 110369406 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av047 108993658 109330110 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 109330110 109801133 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4030464,4063232,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 109330110 110369406 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p059 State.av056 109330110 110181515 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4030464,4063232,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p060 State.av056 109330110 110369406 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,32243712,32505856,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av041 109420330 110459626 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av001 107165335 108821006 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 108821006 108993658 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 108993658 109330110 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 109330110 109420330 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6568032,6598996,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 109420330 110512389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,128,63963136,64225280,13136064,13197992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 110512389 111741312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av048 109330110 109420330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 109420330 109891353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p054 State.av048 109330110 109801133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,4030464,4063232,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p055 State.av048 109330110 110369406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av047 108993658 109330110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 109330110 109801133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,4030464,4063232,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 109330110 110369406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p059 State.av056 109330110 110181515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,4030464,4063232,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p060 State.av056 109330110 110369406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av056 109330110 110181515 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4030464,4063232,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av056 109330110 110369406 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,415690,425984,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p063 State.av056 109330110 110369406 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p064 State.av063 110369406 111220811 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av046 108821006 108955582 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 108955582 110331330 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 110331330 111182735 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p068 State.av066 110331330 111182735 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p069 State.av066 110331330 111182735 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p070 State.av066 110331330 111182735 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av065 108955582 109292034 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,419192,425984,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av071 109292034 110331330 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 110331330 111423389 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4030464,4063232,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av072 110331330 110631474 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,419872,425984,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p075 State.av071 109292034 110331330 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p076 State.av075 110331330 111423389 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av056 109330110 110181515 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,4030464,4063232,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av056 109330110 110369406 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,415690,425984,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p063 State.av056 109330110 110369406 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p064 State.av063 110369406 111220811 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av046 108821006 108955582 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 108955582 110331330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 110331330 111182735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p068 State.av066 110331330 111182735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p069 State.av066 110331330 111182735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p070 State.av066 110331330 111182735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av065 108955582 109292034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,419192,425984,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av071 109292034 110331330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 110331330 111423389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,256,4030464,4063232,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av072 110331330 110631474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,419872,425984,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p075 State.av071 109292034 110331330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p076 State.av075 110331330 111423389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4030464,4063232,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p077 State.av075 110331330 110631474 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av071 109292034 110623019 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1684848,1693058,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p079 State.av078 110623019 111613016 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av071 109292034 110331330 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1998848,2031616,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 84974688 105599372 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 105599372 109037341 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3997696,4030464,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 109037341 111495477 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 111495477 111831929 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p085 State.av083 111495477 111831929 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p086 State.av083 111495477 111831929 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4030464,4063232,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av082 109037341 110076637 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,4030464,4063232,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p077 State.av075 110331330 110631474 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av071 109292034 110623019 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1684848,1693058,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p079 State.av078 110623019 111613016 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av071 109292034 110331330 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,8,1998848,2031616,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 84974688 105599372 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 105599372 109037341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,64,3997696,4030464,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 109037341 111495477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 111495477 111831929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p085 State.av083 111495477 111831929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p086 State.av083 111495477 111831929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,64,4030464,4063232,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av082 109037341 110076637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3997696,4030464,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av082 109037341 111358323 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 111358323 112248062 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8028160,8060928,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av088 111358323 112397619 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p091 State.av088 111358323 112248062 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8028160,8060928,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av088 111358323 112397619 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4030464,4063232,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av082 109037341 110076637 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,3997696,4030464,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av082 109037341 111358323 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 111358323 112248062 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,8028160,8060928,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av088 111358323 112397619 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p091 State.av088 111358323 112248062 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,8028160,8060928,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av088 111358323 112397619 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,64,4030464,4063232,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av082 109037341 110076637 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F093
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25431680,25546136,128,129⟩ State.av006 110627980 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25431680,25546136,128,129⟩ State.av005 109637983 := FitPiece.fee F006.valid n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25431680,25546136,128,129⟩ State.av005 109637983 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64487424,12715840,12773068,128,129⟩ State.av005 109637983 := FitPiece.cutX 2 (by decide) 128450560 n0018 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25459648,25546136,129,130⟩ State.av007 110627980 := FitPiece.plain (L002.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25459648,25546136,129,130⟩ State.av005 109637983 := FitPiece.fee F007.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25459648,25546136,129,130⟩ State.av005 109637983 := FitPiece.plain (L003.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64487424,12729824,12773068,129,130⟩ State.av005 109637983 := FitPiece.cutX 2 (by decide) 128450560 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64487424,12715840,12773068,129,130⟩ State.av005 109637983 := FitPiece.clip (397807/655360) ⟨20971520,512,63963136,64487424,12729824,12773068,129,130⟩ C001.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64487424,12715840,12773068,64,65⟩ State.av005 109637983 := FitPiece.cutT 2 (by decide) 129 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64487424,12715840,12773068,64,65⟩ State.av004 109166960 := FitPiece.fee F005.valid n0016
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12715840,12773068,128,129⟩ State.av008 109464260 := FitPiece.plain (L004.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12729824,12773068,129,130⟩ State.av008 109464260 := FitPiece.plain (L005.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12715840,12773068,129,130⟩ State.av008 109464260 := FitPiece.clip (397807/655360) ⟨20971520,512,64487424,65011712,12729824,12773068,129,130⟩ C002.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,256,64487424,65011712,12715840,12773068,64,65⟩ State.av008 109464260 := FitPiece.cutT 2 (by decide) 129 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,256,64487424,65011712,12715840,12773068,64,65⟩ State.av004 109166960 := FitPiece.fee F008.valid n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32505856,6357920,6386534,64,65⟩ State.av004 109166960 := FitPiece.cutX 2 (by decide) 64487424 n0015 n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32505856,6386534,6472376,64,65⟩ State.av004 109166960 := FitPiece.plain (L006.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8126464,1589480,1618094,64,65⟩ State.av004 109166960 := FitPiece.cutY 4 (by decide) 6386534 n0014 n0031
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25487552,25588040,130,131⟩ State.av010 110627980 := FitPiece.plain (L007.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25515328,25588040,131,132⟩ State.av010 110627980 := FitPiece.plain (L008.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25487552,25588040,131,132⟩ State.av010 110627980 := FitPiece.clip (398677/655360) ⟨41943040,512,127926272,128450560,25515328,25588040,131,132⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,256,127926272,128450560,25487552,25588040,65,66⟩ State.av010 110627980 := FitPiece.cutT 2 (by decide) 131 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,256,127926272,128450560,25487552,25588040,65,66⟩ State.av009 109637983 := FitPiece.fee F010.valid n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25487552,25588040,130,131⟩ State.av009 109637983 := FitPiece.plain (L009.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25515328,25588040,131,132⟩ State.av009 109637983 := FitPiece.plain (L010.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25487552,25588040,131,132⟩ State.av009 109637983 := FitPiece.clip (398677/655360) ⟨41943040,512,128450560,128974848,25515328,25588040,131,132⟩ C005.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,256,128450560,128974848,25487552,25588040,65,66⟩ State.av009 109637983 := FitPiece.cutT 2 (by decide) 131 n0043 n0044
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64487424,12743776,12794020,65,66⟩ State.av009 109637983 := FitPiece.cutX 2 (by decide) 128450560 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64487424,12743776,12794020,65,66⟩ State.av004 109166960 := FitPiece.fee F009.valid n0036
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12743776,12794020,130,131⟩ State.av011 109464260 := FitPiece.plain (L011.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12757664,12794020,131,132⟩ State.av011 109464260 := FitPiece.plain (L012.paid State.av011)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12743776,12794020,131,132⟩ State.av011 109464260 := FitPiece.clip (398677/655360) ⟨20971520,512,64487424,65011712,12757664,12794020,131,132⟩ C006.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,256,64487424,65011712,12743776,12794020,65,66⟩ State.av011 109464260 := FitPiece.cutT 2 (by decide) 131 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,256,64487424,65011712,12743776,12794020,65,66⟩ State.av004 109166960 := FitPiece.fee F011.valid n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32505856,6371888,6397010,65,66⟩ State.av004 109166960 := FitPiece.cutX 2 (by decide) 64487424 n0035 n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32505856,6397010,6472376,65,66⟩ State.av004 109166960 := FitPiece.plain (L013.paid State.av004)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8126464,1592972,1618094,65,66⟩ State.av004 109166960 := FitPiece.cutY 4 (by decide) 6397010 n0034 n0051
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8126464,1589480,1618094,65,66⟩ State.av004 109166960 := FitPiece.clip (398243/655360) ⟨2621440,256,7995392,8126464,1592972,1618094,65,66⟩ C003.ok n0033
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8126464,1589480,1618094,32,33⟩ State.av004 109166960 := FitPiece.cutT 2 (by decide) 65 n0013 n0032
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25542976,25629608,132,133⟩ State.av013 110627980 := FitPiece.plain (L014.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25570496,25629608,133,134⟩ State.av013 110627980 := FitPiece.plain (L015.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,512,127926272,128450560,25542976,25629608,133,134⟩ State.av013 110627980 := FitPiece.clip (399539/655360) ⟨41943040,512,127926272,128450560,25570496,25629608,133,134⟩ C008.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,256,127926272,128450560,25542976,25629608,66,67⟩ State.av013 110627980 := FitPiece.cutT 2 (by decide) 133 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,256,127926272,128450560,25542976,25629608,66,67⟩ State.av012 109637983 := FitPiece.fee F013.valid n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25542976,25629608,132,133⟩ State.av012 109637983 := FitPiece.plain (L016.paid State.av012)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25570496,25629608,133,134⟩ State.av012 109637983 := FitPiece.plain (L017.paid State.av012)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,512,128450560,128974848,25542976,25629608,133,134⟩ State.av012 109637983 := FitPiece.clip (399539/655360) ⟨41943040,512,128450560,128974848,25570496,25629608,133,134⟩ C009.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,256,128450560,128974848,25542976,25629608,66,67⟩ State.av012 109637983 := FitPiece.cutT 2 (by decide) 133 n0065 n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64487424,12771488,12814804,66,67⟩ State.av012 109637983 := FitPiece.cutX 2 (by decide) 128450560 n0059 n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64487424,12771488,12814804,66,67⟩ State.av004 109166960 := FitPiece.fee F012.valid n0058
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12771488,12814804,132,133⟩ State.av014 109464260 := FitPiece.plain (L018.paid State.av014)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12785248,12814804,133,134⟩ State.av014 109464260 := FitPiece.plain (L019.paid State.av014)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,65011712,12771488,12814804,133,134⟩ State.av014 109464260 := FitPiece.clip (399539/655360) ⟨20971520,512,64487424,65011712,12785248,12814804,133,134⟩ C010.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,64487424,65011712,12771488,12814804,66,67⟩ State.av014 109464260 := FitPiece.cutT 2 (by decide) 133 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,64487424,65011712,12771488,12814804,66,67⟩ State.av004 109166960 := FitPiece.fee F014.valid n0069
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32505856,6385744,6407402,66,67⟩ State.av004 109166960 := FitPiece.cutX 2 (by decide) 64487424 n0057 n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32505856,6407402,6429060,66,67⟩ State.av004 109166960 := FitPiece.plain (L020.paid State.av004)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3192872,3214530,66,67⟩ State.av004 109166960 := FitPiece.cutY 2 (by decide) 6407402 n0056 n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12798976,12858120,134,135⟩ State.av016 110627980 := FitPiece.plain (L021.paid State.av016)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12798976,12858120,134,135⟩ State.av015 109637983 := FitPiece.fee F016.valid n0080
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12798976,12858120,134,135⟩ State.av015 109637983 := FitPiece.plain (L022.paid State.av015)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6399488,6429060,134,135⟩ State.av015 109637983 := FitPiece.cutX 2 (by decide) 64225280 n0079 n0081
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12812640,12858120,135,136⟩ State.av017 110627980 := FitPiece.plain (L023.paid State.av017)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12812640,12858120,135,136⟩ State.av015 109637983 := FitPiece.fee F017.valid n0085
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12812640,12858120,135,136⟩ State.av015 109637983 := FitPiece.plain (L024.paid State.av015)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6406320,6429060,135,136⟩ State.av015 109637983 := FitPiece.cutX 2 (by decide) 64225280 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6399488,6429060,135,136⟩ State.av015 109637983 := FitPiece.clip (400395/655360) ⟨10485760,512,31981568,32243712,6406320,6429060,135,136⟩ C012.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6399488,6429060,67,68⟩ State.av015 109637983 := FitPiece.cutT 2 (by decide) 135 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6399488,6429060,67,68⟩ State.av004 109166960 := FitPiece.fee F015.valid n0077
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6399488,6429060,134,135⟩ State.av018 109503412 := FitPiece.plain (L025.paid State.av018)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6406320,6429060,135,136⟩ State.av018 109503412 := FitPiece.plain (L026.paid State.av018)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6399488,6429060,135,136⟩ State.av018 109503412 := FitPiece.clip (400395/655360) ⟨10485760,512,32243712,32505856,6406320,6429060,135,136⟩ C013.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6399488,6429060,67,68⟩ State.av018 109503412 := FitPiece.cutT 2 (by decide) 135 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6399488,6429060,67,68⟩ State.av004 109166960 := FitPiece.fee F018.valid n0088
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3199744,3214530,67,68⟩ State.av004 109166960 := FitPiece.cutX 2 (by decide) 32243712 n0076 n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3192872,3214530,67,68⟩ State.av004 109166960 := FitPiece.clip (399968/655360) ⟨5242880,256,15990784,16252928,3199744,3214530,67,68⟩ C011.ok n0075
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3192872,3214530,33,34⟩ State.av004 109166960 := FitPiece.cutT 2 (by decide) 67 n0055 n0074
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3214530,3236188,33,34⟩ State.av004 109166960 := FitPiece.plain (L027.paid State.av004)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8126464,1596436,1618094,33,34⟩ State.av004 109166960 := FitPiece.cutY 2 (by decide) 3214530 n0054 n0092
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8126464,1589480,1618094,33,34⟩ State.av004 109166960 := FitPiece.clip (399109/655360) ⟨2621440,128,7995392,8126464,1596436,1618094,33,34⟩ C007.ok n0053
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1589480,1618094,16,17⟩ State.av004 109166960 := FitPiece.cutT 2 (by decide) 33 n0012 n0052
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1589480,1618094,16,17⟩ State.av003 108562768 := FitPiece.fee F004.valid n0011
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1618094,1703936,16,17⟩ State.av003 108562768 := FitPiece.plain (L028.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,397370,425984,16,17⟩ State.av003 108562768 := FitPiece.cutY 4 (by decide) 1618094 n0010 n0093
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12826240,12926896,136,137⟩ State.av022 110627980 := FitPiece.plain (L029.paid State.av022)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12826240,12926896,136,137⟩ State.av021 109637983 := FitPiece.fee F022.valid n0105
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12826240,12926896,136,137⟩ State.av021 109637983 := FitPiece.plain (L030.paid State.av021)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6413120,6463448,136,137⟩ State.av021 109637983 := FitPiece.cutX 2 (by decide) 64225280 n0104 n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12839808,12926896,137,138⟩ State.av023 110627980 := FitPiece.plain (L031.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12839808,12926896,137,138⟩ State.av021 109637983 := FitPiece.fee F023.valid n0110
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12839808,12926896,137,138⟩ State.av021 109637983 := FitPiece.plain (L032.paid State.av021)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6419904,6463448,137,138⟩ State.av021 109637983 := FitPiece.cutX 2 (by decide) 64225280 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6413120,6463448,137,138⟩ State.av021 109637983 := FitPiece.clip (401244/655360) ⟨10485760,512,31981568,32243712,6419904,6463448,137,138⟩ C015.ok n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6413120,6463448,68,69⟩ State.av021 109637983 := FitPiece.cutT 2 (by decide) 137 n0103 n0107
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12853280,12926896,138,139⟩ State.av024 110627980 := FitPiece.plain (L033.paid State.av024)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12853280,12926896,138,139⟩ State.av021 109637983 := FitPiece.fee F024.valid n0116
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12853280,12926896,138,139⟩ State.av021 109637983 := FitPiece.plain (L034.paid State.av021)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6426640,6463448,138,139⟩ State.av021 109637983 := FitPiece.cutX 2 (by decide) 64225280 n0115 n0117
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12866720,12926896,139,140⟩ State.av025 110627980 := FitPiece.plain (L035.paid State.av025)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12866720,12926896,139,140⟩ State.av021 109637983 := FitPiece.fee F025.valid n0121
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12866720,12926896,139,140⟩ State.av021 109637983 := FitPiece.plain (L036.paid State.av021)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6433360,6463448,139,140⟩ State.av021 109637983 := FitPiece.cutX 2 (by decide) 64225280 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6426640,6463448,139,140⟩ State.av021 109637983 := FitPiece.clip (402085/655360) ⟨10485760,512,31981568,32243712,6433360,6463448,139,140⟩ C017.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6426640,6463448,69,70⟩ State.av021 109637983 := FitPiece.cutT 2 (by decide) 139 n0114 n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6413120,6463448,69,70⟩ State.av021 109637983 := FitPiece.clip (401665/655360) ⟨10485760,256,31981568,32243712,6426640,6463448,69,70⟩ C016.ok n0113
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6413120,6463448,34,35⟩ State.av021 109637983 := FitPiece.cutT 2 (by decide) 69 n0102 n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6413120,6463448,34,35⟩ State.av020 109166960 := FitPiece.fee F021.valid n0101
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6413120,6463448,136,137⟩ State.av020 109166960 := FitPiece.plain (L037.paid State.av020)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6419904,6463448,137,138⟩ State.av020 109166960 := FitPiece.plain (L038.paid State.av020)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6413120,6463448,137,138⟩ State.av020 109166960 := FitPiece.clip (401244/655360) ⟨10485760,512,32243712,32505856,6419904,6463448,137,138⟩ C018.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6413120,6463448,68,69⟩ State.av020 109166960 := FitPiece.cutT 2 (by decide) 137 n0125 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6426640,6463448,138,139⟩ State.av020 109166960 := FitPiece.plain (L039.paid State.av020)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6433360,6463448,139,140⟩ State.av020 109166960 := FitPiece.plain (L040.paid State.av020)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6426640,6463448,139,140⟩ State.av020 109166960 := FitPiece.clip (402085/655360) ⟨10485760,512,32243712,32505856,6433360,6463448,139,140⟩ C020.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6426640,6463448,69,70⟩ State.av020 109166960 := FitPiece.cutT 2 (by decide) 139 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6413120,6463448,69,70⟩ State.av020 109166960 := FitPiece.clip (401665/655360) ⟨10485760,256,32243712,32505856,6426640,6463448,69,70⟩ C019.ok n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6413120,6463448,34,35⟩ State.av020 109166960 := FitPiece.cutT 2 (by decide) 69 n0124 n0128
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3206560,3231724,34,35⟩ State.av020 109166960 := FitPiece.cutX 2 (by decide) 32243712 n0100 n0123
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3206560,3231724,34,35⟩ State.av019 108786578 := FitPiece.fee F020.valid n0099
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3231724,3407872,34,35⟩ State.av019 108786578 := FitPiece.plain (L041.paid State.av019)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,400820,425984,34,35⟩ State.av019 108786578 := FitPiece.cutY 8 (by decide) 3231724 n0098 n0133
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12880096,12974020,140,141⟩ State.av028 110868634 := FitPiece.plain (L042.paid State.av028)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12880096,12974020,140,141⟩ State.av027 109878637 := FitPiece.fee F028.valid n0143
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12880096,12974020,140,141⟩ State.av027 109878637 := FitPiece.plain (L043.paid State.av027)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6440048,6487010,140,141⟩ State.av027 109878637 := FitPiece.cutX 2 (by decide) 64225280 n0142 n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12893440,12974020,141,142⟩ State.av029 110868634 := FitPiece.plain (L044.paid State.av029)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,512,63963136,64225280,12893440,12974020,141,142⟩ State.av027 109878637 := FitPiece.fee F029.valid n0148
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12893440,12974020,141,142⟩ State.av027 109878637 := FitPiece.plain (L045.paid State.av027)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6446720,6487010,141,142⟩ State.av027 109878637 := FitPiece.cutX 2 (by decide) 64225280 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6440048,6487010,141,142⟩ State.av027 109878637 := FitPiece.clip (402920/655360) ⟨10485760,512,31981568,32243712,6446720,6487010,141,142⟩ C022.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6440048,6487010,70,71⟩ State.av027 109878637 := FitPiece.cutT 2 (by decide) 141 n0141 n0145
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64225280,12906720,12974020,71,72⟩ State.av030 111244714 := FitPiece.plain (L046.paid State.av030)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64225280,12906720,12974020,71,72⟩ State.av027 109878637 := FitPiece.fee F030.valid n0153
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12906720,12974020,142,143⟩ State.av027 109878637 := FitPiece.plain (L047.paid State.av027)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12919936,12974020,143,144⟩ State.av027 109878637 := FitPiece.plain (L048.paid State.av027)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12906720,12974020,143,144⟩ State.av027 109878637 := FitPiece.clip (403748/655360) ⟨20971520,512,64225280,64487424,12919936,12974020,143,144⟩ C024.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,64225280,64487424,12906720,12974020,71,72⟩ State.av027 109878637 := FitPiece.cutT 2 (by decide) 143 n0155 n0156
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6453360,6487010,71,72⟩ State.av027 109878637 := FitPiece.cutX 2 (by decide) 64225280 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6440048,6487010,71,72⟩ State.av027 109878637 := FitPiece.clip (403335/655360) ⟨10485760,256,31981568,32243712,6453360,6487010,71,72⟩ C023.ok n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6440048,6487010,35,36⟩ State.av027 109878637 := FitPiece.cutT 2 (by decide) 71 n0140 n0150
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6440048,6487010,35,36⟩ State.av026 109166960 := FitPiece.fee F027.valid n0139
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6440048,6487010,140,141⟩ State.av026 109166960 := FitPiece.plain (L049.paid State.av026)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6446720,6487010,141,142⟩ State.av026 109166960 := FitPiece.plain (L050.paid State.av026)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6440048,6487010,141,142⟩ State.av026 109166960 := FitPiece.clip (402920/655360) ⟨10485760,512,32243712,32505856,6446720,6487010,141,142⟩ C025.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6440048,6487010,70,71⟩ State.av026 109166960 := FitPiece.cutT 2 (by decide) 141 n0160 n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6453360,6487010,142,143⟩ State.av026 109166960 := FitPiece.plain (L051.paid State.av026)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6459968,6487010,143,144⟩ State.av026 109166960 := FitPiece.plain (L052.paid State.av026)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,6453360,6487010,143,144⟩ State.av026 109166960 := FitPiece.clip (403748/655360) ⟨10485760,512,32243712,32505856,6459968,6487010,143,144⟩ C027.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6453360,6487010,71,72⟩ State.av026 109166960 := FitPiece.cutT 2 (by decide) 143 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6440048,6487010,71,72⟩ State.av026 109166960 := FitPiece.clip (403335/655360) ⟨10485760,256,32243712,32505856,6453360,6487010,71,72⟩ C026.ok n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6440048,6487010,35,36⟩ State.av026 109166960 := FitPiece.cutT 2 (by decide) 71 n0159 n0163
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3220024,3243505,35,36⟩ State.av026 109166960 := FitPiece.cutX 2 (by decide) 32243712 n0138 n0158
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3220024,3243505,35,36⟩ State.av019 108786578 := FitPiece.fee F026.valid n0137
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3243505,3407872,35,36⟩ State.av019 108786578 := FitPiece.plain (L053.paid State.av019)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,402503,425984,35,36⟩ State.av019 108786578 := FitPiece.cutY 8 (by decide) 3243505 n0136 n0168
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,400820,425984,35,36⟩ State.av019 108786578 := FitPiece.clip (402503/655360) ⟨655360,128,1998848,2031616,402503,425984,35,36⟩ C021.ok n0135
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,400820,425984,17,18⟩ State.av019 108786578 := FitPiece.cutT 2 (by decide) 35 n0097 n0134
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,400820,425984,17,18⟩ State.av003 108562768 := FitPiece.fee F019.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,397370,425984,17,18⟩ State.av003 108562768 := FitPiece.clip (400820/655360) ⟨655360,64,1998848,2031616,400820,425984,17,18⟩ C014.ok n0095
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,397370,425984,8,9⟩ State.av003 108562768 := FitPiece.cutT 2 (by decide) 17 n0009 n0094
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,397370,425984,8,9⟩ State.av002 108293741 := FitPiece.fee F003.valid n0008
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64225280,12933088,13020388,72,73⟩ State.av035 111205086 := FitPiece.plain (L054.paid State.av035)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,256,63963136,64225280,12933088,13020388,72,73⟩ State.av034 110215089 := FitPiece.fee F035.valid n0181
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12933088,13020388,144,145⟩ State.av034 110215089 := FitPiece.plain (L055.paid State.av034)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12946176,13020388,145,146⟩ State.av034 110215089 := FitPiece.plain (L056.paid State.av034)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,512,64225280,64487424,12933088,13020388,145,146⟩ State.av034 110215089 := FitPiece.clip (404568/655360) ⟨20971520,512,64225280,64487424,12946176,13020388,145,146⟩ C029.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,64225280,64487424,12933088,13020388,72,73⟩ State.av034 110215089 := FitPiece.cutT 2 (by decide) 145 n0183 n0184
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6466544,6510194,72,73⟩ State.av034 110215089 := FitPiece.cutX 2 (by decide) 64225280 n0180 n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6479616,6510194,146,147⟩ State.av036 110512389 := FitPiece.plain (L057.paid State.av036)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6486112,6510194,147,148⟩ State.av036 110512389 := FitPiece.plain (L058.paid State.av036)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6479616,6510194,147,148⟩ State.av036 110512389 := FitPiece.clip (405382/655360) ⟨10485760,512,31981568,32243712,6486112,6510194,147,148⟩ C031.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6479616,6510194,73,74⟩ State.av036 110512389 := FitPiece.cutT 2 (by decide) 147 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6479616,6510194,73,74⟩ State.av034 110215089 := FitPiece.fee F036.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6466544,6510194,73,74⟩ State.av034 110215089 := FitPiece.clip (404976/655360) ⟨10485760,256,31981568,32243712,6479616,6510194,73,74⟩ C030.ok n0187
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6466544,6510194,36,37⟩ State.av034 110215089 := FitPiece.cutT 2 (by decide) 73 n0179 n0186
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6466544,6510194,36,37⟩ State.av033 109503412 := FitPiece.fee F034.valid n0178
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6466544,6510194,72,73⟩ State.av037 109860234 := FitPiece.plain (L059.paid State.av037)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6479616,6510194,73,74⟩ State.av037 109860234 := FitPiece.plain (L060.paid State.av037)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6466544,6510194,73,74⟩ State.av037 109860234 := FitPiece.clip (404976/655360) ⟨10485760,256,32243712,32505856,6479616,6510194,73,74⟩ C032.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6466544,6510194,36,37⟩ State.av037 109860234 := FitPiece.cutT 2 (by decide) 73 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6466544,6510194,36,37⟩ State.av033 109503412 := FitPiece.fee F037.valid n0193
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3233272,3255097,36,37⟩ State.av033 109503412 := FitPiece.cutX 2 (by decide) 32243712 n0177 n0192
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3233272,3255097,36,37⟩ State.av032 109123030 := FitPiece.fee F033.valid n0176
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3255097,3407872,36,37⟩ State.av032 109123030 := FitPiece.plain (L061.paid State.av032)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,404159,425984,36,37⟩ State.av032 109123030 := FitPiece.cutY 8 (by decide) 3255097 n0175 n0197
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6492576,6532972,148,149⟩ State.av040 110512389 := FitPiece.plain (L062.paid State.av040)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6499024,6532972,149,150⟩ State.av040 110512389 := FitPiece.plain (L063.paid State.av040)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6492576,6532972,149,150⟩ State.av040 110512389 := FitPiece.clip (406189/655360) ⟨10485760,512,31981568,32243712,6499024,6532972,149,150⟩ C034.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6492576,6532972,74,75⟩ State.av040 110512389 := FitPiece.cutT 2 (by decide) 149 n0206 n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6505440,6532972,150,151⟩ State.av040 110512389 := FitPiece.plain (L064.paid State.av040)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6511824,6532972,151,152⟩ State.av040 110512389 := FitPiece.plain (L065.paid State.av040)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6505440,6532972,151,152⟩ State.av040 110512389 := FitPiece.clip (406989/655360) ⟨10485760,512,31981568,32243712,6511824,6532972,151,152⟩ C036.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6505440,6532972,75,76⟩ State.av040 110512389 := FitPiece.cutT 2 (by decide) 151 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6492576,6532972,75,76⟩ State.av040 110512389 := FitPiece.clip (406590/655360) ⟨10485760,256,31981568,32243712,6505440,6532972,75,76⟩ C035.ok n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6492576,6532972,37,38⟩ State.av040 110512389 := FitPiece.cutT 2 (by decide) 75 n0205 n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6492576,6532972,37,38⟩ State.av039 109800712 := FitPiece.fee F040.valid n0204
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6492576,6532972,74,75⟩ State.av039 109800712 := FitPiece.plain (L066.paid State.av039)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6505440,6532972,75,76⟩ State.av039 109800712 := FitPiece.plain (L067.paid State.av039)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6492576,6532972,75,76⟩ State.av039 109800712 := FitPiece.clip (406590/655360) ⟨10485760,256,32243712,32505856,6505440,6532972,75,76⟩ C037.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6492576,6532972,37,38⟩ State.av039 109800712 := FitPiece.cutT 2 (by decide) 75 n0215 n0216
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3246288,3266486,37,38⟩ State.av039 109800712 := FitPiece.cutX 2 (by decide) 32243712 n0203 n0214
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3246288,3266486,37,38⟩ State.av038 109420330 := FitPiece.fee F039.valid n0202
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3266486,3407872,37,38⟩ State.av038 109420330 := FitPiece.plain (L068.paid State.av038)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,405786,425984,37,38⟩ State.av038 109420330 := FitPiece.cutY 8 (by decide) 3266486 n0201 n0218
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,405786,425984,37,38⟩ State.av032 109123030 := FitPiece.fee F038.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,404159,425984,37,38⟩ State.av032 109123030 := FitPiece.clip (405786/655360) ⟨655360,128,1998848,2031616,405786,425984,37,38⟩ C033.ok n0199
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,404159,425984,18,19⟩ State.av032 109123030 := FitPiece.cutT 2 (by decide) 37 n0174 n0198
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,404159,425984,18,19⟩ State.av031 108786578 := FitPiece.fee F032.valid n0173
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6518176,6555372,152,153⟩ State.av042 110271735 := FitPiece.plain (L069.paid State.av042)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6524512,6555372,153,154⟩ State.av042 110271735 := FitPiece.plain (L070.paid State.av042)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6518176,6555372,153,154⟩ State.av042 110271735 := FitPiece.clip (407782/655360) ⟨10485760,512,31981568,32243712,6524512,6555372,153,154⟩ C039.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6518176,6555372,76,77⟩ State.av042 110271735 := FitPiece.cutT 2 (by decide) 153 n0227 n0228
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6530816,6555372,154,155⟩ State.av042 110271735 := FitPiece.plain (L071.paid State.av042)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6537088,6555372,155,156⟩ State.av042 110271735 := FitPiece.plain (L072.paid State.av042)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6530816,6555372,155,156⟩ State.av042 110271735 := FitPiece.clip (408568/655360) ⟨10485760,512,31981568,32243712,6537088,6555372,155,156⟩ C041.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6530816,6555372,77,78⟩ State.av042 110271735 := FitPiece.cutT 2 (by decide) 155 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6518176,6555372,77,78⟩ State.av042 110271735 := FitPiece.clip (408176/655360) ⟨10485760,256,31981568,32243712,6530816,6555372,77,78⟩ C040.ok n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6518176,6555372,38,39⟩ State.av042 110271735 := FitPiece.cutT 2 (by decide) 77 n0226 n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6518176,6555372,38,39⟩ State.av041 109420330 := FitPiece.fee F042.valid n0225
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6518176,6555372,76,77⟩ State.av043 110459626 := FitPiece.plain (L073.paid State.av043)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6530816,6555372,77,78⟩ State.av043 110459626 := FitPiece.plain (L074.paid State.av043)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6518176,6555372,77,78⟩ State.av043 110459626 := FitPiece.clip (408176/655360) ⟨10485760,256,32243712,32505856,6530816,6555372,77,78⟩ C042.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6518176,6555372,38,39⟩ State.av043 110459626 := FitPiece.cutT 2 (by decide) 77 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6518176,6555372,38,39⟩ State.av041 109420330 := FitPiece.fee F043.valid n0236
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3259088,3277686,38,39⟩ State.av041 109420330 := FitPiece.cutX 2 (by decide) 32243712 n0224 n0235
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3277686,3407872,38,39⟩ State.av041 109420330 := FitPiece.plain (L075.paid State.av041)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,407386,425984,38,39⟩ State.av041 109420330 := FitPiece.cutY 8 (by decide) 3277686 n0223 n0240
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6543328,6577380,156,157⟩ State.av044 110271735 := FitPiece.plain (L076.paid State.av044)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6549552,6577380,157,158⟩ State.av044 110271735 := FitPiece.plain (L077.paid State.av044)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6543328,6577380,157,158⟩ State.av044 110271735 := FitPiece.clip (409347/655360) ⟨10485760,512,31981568,32243712,6549552,6577380,157,158⟩ C044.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6543328,6577380,78,79⟩ State.av044 110271735 := FitPiece.cutT 2 (by decide) 157 n0247 n0248
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6555744,6577380,158,159⟩ State.av044 110271735 := FitPiece.plain (L078.paid State.av044)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6561904,6577380,159,160⟩ State.av044 110271735 := FitPiece.plain (L079.paid State.av044)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32243712,6555744,6577380,159,160⟩ State.av044 110271735 := FitPiece.clip (410119/655360) ⟨10485760,512,31981568,32243712,6561904,6577380,159,160⟩ C046.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6555744,6577380,79,80⟩ State.av044 110271735 := FitPiece.cutT 2 (by decide) 159 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32243712,6543328,6577380,79,80⟩ State.av044 110271735 := FitPiece.clip (409734/655360) ⟨10485760,256,31981568,32243712,6555744,6577380,79,80⟩ C045.ok n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6543328,6577380,39,40⟩ State.av044 110271735 := FitPiece.cutT 2 (by decide) 79 n0246 n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6543328,6577380,39,40⟩ State.av041 109420330 := FitPiece.fee F044.valid n0245
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6543328,6577380,78,79⟩ State.av045 110459626 := FitPiece.plain (L080.paid State.av045)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6555744,6577380,79,80⟩ State.av045 110459626 := FitPiece.plain (L081.paid State.av045)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6543328,6577380,79,80⟩ State.av045 110459626 := FitPiece.clip (409734/655360) ⟨10485760,256,32243712,32505856,6555744,6577380,79,80⟩ C047.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6543328,6577380,39,40⟩ State.av045 110459626 := FitPiece.cutT 2 (by decide) 79 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6543328,6577380,39,40⟩ State.av041 109420330 := FitPiece.fee F045.valid n0256
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3271664,3288690,39,40⟩ State.av041 109420330 := FitPiece.cutX 2 (by decide) 32243712 n0244 n0255
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3288690,3407872,39,40⟩ State.av041 109420330 := FitPiece.plain (L082.paid State.av041)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,408958,425984,39,40⟩ State.av041 109420330 := FitPiece.cutY 8 (by decide) 3288690 n0243 n0260
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,407386,425984,39,40⟩ State.av041 109420330 := FitPiece.clip (408958/655360) ⟨655360,128,1998848,2031616,408958,425984,39,40⟩ C043.ok n0242
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,407386,425984,19,20⟩ State.av041 109420330 := FitPiece.cutT 2 (by decide) 39 n0222 n0241
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,407386,425984,19,20⟩ State.av031 108786578 := FitPiece.fee F041.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,404159,425984,19,20⟩ State.av031 108786578 := FitPiece.clip (407386/655360) ⟨655360,64,1998848,2031616,407386,425984,19,20⟩ C038.ok n0220
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,404159,425984,9,10⟩ State.av031 108786578 := FitPiece.cutT 2 (by decide) 19 n0172 n0219
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,404159,425984,9,10⟩ State.av002 108293741 := FitPiece.fee F031.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,397370,425984,9,10⟩ State.av002 108293741 := FitPiece.clip (404159/655360) ⟨655360,32,1998848,2031616,404159,425984,9,10⟩ C028.ok n0170
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,397370,425984,4,5⟩ State.av002 108293741 := FitPiece.cutT 2 (by decide) 9 n0007 n0169
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,397370,425984,4,5⟩ State.av001 107165335 := FitPiece.fee F002.valid n0006
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,128,63963136,64225280,13136064,13197992,40,41⟩ State.av051 111741312 := FitPiece.plain (L083.paid State.av051)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,128,63963136,64225280,13136064,13197992,40,41⟩ State.av050 110512389 := FitPiece.fee F051.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,256,64225280,64487424,13136064,13197992,80,81⟩ State.av050 110512389 := FitPiece.plain (L084.paid State.av050)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,256,64225280,64487424,13160448,13197992,81,82⟩ State.av050 110512389 := FitPiece.plain (L085.paid State.av050)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,256,64225280,64487424,13136064,13197992,81,82⟩ State.av050 110512389 := FitPiece.clip (411264/655360) ⟨20971520,256,64225280,64487424,13160448,13197992,81,82⟩ C049.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,128,64225280,64487424,13136064,13197992,40,41⟩ State.av050 110512389 := FitPiece.cutT 2 (by decide) 81 n0276 n0277
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6568032,6598996,40,41⟩ State.av050 110512389 := FitPiece.cutX 2 (by decide) 64225280 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6568032,6598996,40,41⟩ State.av049 109420330 := FitPiece.fee F050.valid n0272
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6568032,6598996,80,81⟩ State.av049 109420330 := FitPiece.plain (L086.paid State.av049)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6580224,6598996,81,82⟩ State.av049 109420330 := FitPiece.plain (L087.paid State.av049)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,256,32243712,32505856,6568032,6598996,81,82⟩ State.av049 109420330 := FitPiece.clip (411264/655360) ⟨10485760,256,32243712,32505856,6580224,6598996,81,82⟩ C050.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6568032,6598996,40,41⟩ State.av049 109420330 := FitPiece.cutT 2 (by decide) 81 n0280 n0281
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3284016,3299498,40,41⟩ State.av049 109420330 := FitPiece.cutX 2 (by decide) 32243712 n0271 n0279
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3299498,3407872,40,41⟩ State.av049 109420330 := FitPiece.plain (L088.paid State.av049)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,410502,425984,40,41⟩ State.av049 109420330 := FitPiece.cutY 8 (by decide) 3299498 n0270 n0283
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,410502,425984,40,41⟩ State.av048 109330110 := FitPiece.fee F049.valid n0269
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,824038,851968,164,165⟩ State.av053 109891353 := FitPiece.plain (L089.paid State.av053)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,824788,851968,165,166⟩ State.av053 109891353 := FitPiece.plain (L090.paid State.av053)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,824038,851968,165,166⟩ State.av053 109891353 := FitPiece.clip (412394/655360) ⟨1310720,512,3997696,4030464,824788,851968,165,166⟩ C052.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,824038,851968,82,83⟩ State.av053 109891353 := FitPiece.cutT 2 (by decide) 165 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,824038,851968,82,83⟩ State.av052 109420330 := FitPiece.fee F053.valid n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,824038,851968,82,83⟩ State.av052 109420330 := FitPiece.plain (L091.paid State.av052)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,412019,425984,82,83⟩ State.av052 109420330 := FitPiece.cutX 2 (by decide) 4030464 n0288 n0293
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,412019,425984,82,83⟩ State.av048 109330110 := FitPiece.fee F052.valid n0287
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,825534,851968,166,167⟩ State.av054 109801133 := FitPiece.plain (L092.paid State.av054)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,826276,851968,167,168⟩ State.av054 109801133 := FitPiece.plain (L093.paid State.av054)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,825534,851968,167,168⟩ State.av054 109801133 := FitPiece.clip (413138/655360) ⟨1310720,512,3997696,4030464,826276,851968,167,168⟩ C054.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,825534,851968,83,84⟩ State.av054 109801133 := FitPiece.cutT 2 (by decide) 167 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,825534,851968,83,84⟩ State.av048 109330110 := FitPiece.fee F054.valid n0297
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,825534,851968,83,84⟩ State.av055 110369406 := FitPiece.plain (L094.paid State.av055)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,825534,851968,83,84⟩ State.av048 109330110 := FitPiece.fee F055.valid n0302
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,412767,425984,83,84⟩ State.av048 109330110 := FitPiece.cutX 2 (by decide) 4030464 n0296 n0301
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,412019,425984,83,84⟩ State.av048 109330110 := FitPiece.clip (412767/655360) ⟨655360,256,1998848,2031616,412767,425984,83,84⟩ C053.ok n0295
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,412019,425984,41,42⟩ State.av048 109330110 := FitPiece.cutT 2 (by decide) 83 n0286 n0294
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,410502,425984,41,42⟩ State.av048 109330110 := FitPiece.clip (412019/655360) ⟨655360,128,1998848,2031616,412019,425984,41,42⟩ C051.ok n0285
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,410502,425984,20,21⟩ State.av048 109330110 := FitPiece.cutT 2 (by decide) 41 n0268 n0284
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,410502,425984,20,21⟩ State.av047 108993658 := FitPiece.fee F048.valid n0267
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,827016,851968,168,169⟩ State.av057 109801133 := FitPiece.plain (L095.paid State.av057)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,827752,851968,169,170⟩ State.av057 109801133 := FitPiece.plain (L096.paid State.av057)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,827016,851968,169,170⟩ State.av057 109801133 := FitPiece.clip (413876/655360) ⟨1310720,512,3997696,4030464,827752,851968,169,170⟩ C056.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,827016,851968,84,85⟩ State.av057 109801133 := FitPiece.cutT 2 (by decide) 169 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,827016,851968,84,85⟩ State.av056 109330110 := FitPiece.fee F057.valid n0309
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,827016,851968,84,85⟩ State.av058 110369406 := FitPiece.plain (L097.paid State.av058)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,827016,851968,84,85⟩ State.av056 109330110 := FitPiece.fee F058.valid n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,413508,425984,84,85⟩ State.av056 109330110 := FitPiece.cutX 2 (by decide) 4030464 n0308 n0313
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,828484,851968,170,171⟩ State.av059 110181515 := FitPiece.plain (L098.paid State.av059)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,829214,851968,171,172⟩ State.av059 110181515 := FitPiece.plain (L099.paid State.av059)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,828484,851968,171,172⟩ State.av059 110181515 := FitPiece.clip (414607/655360) ⟨1310720,512,3997696,4030464,829214,851968,171,172⟩ C058.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,828484,851968,85,86⟩ State.av059 110181515 := FitPiece.cutT 2 (by decide) 171 n0319 n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,828484,851968,85,86⟩ State.av056 109330110 := FitPiece.fee F059.valid n0318
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,828484,851968,85,86⟩ State.av060 110369406 := FitPiece.plain (L100.paid State.av060)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,828484,851968,85,86⟩ State.av056 109330110 := FitPiece.fee F060.valid n0323
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,414242,425984,85,86⟩ State.av056 109330110 := FitPiece.cutX 2 (by decide) 4030464 n0317 n0322
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,413508,425984,85,86⟩ State.av056 109330110 := FitPiece.clip (414242/655360) ⟨655360,256,1998848,2031616,414242,425984,85,86⟩ C057.ok n0316
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,413508,425984,42,43⟩ State.av056 109330110 := FitPiece.cutT 2 (by decide) 85 n0307 n0315
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,829940,851968,172,173⟩ State.av061 110181515 := FitPiece.plain (L101.paid State.av061)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,830662,851968,173,174⟩ State.av061 110181515 := FitPiece.plain (L102.paid State.av061)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,829940,851968,173,174⟩ State.av061 110181515 := FitPiece.clip (415331/655360) ⟨1310720,512,3997696,4030464,830662,851968,173,174⟩ C060.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,829940,851968,86,87⟩ State.av061 110181515 := FitPiece.cutT 2 (by decide) 173 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,829940,851968,86,87⟩ State.av056 109330110 := FitPiece.fee F061.valid n0328
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,829940,851968,86,87⟩ State.av062 110369406 := FitPiece.plain (L103.paid State.av062)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,829940,851968,86,87⟩ State.av056 109330110 := FitPiece.fee F062.valid n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,414970,425984,86,87⟩ State.av056 109330110 := FitPiece.cutX 2 (by decide) 4030464 n0327 n0332
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,831380,851968,87,88⟩ State.av064 111220811 := FitPiece.plain (L104.paid State.av064)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,831380,851968,87,88⟩ State.av063 110369406 := FitPiece.fee F064.valid n0338
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,831380,851968,87,88⟩ State.av063 110369406 := FitPiece.plain (L105.paid State.av063)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,415690,425984,87,88⟩ State.av063 110369406 := FitPiece.cutX 2 (by decide) 4030464 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,415690,425984,87,88⟩ State.av056 109330110 := FitPiece.fee F063.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,414970,425984,87,88⟩ State.av056 109330110 := FitPiece.clip (415690/655360) ⟨655360,256,1998848,2031616,415690,425984,87,88⟩ C061.ok n0335
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,414970,425984,43,44⟩ State.av056 109330110 := FitPiece.cutT 2 (by decide) 87 n0326 n0334
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,413508,425984,43,44⟩ State.av056 109330110 := FitPiece.clip (414970/655360) ⟨655360,128,1998848,2031616,414970,425984,43,44⟩ C059.ok n0325
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,413508,425984,21,22⟩ State.av056 109330110 := FitPiece.cutT 2 (by decide) 43 n0306 n0324
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,413508,425984,21,22⟩ State.av047 108993658 := FitPiece.fee F056.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,410502,425984,21,22⟩ State.av047 108993658 := FitPiece.clip (413508/655360) ⟨655360,64,1998848,2031616,413508,425984,21,22⟩ C055.ok n0304
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,410502,425984,10,11⟩ State.av047 108993658 := FitPiece.cutT 2 (by decide) 21 n0266 n0303
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,410502,425984,10,11⟩ State.av046 108821006 := FitPiece.fee F047.valid n0265
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,832808,851968,88,89⟩ State.av067 111182735 := FitPiece.plain (L106.paid State.av067)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,832808,851968,88,89⟩ State.av066 110331330 := FitPiece.fee F067.valid n0348
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,832808,851968,88,89⟩ State.av066 110331330 := FitPiece.plain (L107.paid State.av066)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,416404,425984,88,89⟩ State.av066 110331330 := FitPiece.cutX 2 (by decide) 4030464 n0347 n0349
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,834222,851968,89,90⟩ State.av068 111182735 := FitPiece.plain (L108.paid State.av068)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,834222,851968,89,90⟩ State.av066 110331330 := FitPiece.fee F068.valid n0353
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,834222,851968,89,90⟩ State.av066 110331330 := FitPiece.plain (L109.paid State.av066)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,417111,425984,89,90⟩ State.av066 110331330 := FitPiece.cutX 2 (by decide) 4030464 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,416404,425984,89,90⟩ State.av066 110331330 := FitPiece.clip (417111/655360) ⟨655360,256,1998848,2031616,417111,425984,89,90⟩ C063.ok n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,416404,425984,44,45⟩ State.av066 110331330 := FitPiece.cutT 2 (by decide) 89 n0346 n0350
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,835624,851968,90,91⟩ State.av069 111182735 := FitPiece.plain (L110.paid State.av069)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,835624,851968,90,91⟩ State.av066 110331330 := FitPiece.fee F069.valid n0359
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,835624,851968,90,91⟩ State.av066 110331330 := FitPiece.plain (L111.paid State.av066)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,417812,425984,90,91⟩ State.av066 110331330 := FitPiece.cutX 2 (by decide) 4030464 n0358 n0360
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,837010,851968,91,92⟩ State.av070 111182735 := FitPiece.plain (L112.paid State.av070)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,837010,851968,91,92⟩ State.av066 110331330 := FitPiece.fee F070.valid n0364
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,837010,851968,91,92⟩ State.av066 110331330 := FitPiece.plain (L113.paid State.av066)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,418505,425984,91,92⟩ State.av066 110331330 := FitPiece.cutX 2 (by decide) 4030464 n0363 n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,417812,425984,91,92⟩ State.av066 110331330 := FitPiece.clip (418505/655360) ⟨655360,256,1998848,2031616,418505,425984,91,92⟩ C065.ok n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,417812,425984,45,46⟩ State.av066 110331330 := FitPiece.cutT 2 (by decide) 91 n0357 n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,416404,425984,45,46⟩ State.av066 110331330 := FitPiece.clip (417812/655360) ⟨655360,128,1998848,2031616,417812,425984,45,46⟩ C064.ok n0356
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,416404,425984,22,23⟩ State.av066 110331330 := FitPiece.cutT 2 (by decide) 45 n0345 n0355
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,416404,425984,22,23⟩ State.av065 108955582 := FitPiece.fee F066.valid n0344
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,838384,851968,92,93⟩ State.av073 111423389 := FitPiece.plain (L114.paid State.av073)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,838384,851968,92,93⟩ State.av072 110331330 := FitPiece.fee F073.valid n0373
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,838384,851968,92,93⟩ State.av074 110631474 := FitPiece.plain (L115.paid State.av074)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,838384,851968,92,93⟩ State.av072 110331330 := FitPiece.fee F074.valid n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,419192,425984,92,93⟩ State.av072 110331330 := FitPiece.cutX 2 (by decide) 4030464 n0372 n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,419192,425984,92,93⟩ State.av071 109292034 := FitPiece.fee F072.valid n0371
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,839744,851968,93,94⟩ State.av076 111423389 := FitPiece.plain (L116.paid State.av076)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,839744,851968,93,94⟩ State.av075 110331330 := FitPiece.fee F076.valid n0380
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,839744,851968,93,94⟩ State.av077 110631474 := FitPiece.plain (L117.paid State.av077)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,839744,851968,93,94⟩ State.av075 110331330 := FitPiece.fee F077.valid n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,419872,425984,93,94⟩ State.av075 110331330 := FitPiece.cutX 2 (by decide) 4030464 n0379 n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,419872,425984,93,94⟩ State.av071 109292034 := FitPiece.fee F075.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,419192,425984,93,94⟩ State.av071 109292034 := FitPiece.clip (419872/655360) ⟨655360,256,1998848,2031616,419872,425984,93,94⟩ C067.ok n0377
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,419192,425984,46,47⟩ State.av071 109292034 := FitPiece.cutT 2 (by decide) 93 n0370 n0376
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1682180,1693058,188,189⟩ State.av078 110623019 := FitPiece.plain (L118.paid State.av078)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1683516,1693058,189,190⟩ State.av078 110623019 := FitPiece.plain (L119.paid State.av078)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1682180,1693058,189,190⟩ State.av078 110623019 := FitPiece.clip (420879/655360) ⟨2621440,512,7995392,8060928,1683516,1693058,189,190⟩ C069.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1682180,1693058,94,95⟩ State.av078 110623019 := FitPiece.cutT 2 (by decide) 189 n0389 n0390
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1684848,1693058,95,96⟩ State.av079 111613016 := FitPiece.plain (L120.paid State.av079)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1684848,1693058,95,96⟩ State.av078 110623019 := FitPiece.fee F079.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1682180,1693058,95,96⟩ State.av078 110623019 := FitPiece.clip (421212/655360) ⟨2621440,256,7995392,8060928,1684848,1693058,95,96⟩ C070.ok n0393
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1682180,1693058,47,48⟩ State.av078 110623019 := FitPiece.cutT 2 (by decide) 95 n0388 n0392
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1682180,1693058,47,48⟩ State.av071 109292034 := FitPiece.fee F078.valid n0387
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1682180,1693058,94,95⟩ State.av080 110331330 := FitPiece.plain (L121.paid State.av080)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1684848,1693058,95,96⟩ State.av080 110331330 := FitPiece.plain (L122.paid State.av080)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1682180,1693058,95,96⟩ State.av080 110331330 := FitPiece.clip (421212/655360) ⟨2621440,256,8060928,8126464,1684848,1693058,95,96⟩ C071.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1682180,1693058,47,48⟩ State.av080 110331330 := FitPiece.cutT 2 (by decide) 95 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1682180,1693058,47,48⟩ State.av071 109292034 := FitPiece.fee F080.valid n0396
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,841090,846529,47,48⟩ State.av071 109292034 := FitPiece.cutX 2 (by decide) 8060928 n0386 n0395
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,846529,851968,47,48⟩ State.av071 109292034 := FitPiece.plain (L123.paid State.av071)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,420545,425984,47,48⟩ State.av071 109292034 := FitPiece.cutY 2 (by decide) 846529 n0385 n0400
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,419192,425984,47,48⟩ State.av071 109292034 := FitPiece.clip (420545/655360) ⟨655360,128,1998848,2031616,420545,425984,47,48⟩ C068.ok n0384
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,419192,425984,23,24⟩ State.av071 109292034 := FitPiece.cutT 2 (by decide) 47 n0369 n0383
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,419192,425984,23,24⟩ State.av065 108955582 := FitPiece.fee F071.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,416404,425984,23,24⟩ State.av065 108955582 := FitPiece.clip (419192/655360) ⟨655360,64,1998848,2031616,419192,425984,23,24⟩ C066.ok n0367
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,416404,425984,11,12⟩ State.av065 108955582 := FitPiece.cutT 2 (by decide) 23 n0343 n0366
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,416404,425984,11,12⟩ State.av046 108821006 := FitPiece.fee F065.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,410502,425984,11,12⟩ State.av046 108821006 := FitPiece.clip (416404/655360) ⟨655360,32,1998848,2031616,416404,425984,11,12⟩ C062.ok n0341
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,410502,425984,5,6⟩ State.av046 108821006 := FitPiece.cutT 2 (by decide) 11 n0264 n0340
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,410502,425984,5,6⟩ State.av001 107165335 := FitPiece.fee F046.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,397370,425984,5,6⟩ State.av001 107165335 := FitPiece.clip (410502/655360) ⟨655360,16,1998848,2031616,410502,425984,5,6⟩ C048.ok n0262
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,397370,425984,2,3⟩ State.av001 107165335 := FitPiece.cutT 2 (by decide) 5 n0005 n0261
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,397370,425984,2,3⟩ State.av000 84974688 := FitPiece.fee F001.valid n0004
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,843744,851968,96,97⟩ State.av084 111831929 := FitPiece.plain (L124.paid State.av084)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,845050,851968,97,98⟩ State.av084 111831929 := FitPiece.plain (L125.paid State.av084)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,843744,851968,97,98⟩ State.av084 111831929 := FitPiece.clip (422525/655360) ⟨1310720,256,3997696,4030464,845050,851968,97,98⟩ C073.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,843744,851968,48,49⟩ State.av084 111831929 := FitPiece.cutT 2 (by decide) 97 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,843744,851968,48,49⟩ State.av083 111495477 := FitPiece.fee F084.valid n0410
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,846344,851968,98,99⟩ State.av085 111831929 := FitPiece.plain (L126.paid State.av085)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,846344,851968,98,99⟩ State.av083 111495477 := FitPiece.fee F085.valid n0417
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,847624,851968,99,100⟩ State.av086 111831929 := FitPiece.plain (L127.paid State.av086)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,847624,851968,99,100⟩ State.av083 111495477 := FitPiece.fee F086.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,846344,851968,99,100⟩ State.av083 111495477 := FitPiece.clip (423812/655360) ⟨1310720,256,3997696,4030464,847624,851968,99,100⟩ C075.ok n0419
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,846344,851968,49,50⟩ State.av083 111495477 := FitPiece.cutT 2 (by decide) 99 n0416 n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,843744,851968,49,50⟩ State.av083 111495477 := FitPiece.clip (423172/655360) ⟨1310720,128,3997696,4030464,846344,851968,49,50⟩ C074.ok n0415
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,843744,851968,24,25⟩ State.av083 111495477 := FitPiece.cutT 2 (by decide) 49 n0409 n0414
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,843744,851968,24,25⟩ State.av082 109037341 := FitPiece.fee F083.valid n0408
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,843744,851968,96,97⟩ State.av087 110076637 := FitPiece.plain (L128.paid State.av087)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,845050,851968,97,98⟩ State.av087 110076637 := FitPiece.plain (L129.paid State.av087)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,843744,851968,97,98⟩ State.av087 110076637 := FitPiece.clip (422525/655360) ⟨1310720,256,4030464,4063232,845050,851968,97,98⟩ C076.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,843744,851968,48,49⟩ State.av087 110076637 := FitPiece.cutT 2 (by decide) 97 n0424 n0425
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,846344,851968,98,99⟩ State.av087 110076637 := FitPiece.plain (L130.paid State.av087)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,847624,851968,99,100⟩ State.av087 110076637 := FitPiece.plain (L131.paid State.av087)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,846344,851968,99,100⟩ State.av087 110076637 := FitPiece.clip (423812/655360) ⟨1310720,256,4030464,4063232,847624,851968,99,100⟩ C078.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,846344,851968,49,50⟩ State.av087 110076637 := FitPiece.cutT 2 (by decide) 99 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,843744,851968,49,50⟩ State.av087 110076637 := FitPiece.clip (423172/655360) ⟨1310720,128,4030464,4063232,846344,851968,49,50⟩ C077.ok n0428
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,843744,851968,24,25⟩ State.av087 110076637 := FitPiece.cutT 2 (by decide) 49 n0423 n0427
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,843744,851968,24,25⟩ State.av082 109037341 := FitPiece.fee F087.valid n0422
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,421872,425984,24,25⟩ State.av082 109037341 := FitPiece.cutX 2 (by decide) 4030464 n0407 n0421
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1697784,1703936,50,51⟩ State.av089 112248062 := FitPiece.plain (L132.paid State.av089)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1697784,1703936,50,51⟩ State.av088 111358323 := FitPiece.fee F089.valid n0438
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8060928,1697784,1703936,50,51⟩ State.av090 112397619 := FitPiece.plain (L133.paid State.av090)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8060928,1697784,1703936,50,51⟩ State.av088 111358323 := FitPiece.fee F090.valid n0440
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,848892,851968,50,51⟩ State.av088 111358323 := FitPiece.cutX 2 (by decide) 8028160 n0437 n0439
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1702776,1703936,51,52⟩ State.av091 112248062 := FitPiece.plain (L134.paid State.av091)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1702776,1703936,51,52⟩ State.av088 111358323 := FitPiece.fee F091.valid n0444
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8060928,1702776,1703936,51,52⟩ State.av092 112397619 := FitPiece.plain (L135.paid State.av092)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8060928,1702776,1703936,51,52⟩ State.av088 111358323 := FitPiece.fee F092.valid n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,851388,851968,51,52⟩ State.av088 111358323 := FitPiece.cutX 2 (by decide) 8028160 n0443 n0445
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,848892,851968,51,52⟩ State.av088 111358323 := FitPiece.clip (425694/655360) ⟨1310720,128,3997696,4030464,851388,851968,51,52⟩ C080.ok n0442
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,848892,851968,25,26⟩ State.av088 111358323 := FitPiece.cutT 2 (by decide) 51 n0436 n0441
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,848892,851968,25,26⟩ State.av082 109037341 := FitPiece.fee F088.valid n0435
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,848892,851968,100,101⟩ State.av093 110076637 := FitPiece.plain (L136.paid State.av093)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,850146,851968,101,102⟩ State.av093 110076637 := FitPiece.plain (L137.paid State.av093)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,848892,851968,101,102⟩ State.av093 110076637 := FitPiece.clip (425073/655360) ⟨1310720,256,4030464,4063232,850146,851968,101,102⟩ C081.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,848892,851968,50,51⟩ State.av093 110076637 := FitPiece.cutT 2 (by decide) 101 n0450 n0451
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,851388,851968,102,103⟩ State.av093 110076637 := FitPiece.plain (L138.paid State.av093)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,851388,851968,103,104⟩ State.av093 110076637 := FitPiece.void (426308/655360) V000.ok
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,851388,851968,51,52⟩ State.av093 110076637 := FitPiece.cutT 2 (by decide) 103 n0455 n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,848892,851968,51,52⟩ State.av093 110076637 := FitPiece.clip (425694/655360) ⟨1310720,128,4030464,4063232,851388,851968,51,52⟩ C082.ok n0454
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,848892,851968,25,26⟩ State.av093 110076637 := FitPiece.cutT 2 (by decide) 51 n0449 n0453
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,848892,851968,25,26⟩ State.av082 109037341 := FitPiece.fee F093.valid n0448
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,424446,425984,25,26⟩ State.av082 109037341 := FitPiece.cutX 2 (by decide) 4030464 n0434 n0447
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,421872,425984,25,26⟩ State.av082 109037341 := FitPiece.clip (424446/655360) ⟨655360,64,1998848,2031616,424446,425984,25,26⟩ C079.ok n0433
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,421872,425984,12,13⟩ State.av082 109037341 := FitPiece.cutT 2 (by decide) 25 n0406 n0432
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,421872,425984,12,13⟩ State.av081 105599372 := FitPiece.fee F082.valid n0405
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,421872,425984,13,16⟩ State.av081 105599372 := FitPiece.void (426915/655360) V001.ok
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,421872,425984,3,4⟩ State.av081 105599372 := FitPiece.cutT 4 (by decide) 13 n0404 n0457
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,421872,425984,3,4⟩ State.av000 84974688 := FitPiece.fee F081.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,397370,425984,3,4⟩ State.av000 84974688 := FitPiece.clip (421872/655360) ⟨655360,8,1998848,2031616,421872,425984,3,4⟩ C072.ok n0402
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1998848,2031616,397370,425984,1,2⟩ State.av000 84974688 := FitPiece.cutT 2 (by decide) 3 n0003 n0401
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1998848,2031616,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,61,62,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1998848,2031616,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨61,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_61_12_4
