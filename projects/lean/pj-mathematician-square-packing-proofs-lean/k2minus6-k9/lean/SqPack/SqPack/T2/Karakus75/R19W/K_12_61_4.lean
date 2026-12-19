import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_61_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,9,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,0,1,2,3,2,0,3,2,1,0,0,3,2,76,33,4375,10,256,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,3,1,1,10,0,0,2,8,1,12,12,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,4,1,1,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,5,5,1,0,1,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,0,1,4,7,0,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,3,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0,9,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [4,0,3,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,10]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [11,5]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,11]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [4,0,3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,3,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [2,8]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [0,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,12,1]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0,0,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,11,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [2,0,0,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [11,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [3,1,7,7,0,0,2,1,0]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [1,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,12,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,0,0,1,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,0,3,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [4,0,3,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [3,12,1]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [4,0,0,2,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,0,0,2,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,1,2,0]
noncomputable def av061 := keep p061 av051
def p062 : List ℕ := [15,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,0,0,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,0,3,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [17]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,0,3,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [4,0,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,2,1,5,5,1,0,7,0,1]
noncomputable def av070 := keep p070 av000
def p071 : List ℕ := [0,1,0,1,1,0,4,8,1,2,1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,18]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,0,3,0,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [19]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [5,4,0,0]
noncomputable def av077 := keep p077 av076
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,61,62,1,2⟩ ⟨655360,4,397370,425984,1998848,2031616,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,6357920,6415148,31981568,32243712,128,129⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105317547 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,6357920,6415148,31981568,32243712,129,130⟩ ⟨10485760,512,6364912,6415148,31981568,32243712,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,6364912,6415148,31981568,32243712,129,130⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105317547 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,31981568,32243712,65,66⟩ ⟨10485760,256,6371888,6415148,31981568,32243712,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,6371888,6415148,31981568,32243712,130,131⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105177024 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,6371888,6415148,31981568,32243712,131,132⟩ ⟨10485760,512,6378832,6415148,31981568,32243712,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,6378832,6415148,31981568,32243712,131,132⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105177024 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,512,6357920,6415148,32243712,32505856,128,129⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103019391 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,6357920,6415148,32243712,32505856,129,130⟩ ⟨10485760,512,6364912,6415148,32243712,32505856,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,512,6364912,6415148,32243712,32505856,129,130⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103019391 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,32243712,32505856,65,66⟩ ⟨10485760,256,6371888,6415148,32243712,32505856,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,512,6371888,6415148,32243712,32505856,130,131⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103019391 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,6371888,6415148,32243712,32505856,131,132⟩ ⟨10485760,512,6378832,6415148,32243712,32505856,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨10485760,512,6378832,6415148,32243712,32505856,131,132⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103019391 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,3207574,3407872,15990784,16252928,32,33⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101917628 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1998848,2031616,33,34⟩ ⟨655360,128,399109,425984,1998848,2031616,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨10485760,512,6385744,6439494,31981568,32243712,132,133⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105177024 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,6385744,6439494,31981568,32243712,133,134⟩ ⟨10485760,512,6392624,6439494,31981568,32243712,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨10485760,512,6392624,6439494,31981568,32243712,133,134⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105120245 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6439494,31981568,32243712,67,68⟩ ⟨10485760,256,6399488,6439494,31981568,32243712,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨10485760,512,6399488,6439494,31981568,32243712,134,135⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105120245 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6439494,31981568,32243712,135,136⟩ ⟨10485760,512,6406320,6439494,31981568,32243712,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨10485760,512,6406320,6439494,31981568,32243712,135,136⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105120245 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,6385744,6439494,32243712,32505856,132,133⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102962612 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6385744,6439494,32243712,32505856,133,134⟩ ⟨10485760,512,6392624,6439494,32243712,32505856,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨10485760,512,6392624,6439494,32243712,32505856,133,134⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102962612 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6439494,32243712,32505856,67,68⟩ ⟨10485760,256,6399488,6439494,32243712,32505856,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨10485760,512,6399488,6439494,32243712,32505856,134,135⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102962612 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6439494,32243712,32505856,135,136⟩ ⟨10485760,512,6406320,6439494,32243712,32505856,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨10485760,512,6406320,6439494,32243712,32505856,135,136⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102962612 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,3219747,3407872,15990784,16252928,33,34⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101917628 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1998848,2031616,17,18⟩ ⟨655360,64,400820,425984,1998848,2031616,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨10485760,512,6413120,6463448,31981568,32243712,136,137⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6463448,31981568,32243712,137,138⟩ ⟨10485760,512,6419904,6463448,31981568,32243712,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨10485760,512,6419904,6463448,31981568,32243712,137,138⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,31981568,32243712,69,70⟩ ⟨10485760,256,6426640,6463448,31981568,32243712,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨10485760,512,6426640,6463448,31981568,32243712,138,139⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,6426640,6463448,31981568,32243712,139,140⟩ ⟨10485760,512,6433360,6463448,31981568,32243712,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨10485760,512,6433360,6463448,31981568,32243712,139,140⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,6413120,6463448,32243712,32505856,136,137⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102894138 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6463448,32243712,32505856,137,138⟩ ⟨10485760,512,6419904,6463448,32243712,32505856,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨10485760,512,6419904,6463448,32243712,32505856,137,138⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102894138 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,32243712,32505856,69,70⟩ ⟨10485760,256,6426640,6463448,32243712,32505856,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨10485760,512,6426640,6463448,32243712,32505856,138,139⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102894138 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,6426640,6463448,32243712,32505856,139,140⟩ ⟨10485760,512,6433360,6463448,32243712,32505856,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨10485760,512,6433360,6463448,32243712,32505856,139,140⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102894138 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,3231724,3256888,15990784,16252928,34,35⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102209561 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,1603280,1628444,7995392,8126464,35,36⟩ ⟨2621440,128,1610012,1628444,7995392,8126464,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨10485760,512,6440048,6476912,31981568,32243712,140,141⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6476912,31981568,32243712,141,142⟩ ⟨10485760,512,6446720,6476912,31981568,32243712,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨10485760,512,6446720,6476912,31981568,32243712,141,142⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6476912,31981568,32243712,71,72⟩ ⟨10485760,256,6453360,6476912,31981568,32243712,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨10485760,512,6453360,6476912,31981568,32243712,142,143⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,6453360,6476912,31981568,32243712,143,144⟩ ⟨10485760,512,6459968,6476912,31981568,32243712,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨10485760,512,6459968,6476912,31981568,32243712,143,144⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105073019 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,6440048,6476912,32243712,32505856,140,141⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102704212 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L031
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6476912,32243712,32505856,141,142⟩ ⟨10485760,512,6446720,6476912,32243712,32505856,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C025
namespace L032
def region : Geom := ⟨10485760,512,6446720,6476912,32243712,32505856,141,142⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102704212 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6476912,32243712,32505856,71,72⟩ ⟨10485760,256,6453360,6476912,32243712,32505856,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨10485760,512,6453360,6476912,32243712,32505856,142,143⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102704212 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,6453360,6476912,32243712,32505856,143,144⟩ ⟨10485760,512,6459968,6476912,32243712,32505856,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨10485760,512,6459968,6476912,32243712,32505856,143,144⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102704212 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,3238456,3256888,15990784,16252928,35,36⟩
noncomputable def hor := Physical.table [(52,13),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102209561 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,64,1628444,1703936,7995392,8126464,17,18⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101912212 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L036
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1998848,2031616,9,10⟩ ⟨655360,32,404159,425984,1998848,2031616,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C028
namespace L037
def region : Geom := ⟨10485760,512,6466544,6510194,31981568,32243712,144,145⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105342831 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L037
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,6466544,6510194,31981568,32243712,145,146⟩ ⟨10485760,512,6473088,6510194,31981568,32243712,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C029
namespace L038
def region : Geom := ⟨10485760,512,6473088,6510194,31981568,32243712,145,146⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105342831 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L038
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,31981568,32243712,73,74⟩ ⟨10485760,256,6479616,6510194,31981568,32243712,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C030
namespace L039
def region : Geom := ⟨10485760,512,6479616,6510194,31981568,32243712,146,147⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104820341 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L039
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,6479616,6510194,31981568,32243712,147,148⟩ ⟨10485760,512,6486112,6510194,31981568,32243712,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C031
namespace L040
def region : Geom := ⟨10485760,512,6486112,6510194,31981568,32243712,147,148⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104820341 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,6466544,6510194,32243712,32505856,144,145⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932214 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L041
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,6466544,6510194,32243712,32505856,145,146⟩ ⟨10485760,512,6473088,6510194,32243712,32505856,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C032
namespace L042
def region : Geom := ⟨10485760,512,6473088,6510194,32243712,32505856,145,146⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932214 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,32243712,32505856,73,74⟩ ⟨10485760,256,6479616,6510194,32243712,32505856,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨10485760,512,6479616,6510194,32243712,32505856,146,147⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932214 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L043
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,6479616,6510194,32243712,32505856,147,148⟩ ⟨10485760,512,6486112,6510194,32243712,32505856,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C034
namespace L044
def region : Geom := ⟨10485760,512,6486112,6510194,32243712,32505856,147,148⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932214 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,128,3255097,3407872,15990784,16252928,36,37⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102102138 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L045
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1998848,2031616,37,38⟩ ⟨655360,128,405786,425984,1998848,2031616,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C035
namespace L046
def region : Geom := ⟨10485760,512,6492576,6532972,31981568,32243712,148,149⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104778531 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L046
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6492576,6532972,31981568,32243712,149,150⟩ ⟨10485760,512,6499024,6532972,31981568,32243712,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C036
namespace L047
def region : Geom := ⟨10485760,512,6499024,6532972,31981568,32243712,149,150⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104778531 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L047
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6532972,31981568,32243712,75,76⟩ ⟨10485760,256,6505440,6532972,31981568,32243712,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C037
namespace L048
def region : Geom := ⟨10485760,512,6505440,6532972,31981568,32243712,150,151⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104778531 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,6505440,6532972,31981568,32243712,151,152⟩ ⟨10485760,512,6511824,6532972,31981568,32243712,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨10485760,512,6511824,6532972,31981568,32243712,151,152⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104778531 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,256,12985152,13065944,64487424,64749568,74,75⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103312596 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,256,12985152,13065944,64487424,64749568,75,76⟩ ⟨20971520,256,13010880,13065944,64487424,64749568,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨20971520,256,13010880,13065944,64487424,64749568,75,76⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103312596 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,128,12985152,13065944,64749568,65011712,37,38⟩
noncomputable def hor := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932214 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,128,3266486,3407872,15990784,16252928,37,38⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102102138 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L053
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1998848,2031616,19,20⟩ ⟨655360,64,407386,425984,1998848,2031616,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C040
namespace L054
def region : Geom := ⟨10485760,512,6518176,6555372,31981568,32243712,152,153⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105028407 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L054
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6518176,6555372,31981568,32243712,153,154⟩ ⟨10485760,512,6524512,6555372,31981568,32243712,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C041
namespace L055
def region : Geom := ⟨10485760,512,6524512,6555372,31981568,32243712,153,154⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105028407 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L055
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,6518176,6555372,31981568,32243712,77,78⟩ ⟨10485760,256,6530816,6555372,31981568,32243712,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C042
namespace L056
def region : Geom := ⟨10485760,256,6530816,6555372,31981568,32243712,77,78⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105550897 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,256,6518176,6555372,32243712,32505856,76,77⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103052051 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L057
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,256,6518176,6555372,32243712,32505856,77,78⟩ ⟨10485760,256,6530816,6555372,32243712,32505856,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C043
namespace L058
def region : Geom := ⟨10485760,512,6530816,6555372,32243712,32505856,154,155⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102759710 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L058
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,6530816,6555372,32243712,32505856,155,156⟩ ⟨10485760,512,6537088,6555372,32243712,32505856,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C044
namespace L059
def region : Geom := ⟨10485760,512,6537088,6555372,32243712,32505856,155,156⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102759710 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,128,3277686,3407872,15990784,16252928,38,39⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102107146 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L060
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1998848,2031616,39,40⟩ ⟨655360,128,408958,425984,1998848,2031616,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C045
namespace L061
def region : Geom := ⟨10485760,256,6543328,6577380,31981568,32243712,78,79⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105550897 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L061
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,256,6543328,6577380,31981568,32243712,79,80⟩ ⟨10485760,256,6555744,6577380,31981568,32243712,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C046
namespace L062
def region : Geom := ⟨10485760,256,6555744,6577380,31981568,32243712,79,80⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105550897 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,256,6543328,6577380,32243712,32505856,78,79⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102759710 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L063
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,6543328,6577380,32243712,32505856,79,80⟩ ⟨10485760,256,6555744,6577380,32243712,32505856,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C047
namespace L064
def region : Geom := ⟨10485760,256,6555744,6577380,32243712,32505856,79,80⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102702931 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,128,3288690,3407872,15990784,16252928,39,40⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102145222 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L065
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1998848,2031616,5,6⟩ ⟨655360,16,410502,425984,1998848,2031616,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C048
namespace L066
def region : Geom := ⟨5242880,256,3284016,3314980,15990784,16121856,80,81⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105651469 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L066
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,3284016,3314980,15990784,16121856,81,82⟩ ⟨5242880,256,3290112,3314980,15990784,16121856,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C049
namespace L067
def region : Geom := ⟨5242880,256,3290112,3314980,15990784,16121856,81,82⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105128979 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,256,3284016,3314980,16121856,16252928,80,81⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102128294 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L068
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,3284016,3314980,16121856,16252928,81,82⟩ ⟨5242880,256,3290112,3314980,16121856,16252928,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C050
namespace L069
def region : Geom := ⟨5242880,256,3290112,3314980,16121856,16252928,81,82⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102128294 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,128,1657490,1703936,7995392,8126464,40,41⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102128294 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L070
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1998848,2031616,41,42⟩ ⟨655360,128,412019,425984,1998848,2031616,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C051
namespace L071
def region : Geom := ⟨1310720,256,824038,851968,3997696,4030464,82,83⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104991752 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,824038,851968,4030464,4063232,82,83⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102128294 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L072
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,1998848,2031616,83,84⟩ ⟨655360,256,412767,425984,1998848,2031616,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C052
namespace L073
def region : Geom := ⟨1310720,256,825534,851968,3997696,4030464,83,84⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104991752 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,825534,851968,4030464,4063232,83,84⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102128294 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L074
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1998848,2031616,21,22⟩ ⟨655360,64,413508,425984,1998848,2031616,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C053
namespace L075
def region : Geom := ⟨1310720,256,827016,851968,3997696,4030464,84,85⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105011479 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L075
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,827016,851968,3997696,4030464,85,86⟩ ⟨1310720,256,828484,851968,3997696,4030464,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C054
namespace L076
def region : Geom := ⟨1310720,256,828484,851968,3997696,4030464,85,86⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105011479 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,128,827016,851968,4030464,4063232,42,43⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102128294 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L077
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1998848,2031616,43,44⟩ ⟨655360,128,414970,425984,1998848,2031616,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C055
namespace L078
def region : Geom := ⟨1310720,256,829940,851968,3997696,4030464,86,87⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105011479 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L078
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,3997696,4030464,87,88⟩ ⟨1310720,256,831380,851968,3997696,4030464,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C056
namespace L079
def region : Geom := ⟨1310720,256,831380,851968,3997696,4030464,87,88⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105011479 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,128,829940,851968,4030464,4063232,43,44⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102128294 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L080
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1998848,2031616,11,12⟩ ⟨655360,32,416404,425984,1998848,2031616,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C057
namespace L081
def region : Geom := ⟨1310720,256,832808,851968,3997696,4030464,88,89⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104988310 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L081
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,3997696,4030464,89,90⟩ ⟨1310720,256,834222,851968,3997696,4030464,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C058
namespace L082
def region : Geom := ⟨1310720,256,834222,851968,3997696,4030464,89,90⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104988310 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,128,832808,851968,4030464,4063232,44,45⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102105125 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L083
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1998848,2031616,45,46⟩ ⟨655360,128,417812,425984,1998848,2031616,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C059
namespace L084
def region : Geom := ⟨1310720,256,835624,851968,3997696,4030464,90,91⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104968583 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L084
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,256,835624,851968,3997696,4030464,91,92⟩ ⟨1310720,256,837010,851968,3997696,4030464,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C060
namespace L085
def region : Geom := ⟨1310720,256,837010,851968,3997696,4030464,91,92⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104968583 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,128,835624,851968,4030464,4063232,45,46⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102105125 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L086
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1998848,2031616,23,24⟩ ⟨655360,64,419192,425984,1998848,2031616,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C061
namespace L087
def region : Geom := ⟨1310720,256,838384,851968,3997696,4030464,92,93⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104968583 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L087
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,838384,851968,3997696,4030464,93,94⟩ ⟨1310720,256,839744,851968,3997696,4030464,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C062
namespace L088
def region : Geom := ⟨1310720,256,839744,851968,3997696,4030464,93,94⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104968583 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,128,838384,851968,4030464,4063232,46,47⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102105125 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L089
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1998848,2031616,47,48⟩ ⟨655360,128,420545,425984,1998848,2031616,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C063
namespace L090
def region : Geom := ⟨1310720,256,841090,851968,3997696,4030464,94,95⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104968583 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L090
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,841090,851968,3997696,4030464,95,96⟩ ⟨1310720,256,842424,851968,3997696,4030464,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C064
namespace L091
def region : Geom := ⟨1310720,256,842424,851968,3997696,4030464,95,96⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104968583 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,128,841090,851968,4030464,4063232,47,48⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102105125 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L092
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1998848,2031616,3,4⟩ ⟨655360,8,421872,425984,1998848,2031616,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C065
namespace L093
def region : Geom := ⟨2621440,128,1687488,1703936,7995392,8028160,48,49⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106183873 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L093
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,7995392,8028160,49,50⟩ ⟨2621440,128,1692688,1703936,7995392,8028160,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C066
namespace L094
def region : Geom := ⟨2621440,128,1692688,1703936,7995392,8028160,49,50⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105821466 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,64,1687488,1703936,8028160,8060928,24,25⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105148795 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,128,843744,851968,4030464,4063232,48,49⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101833686 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L096
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,4030464,4063232,49,50⟩ ⟨1310720,128,846344,851968,4030464,4063232,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C067
namespace L097
def region : Geom := ⟨1310720,128,846344,851968,4030464,4063232,49,50⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101833686 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L097
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1998848,2031616,25,26⟩ ⟨655360,64,424446,425984,1998848,2031616,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C068
namespace L098
def region : Geom := ⟨1310720,256,848892,851968,3997696,4030464,100,101⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104424821 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L098
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,256,848892,851968,3997696,4030464,101,102⟩ ⟨1310720,256,850146,851968,3997696,4030464,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C069
namespace L099
def region : Geom := ⟨1310720,256,850146,851968,3997696,4030464,101,102⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104424821 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L099
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,3997696,4030464,51,52⟩ ⟨1310720,128,851388,851968,3997696,4030464,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C070
namespace L100
def region : Geom := ⟨1310720,128,851388,851968,3997696,4030464,51,52⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,63),(0,119)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104424821 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,64,848892,851968,4030464,4063232,25,26⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101795610 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L101
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1998848,2031616,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1998848,2031616,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96287585 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1998848,2031616,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96287585 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1998848,2031616,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96287585 99002995 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1998848,2031616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 99002995 101235684 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1998848,2031616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 101235684 101250591 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1998848,2031616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 101250591 101917628 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,31981568,32243712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 101917628 104822896 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6357920,6415148,31981568,32243712,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 104822896 105317547 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6364912,6415148,31981568,32243712,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av005 104822896 105317547 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6415148,31981568,32243712,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 104822896 105120245 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6371888,6415148,31981568,32243712,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 105120245 105177024 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6378832,6415148,31981568,32243712,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p010 State.av008 105120245 105177024 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,32243712,32505856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 101917628 103019391 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3219747,15990784,16252928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av004 101917628 102214977 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6439494,31981568,32243712,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 102214977 105120245 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6385744,6439494,31981568,32243712,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 105120245 105177024 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6439494,32243712,32505856,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av012 102214977 102962612 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1998848,2031616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av003 101250591 101912212 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1998848,2031616,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96287585 99002995 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1998848,2031616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 99002995 101235684 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1998848,2031616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 101235684 101250591 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1998848,2031616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 101250591 101917628 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,31981568,32243712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 101917628 104822896 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,512,6357920,6415148,31981568,32243712,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 104822896 105317547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,6364912,6415148,31981568,32243712,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av005 104822896 105317547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6415148,31981568,32243712,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 104822896 105120245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,512,6371888,6415148,31981568,32243712,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 105120245 105177024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,6378832,6415148,31981568,32243712,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p010 State.av008 105120245 105177024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,32243712,32505856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 101917628 103019391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3219747,15990784,16252928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av004 101917628 102214977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6439494,31981568,32243712,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 102214977 105120245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,6385744,6439494,31981568,32243712,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 105120245 105177024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6439494,32243712,32505856,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av012 102214977 102962612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1998848,2031616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av003 101250591 101912212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1603280,1628444,7995392,8126464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 101912212 102209561 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,31981568,32243712,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 102209561 104550529 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6463448,31981568,32243712,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 104550529 105073019 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6463448,31981568,32243712,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p020 State.av018 104550529 105073019 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,32243712,32505856,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av017 102209561 102894138 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6476912,31981568,32243712,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av017 102209561 104550529 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6476912,31981568,32243712,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av022 104550529 105073019 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6476912,31981568,32243712,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p024 State.av022 104550529 105073019 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6476912,32243712,32505856,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av017 102209561 102704212 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1998848,2031616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av002 101235684 101250591 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1998848,2031616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 101250591 101619871 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,1998848,2031616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 101619871 102102138 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3255097,15990784,16252928,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 102102138 102437563 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,31981568,32243712,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 102437563 104820341 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6466544,6510194,31981568,32243712,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 104820341 105342831 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,32243712,32505856,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 102437563 102932214 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1628444,7995392,8126464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 101912212 102209561 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,31981568,32243712,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 102209561 104550529 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6463448,31981568,32243712,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 104550529 105073019 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6463448,31981568,32243712,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p020 State.av018 104550529 105073019 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,32243712,32505856,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av017 102209561 102894138 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6476912,31981568,32243712,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av017 102209561 104550529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6476912,31981568,32243712,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av022 104550529 105073019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6476912,31981568,32243712,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p024 State.av022 104550529 105073019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6476912,32243712,32505856,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av017 102209561 102704212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1998848,2031616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av002 101235684 101250591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1998848,2031616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 101250591 101619871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,1998848,2031616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 101619871 102102138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3255097,15990784,16252928,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 102102138 102437563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,31981568,32243712,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 102437563 104820341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,6466544,6510194,31981568,32243712,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 104820341 105342831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,32243712,32505856,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 102437563 102932214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,405786,425984,1998848,2031616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av027 101619871 102102138 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3266486,15990784,16252928,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av033 102102138 102437563 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6532972,31981568,32243712,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 102437563 104778531 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6532972,32243712,32505856,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av034 102437563 102932214 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12985152,13065944,64487424,64749568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 102932214 103312596 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1998848,2031616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av026 101250591 102107146 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3277686,15990784,16252928,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 102107146 102145222 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6555372,31981568,32243712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av039 102145222 105028407 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6530816,6555372,31981568,32243712,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p041 State.av040 105028407 105550897 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6555372,32243712,32505856,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av039 102145222 102759710 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6518176,6555372,32243712,32505856,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 102759710 103052051 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1998848,2031616,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av038 102107146 102145222 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6577380,31981568,32243712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av044 102145222 105028407 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6543328,6577380,31981568,32243712,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av045 105028407 105550897 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6555744,6577380,31981568,32243712,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p047 State.av045 105028407 105550897 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6577380,32243712,32505856,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av044 102145222 102208280 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,1998848,2031616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av027 101619871 102102138 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3266486,15990784,16252928,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av033 102102138 102437563 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6532972,31981568,32243712,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 102437563 104778531 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6532972,32243712,32505856,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av034 102437563 102932214 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,128,12985152,13065944,64487424,64749568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 102932214 103312596 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1998848,2031616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av026 101250591 102107146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3277686,15990784,16252928,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 102107146 102145222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6555372,31981568,32243712,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av039 102145222 105028407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,6530816,6555372,31981568,32243712,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p041 State.av040 105028407 105550897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6555372,32243712,32505856,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av039 102145222 102759710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,6518176,6555372,32243712,32505856,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 102759710 103052051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1998848,2031616,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av038 102107146 102145222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6577380,31981568,32243712,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av044 102145222 105028407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,6543328,6577380,31981568,32243712,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av045 105028407 105550897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,6555744,6577380,31981568,32243712,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p047 State.av045 105028407 105550897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6577380,32243712,32505856,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av044 102145222 102208280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6543328,6577380,32243712,32505856,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av048 102208280 102759710 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6555744,6577380,32243712,32505856,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p050 State.av048 102208280 102702931 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1998848,2031616,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av001 99002995 100708713 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1998848,2031616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 100708713 101271739 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1998848,2031616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 101271739 102128294 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3314980,15990784,16121856,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 102128294 105128979 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3284016,3314980,15990784,16121856,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 105128979 105651469 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,824038,851968,3997696,4030464,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av053 102128294 104991752 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,825534,851968,3997696,4030464,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av053 102128294 104991752 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1998848,2031616,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av052 101271739 102128294 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,3997696,4030464,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 102128294 105011479 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,3997696,4030464,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p060 State.av058 102128294 105011479 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1998848,2031616,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av051 100708713 101438496 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1998848,2031616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 101438496 102105125 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,3997696,4030464,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 102105125 104988310 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,835624,851968,3997696,4030464,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av062 102105125 104968583 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,6543328,6577380,32243712,32505856,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av048 102208280 102759710 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,6555744,6577380,32243712,32505856,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p050 State.av048 102208280 102702931 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1998848,2031616,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av001 99002995 100708713 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1998848,2031616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 100708713 101271739 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1998848,2031616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 101271739 102128294 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3314980,15990784,16121856,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 102128294 105128979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,3284016,3314980,15990784,16121856,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 105128979 105651469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,824038,851968,3997696,4030464,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av053 102128294 104991752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,825534,851968,3997696,4030464,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av053 102128294 104991752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1998848,2031616,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av052 101271739 102128294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,3997696,4030464,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 102128294 105011479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,3997696,4030464,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p060 State.av058 102128294 105011479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1998848,2031616,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av051 100708713 101438496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1998848,2031616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 101438496 102105125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3997696,4030464,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 102105125 104988310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,3997696,4030464,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av062 102105125 104968583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,419192,425984,1998848,2031616,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av061 101438496 101807776 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,1998848,2031616,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 101807776 102105125 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,3997696,4030464,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 102105125 104968583 = true) ∧ (PieceCheck.feeOK ⟨655360,128,420545,425984,1998848,2031616,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p068 State.av065 101807776 102105125 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,3997696,4030464,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p069 State.av068 102105125 104968583 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1998848,2031616,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av000 96287585 99000616 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1998848,2031616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 99000616 101426330 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1998848,2031616,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 101426330 101833686 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,3997696,4030464,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 101833686 105148795 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,7995392,8028160,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 105148795 105821466 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,7995392,8028160,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 105821466 106183873 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1998848,2031616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av071 101426330 101795610 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3997696,4030464,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 101795610 104424821 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1998848,2031616,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av061 101438496 101807776 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,1998848,2031616,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 101807776 102105125 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,3997696,4030464,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 102105125 104968583 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,128,420545,425984,1998848,2031616,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p068 State.av065 101807776 102105125 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,3997696,4030464,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p069 State.av068 102105125 104968583 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1998848,2031616,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av000 96287585 99000616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1998848,2031616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 99000616 101426330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1998848,2031616,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 101426330 101833686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,3997696,4030464,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 101833686 105148795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,7995392,8028160,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 105148795 105821466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,7995392,8028160,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 105821466 106183873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1998848,2031616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av071 101426330 101795610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3997696,4030464,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 101795610 104424821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,31981568,32243712,128,129⟩ State.av006 105317547 := FitPiece.plain (L000.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,31981568,32243712,128,129⟩ State.av005 104822896 := FitPiece.fee F006.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6415148,31981568,32243712,129,130⟩ State.av007 105317547 := FitPiece.plain (L001.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6415148,31981568,32243712,129,130⟩ State.av005 104822896 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,31981568,32243712,129,130⟩ State.av005 104822896 := FitPiece.clip (397807/655360) ⟨10485760,512,6364912,6415148,31981568,32243712,129,130⟩ C001.ok n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,31981568,32243712,64,65⟩ State.av005 104822896 := FitPiece.cutT 2 (by decide) 129 n0016 n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,31981568,32243712,130,131⟩ State.av009 105177024 := FitPiece.plain (L002.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,31981568,32243712,130,131⟩ State.av008 105120245 := FitPiece.fee F009.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,6378832,6415148,31981568,32243712,131,132⟩ State.av010 105177024 := FitPiece.plain (L003.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,6378832,6415148,31981568,32243712,131,132⟩ State.av008 105120245 := FitPiece.fee F010.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,31981568,32243712,131,132⟩ State.av008 105120245 := FitPiece.clip (398677/655360) ⟨10485760,512,6378832,6415148,31981568,32243712,131,132⟩ C003.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,31981568,32243712,65,66⟩ State.av008 105120245 := FitPiece.cutT 2 (by decide) 131 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,31981568,32243712,65,66⟩ State.av005 104822896 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,31981568,32243712,65,66⟩ State.av005 104822896 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,31981568,32243712,65,66⟩ C002.ok n0022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,31981568,32243712,32,33⟩ State.av005 104822896 := FitPiece.cutT 2 (by decide) 65 n0015 n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,31981568,32243712,32,33⟩ State.av004 101917628 := FitPiece.fee F005.valid n0014
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,32243712,32505856,128,129⟩ State.av011 103019391 := FitPiece.plain (L004.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6415148,32243712,32505856,129,130⟩ State.av011 103019391 := FitPiece.plain (L005.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,32243712,32505856,129,130⟩ State.av011 103019391 := FitPiece.clip (397807/655360) ⟨10485760,512,6364912,6415148,32243712,32505856,129,130⟩ C004.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,32243712,32505856,64,65⟩ State.av011 103019391 := FitPiece.cutT 2 (by decide) 129 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,32243712,32505856,130,131⟩ State.av011 103019391 := FitPiece.plain (L006.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,6378832,6415148,32243712,32505856,131,132⟩ State.av011 103019391 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,32243712,32505856,131,132⟩ State.av011 103019391 := FitPiece.clip (398677/655360) ⟨10485760,512,6378832,6415148,32243712,32505856,131,132⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,32243712,32505856,65,66⟩ State.av011 103019391 := FitPiece.cutT 2 (by decide) 131 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,32243712,32505856,65,66⟩ State.av011 103019391 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,32243712,32505856,65,66⟩ C005.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,32243712,32505856,32,33⟩ State.av011 103019391 := FitPiece.cutT 2 (by decide) 65 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,32243712,32505856,32,33⟩ State.av004 101917628 := FitPiece.fee F011.valid n0030
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,15990784,16252928,32,33⟩ State.av004 101917628 := FitPiece.cutY 2 (by decide) 32243712 n0013 n0029
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,3207574,3407872,15990784,16252928,32,33⟩ State.av004 101917628 := FitPiece.plain (L008.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1998848,2031616,32,33⟩ State.av004 101917628 := FitPiece.cutX 8 (by decide) 3207574 n0012 n0040
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,31981568,32243712,132,133⟩ State.av014 105177024 := FitPiece.plain (L009.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,31981568,32243712,132,133⟩ State.av013 105120245 := FitPiece.fee F014.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,6392624,6439494,31981568,32243712,133,134⟩ State.av013 105120245 := FitPiece.plain (L010.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,31981568,32243712,133,134⟩ State.av013 105120245 := FitPiece.clip (399539/655360) ⟨10485760,512,6392624,6439494,31981568,32243712,133,134⟩ C008.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,31981568,32243712,66,67⟩ State.av013 105120245 := FitPiece.cutT 2 (by decide) 133 n0048 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,31981568,32243712,134,135⟩ State.av013 105120245 := FitPiece.plain (L011.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6439494,31981568,32243712,135,136⟩ State.av013 105120245 := FitPiece.plain (L012.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,31981568,32243712,135,136⟩ State.av013 105120245 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6439494,31981568,32243712,135,136⟩ C010.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,31981568,32243712,67,68⟩ State.av013 105120245 := FitPiece.cutT 2 (by decide) 135 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,31981568,32243712,67,68⟩ State.av013 105120245 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6439494,31981568,32243712,67,68⟩ C009.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,31981568,32243712,33,34⟩ State.av013 105120245 := FitPiece.cutT 2 (by decide) 67 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,31981568,32243712,33,34⟩ State.av012 102214977 := FitPiece.fee F013.valid n0046
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,32243712,32505856,132,133⟩ State.av015 102962612 := FitPiece.plain (L013.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,6392624,6439494,32243712,32505856,133,134⟩ State.av015 102962612 := FitPiece.plain (L014.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,32243712,32505856,133,134⟩ State.av015 102962612 := FitPiece.clip (399539/655360) ⟨10485760,512,6392624,6439494,32243712,32505856,133,134⟩ C011.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,32243712,32505856,66,67⟩ State.av015 102962612 := FitPiece.cutT 2 (by decide) 133 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,32243712,32505856,134,135⟩ State.av015 102962612 := FitPiece.plain (L015.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6439494,32243712,32505856,135,136⟩ State.av015 102962612 := FitPiece.plain (L016.paid State.av015)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,32243712,32505856,135,136⟩ State.av015 102962612 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6439494,32243712,32505856,135,136⟩ C013.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,32243712,32505856,67,68⟩ State.av015 102962612 := FitPiece.cutT 2 (by decide) 135 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,32243712,32505856,67,68⟩ State.av015 102962612 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6439494,32243712,32505856,67,68⟩ C012.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,32243712,32505856,33,34⟩ State.av015 102962612 := FitPiece.cutT 2 (by decide) 67 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,32243712,32505856,33,34⟩ State.av012 102214977 := FitPiece.fee F015.valid n0058
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3219747,15990784,16252928,33,34⟩ State.av012 102214977 := FitPiece.cutY 2 (by decide) 32243712 n0045 n0057
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3219747,15990784,16252928,33,34⟩ State.av004 101917628 := FitPiece.fee F012.valid n0044
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,3219747,3407872,15990784,16252928,33,34⟩ State.av004 101917628 := FitPiece.plain (L017.paid State.av004)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1998848,2031616,33,34⟩ State.av004 101917628 := FitPiece.cutX 8 (by decide) 3219747 n0043 n0068
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1998848,2031616,33,34⟩ State.av004 101917628 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1998848,2031616,33,34⟩ C007.ok n0042
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1998848,2031616,16,17⟩ State.av004 101917628 := FitPiece.cutT 2 (by decide) 33 n0011 n0041
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1998848,2031616,16,17⟩ State.av003 101250591 := FitPiece.fee F004.valid n0010
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,31981568,32243712,136,137⟩ State.av019 105073019 := FitPiece.plain (L018.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6463448,31981568,32243712,137,138⟩ State.av019 105073019 := FitPiece.plain (L019.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,31981568,32243712,137,138⟩ State.av019 105073019 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6463448,31981568,32243712,137,138⟩ C015.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,31981568,32243712,68,69⟩ State.av019 105073019 := FitPiece.cutT 2 (by decide) 137 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,31981568,32243712,68,69⟩ State.av018 104550529 := FitPiece.fee F019.valid n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,31981568,32243712,138,139⟩ State.av020 105073019 := FitPiece.plain (L020.paid State.av020)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,6433360,6463448,31981568,32243712,139,140⟩ State.av020 105073019 := FitPiece.plain (L021.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,31981568,32243712,139,140⟩ State.av020 105073019 := FitPiece.clip (402085/655360) ⟨10485760,512,6433360,6463448,31981568,32243712,139,140⟩ C017.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,31981568,32243712,69,70⟩ State.av020 105073019 := FitPiece.cutT 2 (by decide) 139 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,31981568,32243712,69,70⟩ State.av018 104550529 := FitPiece.fee F020.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,31981568,32243712,69,70⟩ State.av018 104550529 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,31981568,32243712,69,70⟩ C016.ok n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,31981568,32243712,34,35⟩ State.av018 104550529 := FitPiece.cutT 2 (by decide) 69 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,31981568,32243712,34,35⟩ State.av017 102209561 := FitPiece.fee F018.valid n0077
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,32243712,32505856,136,137⟩ State.av021 102894138 := FitPiece.plain (L022.paid State.av021)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6463448,32243712,32505856,137,138⟩ State.av021 102894138 := FitPiece.plain (L023.paid State.av021)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,32243712,32505856,137,138⟩ State.av021 102894138 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6463448,32243712,32505856,137,138⟩ C018.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,32243712,32505856,68,69⟩ State.av021 102894138 := FitPiece.cutT 2 (by decide) 137 n0092 n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,32243712,32505856,138,139⟩ State.av021 102894138 := FitPiece.plain (L024.paid State.av021)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,6433360,6463448,32243712,32505856,139,140⟩ State.av021 102894138 := FitPiece.plain (L025.paid State.av021)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,32243712,32505856,139,140⟩ State.av021 102894138 := FitPiece.clip (402085/655360) ⟨10485760,512,6433360,6463448,32243712,32505856,139,140⟩ C020.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,32243712,32505856,69,70⟩ State.av021 102894138 := FitPiece.cutT 2 (by decide) 139 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,32243712,32505856,69,70⟩ State.av021 102894138 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,32243712,32505856,69,70⟩ C019.ok n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,32243712,32505856,34,35⟩ State.av021 102894138 := FitPiece.cutT 2 (by decide) 69 n0091 n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,32243712,32505856,34,35⟩ State.av017 102209561 := FitPiece.fee F021.valid n0090
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,15990784,16252928,34,35⟩ State.av017 102209561 := FitPiece.cutY 2 (by decide) 32243712 n0076 n0089
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,3231724,3256888,15990784,16252928,34,35⟩ State.av017 102209561 := FitPiece.plain (L026.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1628444,7995392,8126464,34,35⟩ State.av017 102209561 := FitPiece.cutX 2 (by decide) 3231724 n0075 n0100
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,31981568,32243712,140,141⟩ State.av023 105073019 := FitPiece.plain (L027.paid State.av023)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,6446720,6476912,31981568,32243712,141,142⟩ State.av023 105073019 := FitPiece.plain (L028.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,31981568,32243712,141,142⟩ State.av023 105073019 := FitPiece.clip (402920/655360) ⟨10485760,512,6446720,6476912,31981568,32243712,141,142⟩ C022.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,31981568,32243712,70,71⟩ State.av023 105073019 := FitPiece.cutT 2 (by decide) 141 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,31981568,32243712,70,71⟩ State.av022 104550529 := FitPiece.fee F023.valid n0107
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,31981568,32243712,142,143⟩ State.av024 105073019 := FitPiece.plain (L029.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,6459968,6476912,31981568,32243712,143,144⟩ State.av024 105073019 := FitPiece.plain (L030.paid State.av024)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,31981568,32243712,143,144⟩ State.av024 105073019 := FitPiece.clip (403748/655360) ⟨10485760,512,6459968,6476912,31981568,32243712,143,144⟩ C024.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,31981568,32243712,71,72⟩ State.av024 105073019 := FitPiece.cutT 2 (by decide) 143 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,31981568,32243712,71,72⟩ State.av022 104550529 := FitPiece.fee F024.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,31981568,32243712,71,72⟩ State.av022 104550529 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6476912,31981568,32243712,71,72⟩ C023.ok n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,31981568,32243712,35,36⟩ State.av022 104550529 := FitPiece.cutT 2 (by decide) 71 n0106 n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,31981568,32243712,35,36⟩ State.av017 102209561 := FitPiece.fee F022.valid n0105
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,32243712,32505856,140,141⟩ State.av025 102704212 := FitPiece.plain (L031.paid State.av025)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,512,6446720,6476912,32243712,32505856,141,142⟩ State.av025 102704212 := FitPiece.plain (L032.paid State.av025)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,32243712,32505856,141,142⟩ State.av025 102704212 := FitPiece.clip (402920/655360) ⟨10485760,512,6446720,6476912,32243712,32505856,141,142⟩ C025.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,32243712,32505856,70,71⟩ State.av025 102704212 := FitPiece.cutT 2 (by decide) 141 n0120 n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,32243712,32505856,142,143⟩ State.av025 102704212 := FitPiece.plain (L033.paid State.av025)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,6459968,6476912,32243712,32505856,143,144⟩ State.av025 102704212 := FitPiece.plain (L034.paid State.av025)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,32243712,32505856,143,144⟩ State.av025 102704212 := FitPiece.clip (403748/655360) ⟨10485760,512,6459968,6476912,32243712,32505856,143,144⟩ C027.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,32243712,32505856,71,72⟩ State.av025 102704212 := FitPiece.cutT 2 (by decide) 143 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,32243712,32505856,71,72⟩ State.av025 102704212 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6476912,32243712,32505856,71,72⟩ C026.ok n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,32243712,32505856,35,36⟩ State.av025 102704212 := FitPiece.cutT 2 (by decide) 71 n0119 n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,32243712,32505856,35,36⟩ State.av017 102209561 := FitPiece.fee F025.valid n0118
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3238456,15990784,16252928,35,36⟩ State.av017 102209561 := FitPiece.cutY 2 (by decide) 32243712 n0104 n0117
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,3238456,3256888,15990784,16252928,35,36⟩ State.av017 102209561 := FitPiece.plain (L035.paid State.av017)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1628444,7995392,8126464,35,36⟩ State.av017 102209561 := FitPiece.cutX 2 (by decide) 3238456 n0103 n0128
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1628444,7995392,8126464,35,36⟩ State.av017 102209561 := FitPiece.clip (402503/655360) ⟨2621440,128,1610012,1628444,7995392,8126464,35,36⟩ C021.ok n0102
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,7995392,8126464,17,18⟩ State.av017 102209561 := FitPiece.cutT 2 (by decide) 35 n0074 n0101
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,7995392,8126464,17,18⟩ State.av016 101912212 := FitPiece.fee F017.valid n0073
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1703936,7995392,8126464,17,18⟩ State.av016 101912212 := FitPiece.plain (L036.paid State.av016)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1998848,2031616,17,18⟩ State.av016 101912212 := FitPiece.cutX 4 (by decide) 1628444 n0072 n0129
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1998848,2031616,17,18⟩ State.av003 101250591 := FitPiece.fee F016.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1998848,2031616,17,18⟩ State.av003 101250591 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1998848,2031616,17,18⟩ C014.ok n0070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1998848,2031616,8,9⟩ State.av003 101250591 := FitPiece.cutT 2 (by decide) 17 n0009 n0069
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1998848,2031616,8,9⟩ State.av002 101235684 := FitPiece.fee F003.valid n0008
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,31981568,32243712,144,145⟩ State.av031 105342831 := FitPiece.plain (L037.paid State.av031)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,6473088,6510194,31981568,32243712,145,146⟩ State.av031 105342831 := FitPiece.plain (L038.paid State.av031)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,31981568,32243712,145,146⟩ State.av031 105342831 := FitPiece.clip (404568/655360) ⟨10485760,512,6473088,6510194,31981568,32243712,145,146⟩ C029.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,31981568,32243712,72,73⟩ State.av031 105342831 := FitPiece.cutT 2 (by decide) 145 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,31981568,32243712,72,73⟩ State.av030 104820341 := FitPiece.fee F031.valid n0142
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,31981568,32243712,146,147⟩ State.av030 104820341 := FitPiece.plain (L039.paid State.av030)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,6486112,6510194,31981568,32243712,147,148⟩ State.av030 104820341 := FitPiece.plain (L040.paid State.av030)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,31981568,32243712,147,148⟩ State.av030 104820341 := FitPiece.clip (405382/655360) ⟨10485760,512,6486112,6510194,31981568,32243712,147,148⟩ C031.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,31981568,32243712,73,74⟩ State.av030 104820341 := FitPiece.cutT 2 (by decide) 147 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,31981568,32243712,73,74⟩ State.av030 104820341 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,31981568,32243712,73,74⟩ C030.ok n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,31981568,32243712,36,37⟩ State.av030 104820341 := FitPiece.cutT 2 (by decide) 73 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,31981568,32243712,36,37⟩ State.av029 102437563 := FitPiece.fee F030.valid n0140
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,32243712,32505856,144,145⟩ State.av032 102932214 := FitPiece.plain (L041.paid State.av032)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,6473088,6510194,32243712,32505856,145,146⟩ State.av032 102932214 := FitPiece.plain (L042.paid State.av032)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,32243712,32505856,145,146⟩ State.av032 102932214 := FitPiece.clip (404568/655360) ⟨10485760,512,6473088,6510194,32243712,32505856,145,146⟩ C032.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,32243712,32505856,72,73⟩ State.av032 102932214 := FitPiece.cutT 2 (by decide) 145 n0154 n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,32243712,32505856,146,147⟩ State.av032 102932214 := FitPiece.plain (L043.paid State.av032)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,6486112,6510194,32243712,32505856,147,148⟩ State.av032 102932214 := FitPiece.plain (L044.paid State.av032)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,32243712,32505856,147,148⟩ State.av032 102932214 := FitPiece.clip (405382/655360) ⟨10485760,512,6486112,6510194,32243712,32505856,147,148⟩ C034.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,32243712,32505856,73,74⟩ State.av032 102932214 := FitPiece.cutT 2 (by decide) 147 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,32243712,32505856,73,74⟩ State.av032 102932214 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,32243712,32505856,73,74⟩ C033.ok n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,32243712,32505856,36,37⟩ State.av032 102932214 := FitPiece.cutT 2 (by decide) 73 n0153 n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,32243712,32505856,36,37⟩ State.av029 102437563 := FitPiece.fee F032.valid n0152
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3255097,15990784,16252928,36,37⟩ State.av029 102437563 := FitPiece.cutY 2 (by decide) 32243712 n0139 n0151
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3255097,15990784,16252928,36,37⟩ State.av028 102102138 := FitPiece.fee F029.valid n0138
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,3255097,3407872,15990784,16252928,36,37⟩ State.av028 102102138 := FitPiece.plain (L045.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1998848,2031616,36,37⟩ State.av028 102102138 := FitPiece.cutX 8 (by decide) 3255097 n0137 n0162
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1998848,2031616,36,37⟩ State.av027 101619871 := FitPiece.fee F028.valid n0136
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6532972,31981568,32243712,148,149⟩ State.av035 104778531 := FitPiece.plain (L046.paid State.av035)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,6499024,6532972,31981568,32243712,149,150⟩ State.av035 104778531 := FitPiece.plain (L047.paid State.av035)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6532972,31981568,32243712,149,150⟩ State.av035 104778531 := FitPiece.clip (406189/655360) ⟨10485760,512,6499024,6532972,31981568,32243712,149,150⟩ C036.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,31981568,32243712,74,75⟩ State.av035 104778531 := FitPiece.cutT 2 (by decide) 149 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6532972,31981568,32243712,150,151⟩ State.av035 104778531 := FitPiece.plain (L048.paid State.av035)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,6511824,6532972,31981568,32243712,151,152⟩ State.av035 104778531 := FitPiece.plain (L049.paid State.av035)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6532972,31981568,32243712,151,152⟩ State.av035 104778531 := FitPiece.clip (406989/655360) ⟨10485760,512,6511824,6532972,31981568,32243712,151,152⟩ C038.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6532972,31981568,32243712,75,76⟩ State.av035 104778531 := FitPiece.cutT 2 (by decide) 151 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,31981568,32243712,75,76⟩ State.av035 104778531 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6532972,31981568,32243712,75,76⟩ C037.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,31981568,32243712,37,38⟩ State.av035 104778531 := FitPiece.cutT 2 (by decide) 75 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,31981568,32243712,37,38⟩ State.av034 102437563 := FitPiece.fee F035.valid n0169
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,12985152,13065944,64487424,64749568,74,75⟩ State.av037 103312596 := FitPiece.plain (L050.paid State.av037)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,256,13010880,13065944,64487424,64749568,75,76⟩ State.av037 103312596 := FitPiece.plain (L051.paid State.av037)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,256,12985152,13065944,64487424,64749568,75,76⟩ State.av037 103312596 := FitPiece.clip (406590/655360) ⟨20971520,256,13010880,13065944,64487424,64749568,75,76⟩ C039.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,128,12985152,13065944,64487424,64749568,37,38⟩ State.av037 103312596 := FitPiece.cutT 2 (by decide) 75 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,128,12985152,13065944,64487424,64749568,37,38⟩ State.av036 102932214 := FitPiece.fee F037.valid n0182
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,128,12985152,13065944,64749568,65011712,37,38⟩ State.av036 102932214 := FitPiece.plain (L052.paid State.av036)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,32243712,32505856,37,38⟩ State.av036 102932214 := FitPiece.cutY 2 (by decide) 64749568 n0181 n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,32243712,32505856,37,38⟩ State.av034 102437563 := FitPiece.fee F036.valid n0180
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3266486,15990784,16252928,37,38⟩ State.av034 102437563 := FitPiece.cutY 2 (by decide) 32243712 n0168 n0179
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3266486,15990784,16252928,37,38⟩ State.av033 102102138 := FitPiece.fee F034.valid n0167
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,3266486,3407872,15990784,16252928,37,38⟩ State.av033 102102138 := FitPiece.plain (L053.paid State.av033)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1998848,2031616,37,38⟩ State.av033 102102138 := FitPiece.cutX 8 (by decide) 3266486 n0166 n0187
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1998848,2031616,37,38⟩ State.av027 101619871 := FitPiece.fee F033.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1998848,2031616,37,38⟩ State.av027 101619871 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1998848,2031616,37,38⟩ C035.ok n0164
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1998848,2031616,18,19⟩ State.av027 101619871 := FitPiece.cutT 2 (by decide) 37 n0135 n0163
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1998848,2031616,18,19⟩ State.av026 101250591 := FitPiece.fee F027.valid n0134
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,6518176,6555372,31981568,32243712,152,153⟩ State.av040 105028407 := FitPiece.plain (L054.paid State.av040)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,6524512,6555372,31981568,32243712,153,154⟩ State.av040 105028407 := FitPiece.plain (L055.paid State.av040)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,6518176,6555372,31981568,32243712,153,154⟩ State.av040 105028407 := FitPiece.clip (407782/655360) ⟨10485760,512,6524512,6555372,31981568,32243712,153,154⟩ C041.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6555372,31981568,32243712,76,77⟩ State.av040 105028407 := FitPiece.cutT 2 (by decide) 153 n0197 n0198
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6555372,31981568,32243712,77,78⟩ State.av041 105550897 := FitPiece.plain (L056.paid State.av041)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6555372,31981568,32243712,77,78⟩ State.av040 105028407 := FitPiece.fee F041.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6555372,31981568,32243712,77,78⟩ State.av040 105028407 := FitPiece.clip (408176/655360) ⟨10485760,256,6530816,6555372,31981568,32243712,77,78⟩ C042.ok n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6555372,31981568,32243712,38,39⟩ State.av040 105028407 := FitPiece.cutT 2 (by decide) 77 n0196 n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6555372,31981568,32243712,38,39⟩ State.av039 102145222 := FitPiece.fee F040.valid n0195
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6555372,32243712,32505856,76,77⟩ State.av043 103052051 := FitPiece.plain (L057.paid State.av043)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6555372,32243712,32505856,76,77⟩ State.av042 102759710 := FitPiece.fee F043.valid n0206
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,6530816,6555372,32243712,32505856,154,155⟩ State.av042 102759710 := FitPiece.plain (L058.paid State.av042)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,6537088,6555372,32243712,32505856,155,156⟩ State.av042 102759710 := FitPiece.plain (L059.paid State.av042)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,6530816,6555372,32243712,32505856,155,156⟩ State.av042 102759710 := FitPiece.clip (408568/655360) ⟨10485760,512,6537088,6555372,32243712,32505856,155,156⟩ C044.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6555372,32243712,32505856,77,78⟩ State.av042 102759710 := FitPiece.cutT 2 (by decide) 155 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6555372,32243712,32505856,77,78⟩ State.av042 102759710 := FitPiece.clip (408176/655360) ⟨10485760,256,6530816,6555372,32243712,32505856,77,78⟩ C043.ok n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6555372,32243712,32505856,38,39⟩ State.av042 102759710 := FitPiece.cutT 2 (by decide) 77 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6555372,32243712,32505856,38,39⟩ State.av039 102145222 := FitPiece.fee F042.valid n0204
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3277686,15990784,16252928,38,39⟩ State.av039 102145222 := FitPiece.cutY 2 (by decide) 32243712 n0194 n0203
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3277686,15990784,16252928,38,39⟩ State.av038 102107146 := FitPiece.fee F039.valid n0193
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,3277686,3407872,15990784,16252928,38,39⟩ State.av038 102107146 := FitPiece.plain (L060.paid State.av038)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1998848,2031616,38,39⟩ State.av038 102107146 := FitPiece.cutX 8 (by decide) 3277686 n0192 n0212
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6577380,31981568,32243712,78,79⟩ State.av046 105550897 := FitPiece.plain (L061.paid State.av046)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6577380,31981568,32243712,78,79⟩ State.av045 105028407 := FitPiece.fee F046.valid n0220
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6577380,31981568,32243712,79,80⟩ State.av047 105550897 := FitPiece.plain (L062.paid State.av047)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6577380,31981568,32243712,79,80⟩ State.av045 105028407 := FitPiece.fee F047.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6577380,31981568,32243712,79,80⟩ State.av045 105028407 := FitPiece.clip (409734/655360) ⟨10485760,256,6555744,6577380,31981568,32243712,79,80⟩ C046.ok n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6577380,31981568,32243712,39,40⟩ State.av045 105028407 := FitPiece.cutT 2 (by decide) 79 n0219 n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6577380,31981568,32243712,39,40⟩ State.av044 102145222 := FitPiece.fee F045.valid n0218
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6577380,32243712,32505856,78,79⟩ State.av049 102759710 := FitPiece.plain (L063.paid State.av049)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6577380,32243712,32505856,78,79⟩ State.av048 102208280 := FitPiece.fee F049.valid n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6577380,32243712,32505856,79,80⟩ State.av050 102702931 := FitPiece.plain (L064.paid State.av050)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6577380,32243712,32505856,79,80⟩ State.av048 102208280 := FitPiece.fee F050.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6577380,32243712,32505856,79,80⟩ State.av048 102208280 := FitPiece.clip (409734/655360) ⟨10485760,256,6555744,6577380,32243712,32505856,79,80⟩ C047.ok n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6577380,32243712,32505856,39,40⟩ State.av048 102208280 := FitPiece.cutT 2 (by decide) 79 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6577380,32243712,32505856,39,40⟩ State.av044 102145222 := FitPiece.fee F048.valid n0225
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3288690,15990784,16252928,39,40⟩ State.av044 102145222 := FitPiece.cutY 2 (by decide) 32243712 n0217 n0224
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,3288690,3407872,15990784,16252928,39,40⟩ State.av044 102145222 := FitPiece.plain (L065.paid State.av044)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1998848,2031616,39,40⟩ State.av044 102145222 := FitPiece.cutX 8 (by decide) 3288690 n0216 n0231
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1998848,2031616,39,40⟩ State.av038 102107146 := FitPiece.fee F044.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1998848,2031616,39,40⟩ State.av038 102107146 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1998848,2031616,39,40⟩ C045.ok n0214
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1998848,2031616,19,20⟩ State.av038 102107146 := FitPiece.cutT 2 (by decide) 39 n0191 n0213
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1998848,2031616,19,20⟩ State.av026 101250591 := FitPiece.fee F038.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1998848,2031616,19,20⟩ State.av026 101250591 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1998848,2031616,19,20⟩ C040.ok n0189
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1998848,2031616,9,10⟩ State.av026 101250591 := FitPiece.cutT 2 (by decide) 19 n0133 n0188
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1998848,2031616,9,10⟩ State.av002 101235684 := FitPiece.fee F026.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1998848,2031616,9,10⟩ State.av002 101235684 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1998848,2031616,9,10⟩ C028.ok n0131
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1998848,2031616,4,5⟩ State.av002 101235684 := FitPiece.cutT 2 (by decide) 9 n0007 n0130
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1998848,2031616,4,5⟩ State.av001 99002995 := FitPiece.fee F002.valid n0006
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,15990784,16121856,80,81⟩ State.av055 105651469 := FitPiece.plain (L066.paid State.av055)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,15990784,16121856,80,81⟩ State.av054 105128979 := FitPiece.fee F055.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,3290112,3314980,15990784,16121856,81,82⟩ State.av054 105128979 := FitPiece.plain (L067.paid State.av054)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,15990784,16121856,81,82⟩ State.av054 105128979 := FitPiece.clip (411264/655360) ⟨5242880,256,3290112,3314980,15990784,16121856,81,82⟩ C049.ok n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,15990784,16121856,40,41⟩ State.av054 105128979 := FitPiece.cutT 2 (by decide) 81 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,15990784,16121856,40,41⟩ State.av053 102128294 := FitPiece.fee F054.valid n0242
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,16121856,16252928,80,81⟩ State.av053 102128294 := FitPiece.plain (L068.paid State.av053)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,3290112,3314980,16121856,16252928,81,82⟩ State.av053 102128294 := FitPiece.plain (L069.paid State.av053)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,16121856,16252928,81,82⟩ State.av053 102128294 := FitPiece.clip (411264/655360) ⟨5242880,256,3290112,3314980,16121856,16252928,81,82⟩ C050.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,16121856,16252928,40,41⟩ State.av053 102128294 := FitPiece.cutT 2 (by decide) 81 n0248 n0249
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1657490,7995392,8126464,40,41⟩ State.av053 102128294 := FitPiece.cutY 2 (by decide) 16121856 n0241 n0247
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1657490,1703936,7995392,8126464,40,41⟩ State.av053 102128294 := FitPiece.plain (L070.paid State.av053)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1998848,2031616,40,41⟩ State.av053 102128294 := FitPiece.cutX 4 (by decide) 1657490 n0240 n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,3997696,4030464,82,83⟩ State.av056 104991752 := FitPiece.plain (L071.paid State.av056)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,3997696,4030464,82,83⟩ State.av053 102128294 := FitPiece.fee F056.valid n0256
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,4030464,4063232,82,83⟩ State.av053 102128294 := FitPiece.plain (L072.paid State.av053)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1998848,2031616,82,83⟩ State.av053 102128294 := FitPiece.cutY 2 (by decide) 4030464 n0255 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,3997696,4030464,83,84⟩ State.av057 104991752 := FitPiece.plain (L073.paid State.av057)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,3997696,4030464,83,84⟩ State.av053 102128294 := FitPiece.fee F057.valid n0261
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,4030464,4063232,83,84⟩ State.av053 102128294 := FitPiece.plain (L074.paid State.av053)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,1998848,2031616,83,84⟩ State.av053 102128294 := FitPiece.cutY 2 (by decide) 4030464 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1998848,2031616,83,84⟩ State.av053 102128294 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,1998848,2031616,83,84⟩ C052.ok n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1998848,2031616,41,42⟩ State.av053 102128294 := FitPiece.cutT 2 (by decide) 83 n0254 n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1998848,2031616,41,42⟩ State.av053 102128294 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1998848,2031616,41,42⟩ C051.ok n0253
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1998848,2031616,20,21⟩ State.av053 102128294 := FitPiece.cutT 2 (by decide) 41 n0239 n0252
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1998848,2031616,20,21⟩ State.av052 101271739 := FitPiece.fee F053.valid n0238
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,3997696,4030464,84,85⟩ State.av059 105011479 := FitPiece.plain (L075.paid State.av059)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,828484,851968,3997696,4030464,85,86⟩ State.av059 105011479 := FitPiece.plain (L076.paid State.av059)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,3997696,4030464,85,86⟩ State.av059 105011479 := FitPiece.clip (414242/655360) ⟨1310720,256,828484,851968,3997696,4030464,85,86⟩ C054.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3997696,4030464,42,43⟩ State.av059 105011479 := FitPiece.cutT 2 (by decide) 85 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3997696,4030464,42,43⟩ State.av058 102128294 := FitPiece.fee F059.valid n0268
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,4030464,4063232,42,43⟩ State.av058 102128294 := FitPiece.plain (L077.paid State.av058)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1998848,2031616,42,43⟩ State.av058 102128294 := FitPiece.cutY 2 (by decide) 4030464 n0267 n0272
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3997696,4030464,86,87⟩ State.av060 105011479 := FitPiece.plain (L078.paid State.av060)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,3997696,4030464,87,88⟩ State.av060 105011479 := FitPiece.plain (L079.paid State.av060)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3997696,4030464,87,88⟩ State.av060 105011479 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,3997696,4030464,87,88⟩ C056.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3997696,4030464,43,44⟩ State.av060 105011479 := FitPiece.cutT 2 (by decide) 87 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3997696,4030464,43,44⟩ State.av058 102128294 := FitPiece.fee F060.valid n0276
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,4030464,4063232,43,44⟩ State.av058 102128294 := FitPiece.plain (L080.paid State.av058)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1998848,2031616,43,44⟩ State.av058 102128294 := FitPiece.cutY 2 (by decide) 4030464 n0275 n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1998848,2031616,43,44⟩ State.av058 102128294 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1998848,2031616,43,44⟩ C055.ok n0274
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1998848,2031616,21,22⟩ State.av058 102128294 := FitPiece.cutT 2 (by decide) 43 n0266 n0273
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1998848,2031616,21,22⟩ State.av052 101271739 := FitPiece.fee F058.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1998848,2031616,21,22⟩ State.av052 101271739 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1998848,2031616,21,22⟩ C053.ok n0264
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1998848,2031616,10,11⟩ State.av052 101271739 := FitPiece.cutT 2 (by decide) 21 n0237 n0263
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1998848,2031616,10,11⟩ State.av051 100708713 := FitPiece.fee F052.valid n0236
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3997696,4030464,88,89⟩ State.av063 104988310 := FitPiece.plain (L081.paid State.av063)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,3997696,4030464,89,90⟩ State.av063 104988310 := FitPiece.plain (L082.paid State.av063)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3997696,4030464,89,90⟩ State.av063 104988310 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,3997696,4030464,89,90⟩ C058.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3997696,4030464,44,45⟩ State.av063 104988310 := FitPiece.cutT 2 (by decide) 89 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3997696,4030464,44,45⟩ State.av062 102105125 := FitPiece.fee F063.valid n0288
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4030464,4063232,44,45⟩ State.av062 102105125 := FitPiece.plain (L083.paid State.av062)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1998848,2031616,44,45⟩ State.av062 102105125 := FitPiece.cutY 2 (by decide) 4030464 n0287 n0292
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,3997696,4030464,90,91⟩ State.av064 104968583 := FitPiece.plain (L084.paid State.av064)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,3997696,4030464,91,92⟩ State.av064 104968583 := FitPiece.plain (L085.paid State.av064)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,3997696,4030464,91,92⟩ State.av064 104968583 := FitPiece.clip (418505/655360) ⟨1310720,256,837010,851968,3997696,4030464,91,92⟩ C060.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3997696,4030464,45,46⟩ State.av064 104968583 := FitPiece.cutT 2 (by decide) 91 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3997696,4030464,45,46⟩ State.av062 102105125 := FitPiece.fee F064.valid n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,4030464,4063232,45,46⟩ State.av062 102105125 := FitPiece.plain (L086.paid State.av062)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1998848,2031616,45,46⟩ State.av062 102105125 := FitPiece.cutY 2 (by decide) 4030464 n0295 n0300
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1998848,2031616,45,46⟩ State.av062 102105125 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1998848,2031616,45,46⟩ C059.ok n0294
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1998848,2031616,22,23⟩ State.av062 102105125 := FitPiece.cutT 2 (by decide) 45 n0286 n0293
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1998848,2031616,22,23⟩ State.av061 101438496 := FitPiece.fee F062.valid n0285
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3997696,4030464,92,93⟩ State.av067 104968583 := FitPiece.plain (L087.paid State.av067)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,3997696,4030464,93,94⟩ State.av067 104968583 := FitPiece.plain (L088.paid State.av067)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3997696,4030464,93,94⟩ State.av067 104968583 := FitPiece.clip (419872/655360) ⟨1310720,256,839744,851968,3997696,4030464,93,94⟩ C062.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3997696,4030464,46,47⟩ State.av067 104968583 := FitPiece.cutT 2 (by decide) 93 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3997696,4030464,46,47⟩ State.av066 102105125 := FitPiece.fee F067.valid n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4030464,4063232,46,47⟩ State.av066 102105125 := FitPiece.plain (L089.paid State.av066)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1998848,2031616,46,47⟩ State.av066 102105125 := FitPiece.cutY 2 (by decide) 4030464 n0306 n0311
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1998848,2031616,46,47⟩ State.av065 101807776 := FitPiece.fee F066.valid n0305
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,3997696,4030464,94,95⟩ State.av069 104968583 := FitPiece.plain (L090.paid State.av069)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,3997696,4030464,95,96⟩ State.av069 104968583 := FitPiece.plain (L091.paid State.av069)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,3997696,4030464,95,96⟩ State.av069 104968583 := FitPiece.clip (421212/655360) ⟨1310720,256,842424,851968,3997696,4030464,95,96⟩ C064.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3997696,4030464,47,48⟩ State.av069 104968583 := FitPiece.cutT 2 (by decide) 95 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3997696,4030464,47,48⟩ State.av068 102105125 := FitPiece.fee F069.valid n0316
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4030464,4063232,47,48⟩ State.av068 102105125 := FitPiece.plain (L092.paid State.av068)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1998848,2031616,47,48⟩ State.av068 102105125 := FitPiece.cutY 2 (by decide) 4030464 n0315 n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1998848,2031616,47,48⟩ State.av065 101807776 := FitPiece.fee F068.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1998848,2031616,47,48⟩ State.av065 101807776 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1998848,2031616,47,48⟩ C063.ok n0313
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1998848,2031616,23,24⟩ State.av065 101807776 := FitPiece.cutT 2 (by decide) 47 n0304 n0312
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1998848,2031616,23,24⟩ State.av061 101438496 := FitPiece.fee F065.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1998848,2031616,23,24⟩ State.av061 101438496 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1998848,2031616,23,24⟩ C061.ok n0302
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1998848,2031616,11,12⟩ State.av061 101438496 := FitPiece.cutT 2 (by decide) 23 n0284 n0301
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1998848,2031616,11,12⟩ State.av051 100708713 := FitPiece.fee F061.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1998848,2031616,11,12⟩ State.av051 100708713 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1998848,2031616,11,12⟩ C057.ok n0282
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1998848,2031616,5,6⟩ State.av051 100708713 := FitPiece.cutT 2 (by decide) 11 n0235 n0281
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1998848,2031616,5,6⟩ State.av001 99002995 := FitPiece.fee F051.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1998848,2031616,5,6⟩ State.av001 99002995 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1998848,2031616,5,6⟩ C048.ok n0233
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1998848,2031616,2,3⟩ State.av001 99002995 := FitPiece.cutT 2 (by decide) 5 n0005 n0232
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1998848,2031616,2,3⟩ State.av000 96287585 := FitPiece.fee F001.valid n0004
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,7995392,8028160,48,49⟩ State.av075 106183873 := FitPiece.plain (L093.paid State.av075)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,7995392,8028160,48,49⟩ State.av074 105821466 := FitPiece.fee F075.valid n0333
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,7995392,8028160,49,50⟩ State.av074 105821466 := FitPiece.plain (L094.paid State.av074)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,7995392,8028160,49,50⟩ State.av074 105821466 := FitPiece.clip (423172/655360) ⟨2621440,128,1692688,1703936,7995392,8028160,49,50⟩ C066.ok n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,7995392,8028160,24,25⟩ State.av074 105821466 := FitPiece.cutT 2 (by decide) 49 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,7995392,8028160,24,25⟩ State.av073 105148795 := FitPiece.fee F074.valid n0331
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,8028160,8060928,24,25⟩ State.av073 105148795 := FitPiece.plain (L095.paid State.av073)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3997696,4030464,24,25⟩ State.av073 105148795 := FitPiece.cutY 2 (by decide) 8028160 n0330 n0336
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3997696,4030464,24,25⟩ State.av072 101833686 := FitPiece.fee F073.valid n0329
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4030464,4063232,48,49⟩ State.av072 101833686 := FitPiece.plain (L096.paid State.av072)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4030464,4063232,49,50⟩ State.av072 101833686 := FitPiece.plain (L097.paid State.av072)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4030464,4063232,49,50⟩ State.av072 101833686 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,4030464,4063232,49,50⟩ C067.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4030464,4063232,24,25⟩ State.av072 101833686 := FitPiece.cutT 2 (by decide) 49 n0338 n0339
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1998848,2031616,24,25⟩ State.av072 101833686 := FitPiece.cutY 2 (by decide) 4030464 n0328 n0337
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1998848,2031616,24,25⟩ State.av071 101426330 := FitPiece.fee F072.valid n0327
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,3997696,4030464,100,101⟩ State.av077 104424821 := FitPiece.plain (L098.paid State.av077)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,850146,851968,3997696,4030464,101,102⟩ State.av077 104424821 := FitPiece.plain (L099.paid State.av077)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,3997696,4030464,101,102⟩ State.av077 104424821 := FitPiece.clip (425073/655360) ⟨1310720,256,850146,851968,3997696,4030464,101,102⟩ C069.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3997696,4030464,50,51⟩ State.av077 104424821 := FitPiece.cutT 2 (by decide) 101 n0347 n0348
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3997696,4030464,51,52⟩ State.av077 104424821 := FitPiece.plain (L100.paid State.av077)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3997696,4030464,51,52⟩ State.av077 104424821 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,3997696,4030464,51,52⟩ C070.ok n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3997696,4030464,25,26⟩ State.av077 104424821 := FitPiece.cutT 2 (by decide) 51 n0346 n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3997696,4030464,25,26⟩ State.av076 101795610 := FitPiece.fee F077.valid n0345
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4030464,4063232,25,26⟩ State.av076 101795610 := FitPiece.plain (L101.paid State.av076)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1998848,2031616,25,26⟩ State.av076 101795610 := FitPiece.cutY 2 (by decide) 4030464 n0344 n0352
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1998848,2031616,25,26⟩ State.av071 101426330 := FitPiece.fee F076.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1998848,2031616,25,26⟩ State.av071 101426330 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1998848,2031616,25,26⟩ C068.ok n0342
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1998848,2031616,12,13⟩ State.av071 101426330 := FitPiece.cutT 2 (by decide) 25 n0326 n0341
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1998848,2031616,12,13⟩ State.av070 99000616 := FitPiece.fee F071.valid n0325
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1998848,2031616,13,16⟩ State.av070 99000616 := FitPiece.void (426915/655360) V000.ok
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1998848,2031616,3,4⟩ State.av070 99000616 := FitPiece.cutT 4 (by decide) 13 n0324 n0353
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1998848,2031616,3,4⟩ State.av000 96287585 := FitPiece.fee F070.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1998848,2031616,3,4⟩ State.av000 96287585 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1998848,2031616,3,4⟩ C065.ok n0322
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1998848,2031616,1,2⟩ State.av000 96287585 := FitPiece.cutT 2 (by decide) 3 n0003 n0321
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1998848,2031616,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,61,62,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1998848,2031616,1,2⟩ C000.ok n0001
def key : Key := ⟨12,61,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_61_4
