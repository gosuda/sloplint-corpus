import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_62_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,20,0,46,16,1,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,1,4,0,3,0,4,5,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4697,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,1,0,2,3,0,1,0,0,2,0,0,1,7,0,2,0,1,0,1,6,1,12,12,4,1,0,56,4,0,10,14,14,5,31,20,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,1,1,0,1,0,1,0,0,1,0,0,3,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,124,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,2,0,3,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,4,3,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,18,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,7,2,6,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [31,5,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,2,1,0,4,0,6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,4,0,1,12,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [13,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,0,0,0,2,0,2,3,0,0,2,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1,0,0,1,0,0,0,2,0,1,0,0,11]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,2,0,2,0,1,4,0,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [8,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,0,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,0,0,2,17,0,0,0,0,0,0,0,0,48,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,33,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [1,5,3,1,2,0,0,1,0,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,7,2,6,6,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,2,2,4,1,1,0,0,0,0,0,0,0,0,2,1,4,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,0,0,1,1,0,0,1,0,0,6,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,9]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [9,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,1,1,0,2,0,1,0,1,0,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [4,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8,1,1,0,3,0,5,0,4,0,0]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [3,3,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,1,1,0,0,2,0,0,0,1,0,1,0,0,0,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [1,6,9,0,0,0,0,0,0,0,2,1,4,2,12,0]
noncomputable def av038 := keep p038 av014
def p039 : List ℕ := [11,1,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,2,5,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,3,3,10,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [1,2,5,6,0,3,0,0,5,0,0,1,1,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [0,2,2,0,0,1,0,0,3,0,2,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,5,0,2,0,0,1,1,0,2,1,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [20,2]
noncomputable def av049 := keep p049 av014
def p050 : List ℕ := [11,8,0,0,0,0,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,5,10,6,7,1]
noncomputable def av050 := keep p050 av013
def p051 : List ℕ := [1,5,7,0,0,6,0,0,0,0,0,0,0,0,0,3,1,0,8,1,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [43,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0,0,2,7,6,8,8,1,1,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [8,4,3,7,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [25]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,14,1,8,1,0,0,0,0,0,15,7]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [1,0,3,7,10,4,10,5,1,2,0,0]
noncomputable def av058 := keep p058 av057
end State
namespace L000
def region : Geom := ⟨20,8,62,63,14,15,4,5⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101316561 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,248,252,56,57,20,21⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109484503 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,248,252,56,57,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109484503 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,992,1000,224,226,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109995512 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1984,1992,448,452,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110477394 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1992,2000,448,452,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111074477 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1992,2000,448,452,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112680701 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2000,2008,448,452,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114098275 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2000,2008,448,452,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114857154 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,2008,2016,448,452,11,12⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116661047 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,496,504,113,114,11,12⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109995512 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,248,252,57,60,5,6⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106391285 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3968,3984,896,900,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110983479 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L012
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,128,3968,3984,896,900,97,98⟩ ⟨655360,128,2031616,2039808,459072,460800,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L013
def region : Geom := ⟨655360,128,2031616,2039808,459072,460800,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110983479 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3984,4000,896,900,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113489173 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L014
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,128,3984,4000,896,900,97,98⟩ ⟨655360,128,2039808,2048000,459072,460800,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C001
namespace L015
def region : Geom := ⟨655360,128,2039808,2048000,459072,460800,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113489173 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1984,2000,450,452,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110983479 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L016
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,64,992,1000,224,226,49,50⟩ ⟨655360,64,2031616,2048000,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C002
namespace L017
def region : Geom := ⟨1310720,64,4063232,4079616,918758,925696,49,50⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111095361 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,4079616,4096000,918758,925696,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113227785 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L018
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,4079616,4096000,918758,925696,99,100⟩ ⟨1310720,128,4079616,4096000,919346,925696,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C003
namespace L019
def region : Geom := ⟨1310720,128,4079616,4096000,919346,925696,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113227785 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1000,1008,224,226,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117035199 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L020
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,128,1000,1008,224,226,97,98⟩ ⟨655360,128,2048000,2064384,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C004
namespace L021
def region : Geom := ⟨655360,128,2048000,2064384,459072,462848,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117035199 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L021
namespace C005
theorem ok : FittedWindow.clipOK ⟨320,64,1000,1008,224,226,49,50⟩ ⟨655360,64,2048000,2064384,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C005
namespace L022
def region : Geom := ⟨655360,128,2048000,2064384,459379,462848,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117035199 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,2048000,2064384,459379,462848,99,100⟩ ⟨655360,128,2048000,2064384,459673,462848,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨655360,128,2048000,2064384,459673,462848,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117441150 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,496,504,113,114,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110370384 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,32,248,252,56,57,25,26⟩ ⟨655360,32,2031616,2064384,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨5242880,32,16252928,16318464,3679632,3707592,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111982225 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,64,16318464,16384000,3679632,3707592,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113503693 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,64,16318464,16384000,3679632,3707592,51,52⟩ ⟨5242880,64,16318464,16384000,3683808,3707592,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨5242880,64,16318464,16384000,3683808,3707592,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113350763 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,64,16384000,16449536,3679632,3707592,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116454562 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,64,16449536,16515072,3679632,3707592,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117493858 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L029
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,8192000,8257536,1839816,1853796,51,52⟩ ⟨2621440,64,8192000,8257536,1841904,1853796,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C009
namespace L030
def region : Geom := ⟨2621440,128,8192000,8257536,1841904,1853796,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116817239 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L030
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,8192000,8257536,1841904,1853796,103,104⟩ ⟨2621440,128,8192000,8257536,1842876,1853796,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C010
namespace L031
def region : Geom := ⟨2621440,128,8192000,8257536,1842876,1853796,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116675035 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,32,4063232,4128768,926898,933888,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111982225 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace C011
theorem ok : FittedWindow.clipOK ⟨80,16,248,252,56,57,13,14⟩ ⟨655360,16,2031616,2064384,460949,466944,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C011
namespace L033
def region : Geom := ⟨2621440,16,8126464,8159232,1843796,1867776,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110177111 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,8159232,8192000,1843796,1867776,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112939787 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L034
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,8159232,8192000,1843796,1867776,53,54⟩ ⟨2621440,64,8159232,8192000,1845496,1867776,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C012
namespace L035
def region : Geom := ⟨2621440,64,8159232,8192000,1845496,1867776,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112566517 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L035
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,32,8159232,8192000,1843796,1867776,27,28⟩ ⟨2621440,32,8159232,8192000,1847016,1867776,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L036
def region : Geom := ⟨2621440,32,8159232,8192000,1847016,1867776,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462413529547255316491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112198065 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,128,4096000,4128768,921898,933888,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116512503 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L037
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,4096000,4128768,921898,933888,105,106⟩ ⟨1310720,128,4096000,4128768,922336,933888,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C014
namespace L038
def region : Geom := ⟨1310720,128,4096000,4128768,922336,933888,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116512503 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L038
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,4096000,4128768,921898,933888,53,54⟩ ⟨1310720,64,4096000,4128768,922748,933888,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C015
namespace L039
def region : Geom := ⟨1310720,64,4096000,4128768,922748,933888,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116512503 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,32,4096000,4128768,921898,933888,27,28⟩ ⟨1310720,32,4096000,4128768,923508,933888,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨1310720,64,4096000,4128768,923508,933888,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115704305 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,4096000,4128768,923508,933888,55,56⟩ ⟨1310720,64,4096000,4128768,924178,933888,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨1310720,64,4096000,4128768,924178,933888,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115704305 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,248,252,57,58,12,13⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105150351 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,248,252,57,58,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105150351 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,124,126,29,30,6,7⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104261167 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L044
namespace C018
theorem ok : FittedWindow.clipOK ⟨20,8,62,63,14,15,7,8⟩ ⟨655360,8,2031616,2064384,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C018
namespace L045
def region : Geom := ⟨10485760,16,32505856,32768000,7398128,7456402,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109903381 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,32,32768000,33030144,7398128,7456402,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114523285 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,32,32768000,33030144,7398128,7456402,29,30⟩ ⟨10485760,32,32768000,33030144,7405600,7456402,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨10485760,32,32768000,33030144,7405600,7456402,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113455089 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,16,16252928,16515072,3728201,3932160,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108925007 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,2031616,2064384,462383,491520,15,16⟩ ⟨655360,16,2031616,2064384,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C020
namespace L049
def region : Geom := ⟨1310720,16,4063232,4096000,926336,983040,15,16⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107587890 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,16,4096000,4128768,926336,983040,15,16⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111483239 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,62,63,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66498846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,62,63,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66498846 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,62,63,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66498846 96126343 = true) ∧ (PieceCheck.feeOK ⟨20,8,62,63,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 96126343 101316561 = true) ∧ (PieceCheck.feeOK ⟨20,8,62,63,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 96126343 106391285 = true) ∧ (PieceCheck.feeOK ⟨80,8,248,252,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 106391285 107101234 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,62,63,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66498846 96126343 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,62,63,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 96126343 101316561 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,62,63,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 96126343 106391285 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,248,252,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 106391285 107101234 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,248,252,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 107101234 109484503 = true) ∧ (PieceCheck.feeOK ⟨80,16,248,252,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 107101234 109995512 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,1000,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 109995512 110477394 = true) ∧ (PieceCheck.feeOK ⟨640,32,1992,2000,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 110477394 111074477 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p009 State.av008 111074477 112680701 = true) ∧ (PieceCheck.feeOK ⟨320,16,1000,1008,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 109995512 114098275 = true) ∧ (PieceCheck.feeOK ⟨640,32,2000,2008,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 114098275 114857154 = true) ∧ (PieceCheck.feeOK ⟨640,16,2008,2016,448,452,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 114098275 116661047 = true) ∧ (PieceCheck.feeOK ⟨20,4,62,63,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 66498846 87603999 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,248,252,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 107101234 109484503 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,248,252,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 107101234 109995512 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,992,1000,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 109995512 110477394 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,1992,2000,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 110477394 111074477 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p009 State.av008 111074477 112680701 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,16,1000,1008,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 109995512 114098275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,32,2000,2008,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 114098275 114857154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,16,2008,2016,448,452,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 114098275 116661047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,4,62,63,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 66498846 87603999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,62,63,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 87603999 104261167 = true) ∧ (PieceCheck.feeOK ⟨80,16,248,252,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 104261167 108349646 = true) ∧ (PieceCheck.feeOK ⟨80,32,248,252,56,57,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 108349646 110370384 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,1000,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 110370384 110386396 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,1000,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 110386396 110983479 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,896,900,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 110983479 113489173 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2048000,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av017 110386396 111095361 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4079616,4096000,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av020 111095361 113227785 = true) ∧ (PieceCheck.feeOK ⟨320,32,1000,1008,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av016 110370384 114862026 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av022 114862026 116540548 = true) ∧ (PieceCheck.feeOK ⟨320,128,1000,1008,224,226,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p024 State.av023 116540548 117035199 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2048000,2064384,459072,462848,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p025 State.av023 116540548 117035199 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,62,63,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 87603999 104261167 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,248,252,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 104261167 108349646 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,56,57,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 108349646 110370384 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,992,1000,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 110370384 110386396 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,992,1000,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 110386396 110983479 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,896,900,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 110983479 113489173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2048000,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av017 110386396 111095361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,4079616,4096000,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av020 111095361 113227785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,1000,1008,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av016 110370384 114862026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av022 114862026 116540548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,1000,1008,224,226,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p024 State.av023 116540548 117035199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,2048000,2064384,459072,462848,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p025 State.av023 116540548 117035199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2048000,2064384,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av022 114862026 115501252 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2048000,2064384,459379,462848,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p027 State.av026 115501252 117035199 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2048000,2064384,459673,462848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p028 State.av026 115501252 117441150 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av015 108349646 111982225 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16318464,16384000,3679632,3707592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 111982225 112587894 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3679632,3707592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 112587894 113503693 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3683808,3707592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av030 112587894 113350763 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8192000,8257536,1839816,1853796,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av029 111982225 116312358 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1839816,1853796,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 116312358 116454562 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16449536,16515072,3679632,3707592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 116454562 117493858 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1841904,1853796,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p036 State.av033 116312358 116817239 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1842876,1853796,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p037 State.av033 116312358 116675035 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av014 104261167 109415037 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4063232,4096000,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 109415037 110177111 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8159232,8192000,1843796,1867776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 110177111 111297463 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8159232,8192000,1843796,1867776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 111297463 112566517 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,2048000,2064384,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av022 114862026 115501252 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,2048000,2064384,459379,462848,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p027 State.av026 115501252 117035199 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,2048000,2064384,459673,462848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p028 State.av026 115501252 117441150 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av015 108349646 111982225 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,32,16318464,16384000,3679632,3707592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 111982225 112587894 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3679632,3707592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 112587894 113503693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3683808,3707592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av030 112587894 113350763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,8192000,8257536,1839816,1853796,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av029 111982225 116312358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1839816,1853796,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 116312358 116454562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,16449536,16515072,3679632,3707592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 116454562 117493858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1841904,1853796,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p036 State.av033 116312358 116817239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1842876,1853796,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p037 State.av033 116312358 116675035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av014 104261167 109415037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,16,4063232,4096000,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 109415037 110177111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,16,8159232,8192000,1843796,1867776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 110177111 111297463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,32,8159232,8192000,1843796,1867776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 111297463 112566517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1843796,1867776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 112566517 112939787 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8159232,8192000,1847016,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av040 111297463 112198065 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4096000,4128768,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av038 109415037 112879632 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4096000,4128768,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 112879632 115986303 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4096000,4128768,921898,933888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 115986303 116512503 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4096000,4128768,922748,933888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av045 115986303 116512503 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4096000,4128768,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av044 112879632 115704305 = true) ∧ (PieceCheck.feeOK ⟨80,8,248,252,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av014 104261167 105150351 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2031616,2064384,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av013 87603999 104289129 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 104289129 108925007 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,16252928,16515072,3699064,3728201,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 108925007 109502271 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,32505856,32768000,7398128,7456402,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 109502271 109903381 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1843796,1867776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 112566517 112939787 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,32,8159232,8192000,1847016,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av040 111297463 112198065 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,16,4096000,4128768,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av038 109415037 112879632 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,32,4096000,4128768,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 112879632 115986303 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,4096000,4128768,921898,933888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 115986303 116512503 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,4096000,4128768,922748,933888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av045 115986303 116512503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,32,4096000,4128768,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av044 112879632 115704305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,8,248,252,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av014 104261167 105150351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,8,2031616,2064384,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av013 87603999 104289129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 104289129 108925007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,16,16252928,16515072,3699064,3728201,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 108925007 109502271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,16,32505856,32768000,7398128,7456402,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 109502271 109903381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,32768000,33030144,7398128,7456402,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av052 109502271 112815863 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,32768000,33030144,7398128,7456402,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 112815863 114523285 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,32768000,33030144,7405600,7456402,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av054 112815863 113455089 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av050 104289129 107587890 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4096000,4128768,926336,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 107587890 111483239 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,16,32768000,33030144,7398128,7456402,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av052 109502271 112815863 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,32,32768000,33030144,7398128,7456402,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 112815863 114523285 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,32,32768000,33030144,7405600,7456402,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av054 112815863 113455089 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av050 104289129 107587890 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,16,4096000,4128768,926336,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 107587890 111483239 = true := And.right (And.right (And.right (And.right (G006.all))))
end F058
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,14,15,4,5⟩ State.av002 101316561 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,14,15,4,5⟩ State.av001 96126343 := FitPiece.fee F002.valid n0005
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,56,57,20,21⟩ State.av005 109484503 := FitPiece.plain (L001.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,56,57,21,22⟩ State.av005 109484503 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,56,57,10,11⟩ State.av005 109484503 := FitPiece.cutT 2 (by decide) 21 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,56,57,10,11⟩ State.av004 107101234 := FitPiece.fee F005.valid n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,32,992,1000,224,226,22,23⟩ State.av006 109995512 := FitPiece.plain (L003.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,32,1984,1992,448,452,23,24⟩ State.av007 110477394 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,1992,2000,448,452,46,47⟩ State.av008 111074477 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,64,1992,2000,448,452,47,48⟩ State.av009 112680701 := FitPiece.plain (L006.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,64,1992,2000,448,452,47,48⟩ State.av008 111074477 := FitPiece.fee F009.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,32,1992,2000,448,452,23,24⟩ State.av008 111074477 := FitPiece.cutT 2 (by decide) 47 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,32,1992,2000,448,452,23,24⟩ State.av007 110477394 := FitPiece.fee F008.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,32,992,1000,224,226,23,24⟩ State.av007 110477394 := FitPiece.cutX 2 (by decide) 1992 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,992,1000,224,226,23,24⟩ State.av006 109995512 := FitPiece.fee F007.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,16,992,1000,224,226,11,12⟩ State.av006 109995512 := FitPiece.cutT 2 (by decide) 23 n0018 n0019
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,32,2000,2008,448,452,22,23⟩ State.av010 114098275 := FitPiece.plain (L007.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,32,2000,2008,448,452,23,24⟩ State.av011 114857154 := FitPiece.plain (L008.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,32,2000,2008,448,452,23,24⟩ State.av010 114098275 := FitPiece.fee F011.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,16,2000,2008,448,452,11,12⟩ State.av010 114098275 := FitPiece.cutT 2 (by decide) 23 n0030 n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,16,2008,2016,448,452,11,12⟩ State.av012 116661047 := FitPiece.plain (L009.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,16,2008,2016,448,452,11,12⟩ State.av010 114098275 := FitPiece.fee F012.valid n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,16,1000,1008,224,226,11,12⟩ State.av010 114098275 := FitPiece.cutX 2 (by decide) 2008 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,16,1000,1008,224,226,11,12⟩ State.av006 109995512 := FitPiece.fee F010.valid n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,16,496,504,112,113,11,12⟩ State.av006 109995512 := FitPiece.cutX 2 (by decide) 1000 n0017 n0027
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,496,504,113,114,11,12⟩ State.av006 109995512 := FitPiece.plain (L010.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,56,57,11,12⟩ State.av006 109995512 := FitPiece.cutY 2 (by decide) 113 n0016 n0035
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,56,57,11,12⟩ State.av004 107101234 := FitPiece.fee F006.valid n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,248,252,56,57,5,6⟩ State.av004 107101234 := FitPiece.cutT 2 (by decide) 11 n0010 n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,248,252,56,57,5,6⟩ State.av003 106391285 := FitPiece.fee F004.valid n0009
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,8,248,252,57,60,5,6⟩ State.av003 106391285 := FitPiece.plain (L011.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,14,15,5,6⟩ State.av003 106391285 := FitPiece.cutY 4 (by decide) 57 n0008 n0036
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,14,15,5,6⟩ State.av001 96126343 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,62,63,14,15,2,3⟩ State.av001 96126343 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,62,63,14,15,2,3⟩ State.av000 66498846 := FitPiece.fee F001.valid n0003
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1280,128,3968,3984,896,900,96,97⟩ State.av018 110983479 := FitPiece.plain (L012.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2039808,459072,460800,97,98⟩ State.av018 110983479 := FitPiece.plain (L013.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,128,3968,3984,896,900,97,98⟩ State.av018 110983479 := FitPiece.clip (459072/655360) ⟨655360,128,2031616,2039808,459072,460800,97,98⟩ C000.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,64,3968,3984,896,900,48,49⟩ State.av018 110983479 := FitPiece.cutT 2 (by decide) 97 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,128,3984,4000,896,900,96,97⟩ State.av019 113489173 := FitPiece.plain (L014.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,2039808,2048000,459072,460800,97,98⟩ State.av019 113489173 := FitPiece.plain (L015.paid State.av019)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,128,3984,4000,896,900,97,98⟩ State.av019 113489173 := FitPiece.clip (459072/655360) ⟨655360,128,2039808,2048000,459072,460800,97,98⟩ C001.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,64,3984,4000,896,900,48,49⟩ State.av019 113489173 := FitPiece.cutT 2 (by decide) 97 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,64,3984,4000,896,900,48,49⟩ State.av018 110983479 := FitPiece.fee F019.valid n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,64,1984,2000,448,450,48,49⟩ State.av018 110983479 := FitPiece.cutX 2 (by decide) 3984 n0053 n0057
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,64,1984,2000,450,452,48,49⟩ State.av018 110983479 := FitPiece.plain (L016.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,992,1000,224,226,48,49⟩ State.av018 110983479 := FitPiece.cutY 2 (by decide) 450 n0052 n0062
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,64,992,1000,224,226,48,49⟩ State.av017 110386396 := FitPiece.fee F018.valid n0051
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4079616,918758,925696,49,50⟩ State.av020 111095361 := FitPiece.plain (L017.paid State.av020)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,4079616,4096000,918758,925696,98,99⟩ State.av021 113227785 := FitPiece.plain (L018.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,4079616,4096000,919346,925696,99,100⟩ State.av021 113227785 := FitPiece.plain (L019.paid State.av021)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,4079616,4096000,918758,925696,99,100⟩ State.av021 113227785 := FitPiece.clip (459673/655360) ⟨1310720,128,4079616,4096000,919346,925696,99,100⟩ C003.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,4079616,4096000,918758,925696,49,50⟩ State.av021 113227785 := FitPiece.cutT 2 (by decide) 99 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,4079616,4096000,918758,925696,49,50⟩ State.av020 111095361 := FitPiece.fee F021.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2048000,459379,462848,49,50⟩ State.av020 111095361 := FitPiece.cutX 2 (by decide) 4079616 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2048000,459379,462848,49,50⟩ State.av017 110386396 := FitPiece.fee F020.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,64,992,1000,224,226,49,50⟩ State.av017 110386396 := FitPiece.clip (459379/655360) ⟨655360,64,2031616,2048000,459379,462848,49,50⟩ C002.ok n0064
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,32,992,1000,224,226,24,25⟩ State.av017 110386396 := FitPiece.cutT 2 (by decide) 49 n0050 n0063
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,32,992,1000,224,226,24,25⟩ State.av016 110370384 := FitPiece.fee F017.valid n0049
theorem n0077 : FitPiece.Good Runs9.All.table ⟨320,128,1000,1008,224,226,96,97⟩ State.av024 117035199 := FitPiece.plain (L020.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨320,128,1000,1008,224,226,96,97⟩ State.av023 116540548 := FitPiece.fee F024.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,2048000,2064384,459072,462848,97,98⟩ State.av025 117035199 := FitPiece.plain (L021.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,2048000,2064384,459072,462848,97,98⟩ State.av023 116540548 := FitPiece.fee F025.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨320,128,1000,1008,224,226,97,98⟩ State.av023 116540548 := FitPiece.clip (459072/655360) ⟨655360,128,2048000,2064384,459072,462848,97,98⟩ C004.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨320,64,1000,1008,224,226,48,49⟩ State.av023 116540548 := FitPiece.cutT 2 (by decide) 97 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨320,64,1000,1008,224,226,48,49⟩ State.av022 114862026 := FitPiece.fee F023.valid n0075
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,2048000,2064384,459379,462848,98,99⟩ State.av027 117035199 := FitPiece.plain (L022.paid State.av027)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,2048000,2064384,459379,462848,98,99⟩ State.av026 115501252 := FitPiece.fee F027.valid n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,2048000,2064384,459673,462848,99,100⟩ State.av028 117441150 := FitPiece.plain (L023.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,2048000,2064384,459673,462848,99,100⟩ State.av026 115501252 := FitPiece.fee F028.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,2048000,2064384,459379,462848,99,100⟩ State.av026 115501252 := FitPiece.clip (459673/655360) ⟨655360,128,2048000,2064384,459673,462848,99,100⟩ C006.ok n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,2048000,2064384,459379,462848,49,50⟩ State.av026 115501252 := FitPiece.cutT 2 (by decide) 99 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,2048000,2064384,459379,462848,49,50⟩ State.av022 114862026 := FitPiece.fee F026.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,64,1000,1008,224,226,49,50⟩ State.av022 114862026 := FitPiece.clip (459379/655360) ⟨655360,64,2048000,2064384,459379,462848,49,50⟩ C005.ok n0082
theorem n0073 : FitPiece.Good Runs9.All.table ⟨320,32,1000,1008,224,226,24,25⟩ State.av022 114862026 := FitPiece.cutT 2 (by decide) 49 n0074 n0081
theorem n0072 : FitPiece.Good Runs9.All.table ⟨320,32,1000,1008,224,226,24,25⟩ State.av016 110370384 := FitPiece.fee F022.valid n0073
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,32,496,504,112,113,24,25⟩ State.av016 110370384 := FitPiece.cutX 2 (by decide) 1000 n0048 n0072
theorem n0089 : FitPiece.Good Runs9.All.table ⟨160,32,496,504,113,114,24,25⟩ State.av016 110370384 := FitPiece.plain (L024.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,56,57,24,25⟩ State.av016 110370384 := FitPiece.cutY 2 (by decide) 113 n0047 n0089
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,56,57,24,25⟩ State.av015 108349646 := FitPiece.fee F016.valid n0046
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,32,16252928,16318464,3679632,3707592,25,26⟩ State.av029 111982225 := FitPiece.plain (L025.paid State.av029)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3679632,3707592,50,51⟩ State.av031 113503693 := FitPiece.plain (L026.paid State.av031)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3679632,3707592,50,51⟩ State.av030 112587894 := FitPiece.fee F031.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3683808,3707592,51,52⟩ State.av032 113350763 := FitPiece.plain (L027.paid State.av032)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3683808,3707592,51,52⟩ State.av030 112587894 := FitPiece.fee F032.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3679632,3707592,51,52⟩ State.av030 112587894 := FitPiece.clip (460476/655360) ⟨5242880,64,16318464,16384000,3683808,3707592,51,52⟩ C008.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,32,16318464,16384000,3679632,3707592,25,26⟩ State.av030 112587894 := FitPiece.cutT 2 (by decide) 51 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,32,16318464,16384000,3679632,3707592,25,26⟩ State.av029 111982225 := FitPiece.fee F030.valid n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,32,8126464,8192000,1839816,1853796,25,26⟩ State.av029 111982225 := FitPiece.cutX 2 (by decide) 16318464 n0095 n0096
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16449536,3679632,3707592,50,51⟩ State.av034 116454562 := FitPiece.plain (L028.paid State.av034)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,16449536,16515072,3679632,3707592,50,51⟩ State.av035 117493858 := FitPiece.plain (L029.paid State.av035)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,16449536,16515072,3679632,3707592,50,51⟩ State.av034 116454562 := FitPiece.fee F035.valid n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1839816,1853796,50,51⟩ State.av034 116454562 := FitPiece.cutX 2 (by decide) 16449536 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1839816,1853796,50,51⟩ State.av033 116312358 := FitPiece.fee F034.valid n0106
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1841904,1853796,102,103⟩ State.av036 116817239 := FitPiece.plain (L030.paid State.av036)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1841904,1853796,102,103⟩ State.av033 116312358 := FitPiece.fee F036.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1842876,1853796,103,104⟩ State.av037 116675035 := FitPiece.plain (L031.paid State.av037)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1842876,1853796,103,104⟩ State.av033 116312358 := FitPiece.fee F037.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1841904,1853796,103,104⟩ State.av033 116312358 := FitPiece.clip (460719/655360) ⟨2621440,128,8192000,8257536,1842876,1853796,103,104⟩ C010.ok n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1841904,1853796,51,52⟩ State.av033 116312358 := FitPiece.cutT 2 (by decide) 103 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1839816,1853796,51,52⟩ State.av033 116312358 := FitPiece.clip (460476/655360) ⟨2621440,64,8192000,8257536,1841904,1853796,51,52⟩ C009.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1839816,1853796,25,26⟩ State.av033 116312358 := FitPiece.cutT 2 (by decide) 51 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1839816,1853796,25,26⟩ State.av029 111982225 := FitPiece.fee F033.valid n0104
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,919908,926898,25,26⟩ State.av029 111982225 := FitPiece.cutX 2 (by decide) 8192000 n0094 n0103
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,926898,933888,25,26⟩ State.av029 111982225 := FitPiece.plain (L032.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,459954,466944,25,26⟩ State.av029 111982225 := FitPiece.cutY 2 (by decide) 926898 n0093 n0117
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,459954,466944,25,26⟩ State.av015 108349646 := FitPiece.fee F029.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,56,57,25,26⟩ State.av015 108349646 := FitPiece.clip (459954/655360) ⟨655360,32,2031616,2064384,459954,466944,25,26⟩ C007.ok n0091
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,56,57,12,13⟩ State.av015 108349646 := FitPiece.cutT 2 (by decide) 25 n0045 n0090
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,56,57,12,13⟩ State.av014 104261167 := FitPiece.fee F015.valid n0044
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,16,8126464,8159232,1843796,1867776,13,14⟩ State.av039 110177111 := FitPiece.plain (L033.paid State.av039)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1843796,1867776,52,53⟩ State.av042 112939787 := FitPiece.plain (L034.paid State.av042)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1843796,1867776,52,53⟩ State.av041 112566517 := FitPiece.fee F042.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1845496,1867776,53,54⟩ State.av041 112566517 := FitPiece.plain (L035.paid State.av041)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1843796,1867776,53,54⟩ State.av041 112566517 := FitPiece.clip (461374/655360) ⟨2621440,64,8159232,8192000,1845496,1867776,53,54⟩ C012.ok n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,32,8159232,8192000,1843796,1867776,26,27⟩ State.av041 112566517 := FitPiece.cutT 2 (by decide) 53 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,32,8159232,8192000,1843796,1867776,26,27⟩ State.av040 111297463 := FitPiece.fee F041.valid n0127
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,32,8159232,8192000,1847016,1867776,27,28⟩ State.av043 112198065 := FitPiece.plain (L036.paid State.av043)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,32,8159232,8192000,1847016,1867776,27,28⟩ State.av040 111297463 := FitPiece.fee F043.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,32,8159232,8192000,1843796,1867776,27,28⟩ State.av040 111297463 := FitPiece.clip (461754/655360) ⟨2621440,32,8159232,8192000,1847016,1867776,27,28⟩ C013.ok n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,16,8159232,8192000,1843796,1867776,13,14⟩ State.av040 111297463 := FitPiece.cutT 2 (by decide) 27 n0126 n0132
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,16,8159232,8192000,1843796,1867776,13,14⟩ State.av039 110177111 := FitPiece.fee F040.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,16,4063232,4096000,921898,933888,13,14⟩ State.av039 110177111 := FitPiece.cutX 2 (by decide) 8159232 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,16,4063232,4096000,921898,933888,13,14⟩ State.av038 109415037 := FitPiece.fee F039.valid n0122
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,921898,933888,104,105⟩ State.av046 116512503 := FitPiece.plain (L037.paid State.av046)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,922336,933888,105,106⟩ State.av046 116512503 := FitPiece.plain (L038.paid State.av046)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,921898,933888,105,106⟩ State.av046 116512503 := FitPiece.clip (461168/655360) ⟨1310720,128,4096000,4128768,922336,933888,105,106⟩ C014.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,921898,933888,52,53⟩ State.av046 116512503 := FitPiece.cutT 2 (by decide) 105 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,921898,933888,52,53⟩ State.av045 115986303 := FitPiece.fee F046.valid n0140
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,922748,933888,53,54⟩ State.av047 116512503 := FitPiece.plain (L039.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,922748,933888,53,54⟩ State.av045 115986303 := FitPiece.fee F047.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,921898,933888,53,54⟩ State.av045 115986303 := FitPiece.clip (461374/655360) ⟨1310720,64,4096000,4128768,922748,933888,53,54⟩ C015.ok n0145
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,921898,933888,26,27⟩ State.av045 115986303 := FitPiece.cutT 2 (by decide) 53 n0139 n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,921898,933888,26,27⟩ State.av044 112879632 := FitPiece.fee F045.valid n0138
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,923508,933888,54,55⟩ State.av048 115704305 := FitPiece.plain (L040.paid State.av048)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,924178,933888,55,56⟩ State.av048 115704305 := FitPiece.plain (L041.paid State.av048)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,923508,933888,55,56⟩ State.av048 115704305 := FitPiece.clip (462089/655360) ⟨1310720,64,4096000,4128768,924178,933888,55,56⟩ C017.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,923508,933888,27,28⟩ State.av048 115704305 := FitPiece.cutT 2 (by decide) 55 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,923508,933888,27,28⟩ State.av044 112879632 := FitPiece.fee F048.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,921898,933888,27,28⟩ State.av044 112879632 := FitPiece.clip (461754/655360) ⟨1310720,32,4096000,4128768,923508,933888,27,28⟩ C016.ok n0148
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,16,4096000,4128768,921898,933888,13,14⟩ State.av044 112879632 := FitPiece.cutT 2 (by decide) 27 n0137 n0147
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,16,4096000,4128768,921898,933888,13,14⟩ State.av038 109415037 := FitPiece.fee F044.valid n0136
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,460949,466944,13,14⟩ State.av038 109415037 := FitPiece.cutX 2 (by decide) 4096000 n0121 n0135
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,460949,466944,13,14⟩ State.av014 104261167 := FitPiece.fee F038.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,56,57,13,14⟩ State.av014 104261167 := FitPiece.clip (460949/655360) ⟨655360,16,2031616,2064384,460949,466944,13,14⟩ C011.ok n0119
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,8,248,252,56,57,6,7⟩ State.av014 104261167 := FitPiece.cutT 2 (by decide) 13 n0043 n0118
theorem n0155 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,57,58,12,13⟩ State.av049 105150351 := FitPiece.plain (L042.paid State.av049)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,57,58,13,14⟩ State.av049 105150351 := FitPiece.plain (L043.paid State.av049)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨80,8,248,252,57,58,6,7⟩ State.av049 105150351 := FitPiece.cutT 2 (by decide) 13 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨80,8,248,252,57,58,6,7⟩ State.av014 104261167 := FitPiece.fee F049.valid n0154
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,8,124,126,28,29,6,7⟩ State.av014 104261167 := FitPiece.cutY 2 (by decide) 57 n0042 n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨40,8,124,126,29,30,6,7⟩ State.av014 104261167 := FitPiece.plain (L044.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,14,15,6,7⟩ State.av014 104261167 := FitPiece.cutY 2 (by decide) 29 n0041 n0157
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,14,15,6,7⟩ State.av013 87603999 := FitPiece.fee F014.valid n0040
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,16,32505856,32768000,7398128,7456402,14,15⟩ State.av053 109903381 := FitPiece.plain (L045.paid State.av053)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,16,32505856,32768000,7398128,7456402,14,15⟩ State.av052 109502271 := FitPiece.fee F053.valid n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,32,32768000,33030144,7398128,7456402,28,29⟩ State.av055 114523285 := FitPiece.plain (L046.paid State.av055)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,32,32768000,33030144,7398128,7456402,28,29⟩ State.av054 112815863 := FitPiece.fee F055.valid n0170
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,32,32768000,33030144,7405600,7456402,29,30⟩ State.av056 113455089 := FitPiece.plain (L047.paid State.av056)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,32,32768000,33030144,7405600,7456402,29,30⟩ State.av054 112815863 := FitPiece.fee F056.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,32,32768000,33030144,7398128,7456402,29,30⟩ State.av054 112815863 := FitPiece.clip (462850/655360) ⟨10485760,32,32768000,33030144,7405600,7456402,29,30⟩ C019.ok n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,16,32768000,33030144,7398128,7456402,14,15⟩ State.av054 112815863 := FitPiece.cutT 2 (by decide) 29 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,16,32768000,33030144,7398128,7456402,14,15⟩ State.av052 109502271 := FitPiece.fee F054.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,16,16252928,16515072,3699064,3728201,14,15⟩ State.av052 109502271 := FitPiece.cutX 2 (by decide) 32768000 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,16,16252928,16515072,3699064,3728201,14,15⟩ State.av051 108925007 := FitPiece.fee F052.valid n0164
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,16,16252928,16515072,3728201,3932160,14,15⟩ State.av051 108925007 := FitPiece.plain (L048.paid State.av051)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,462383,491520,14,15⟩ State.av051 108925007 := FitPiece.cutY 8 (by decide) 3728201 n0163 n0174
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,462383,491520,14,15⟩ State.av050 104289129 := FitPiece.fee F051.valid n0162
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,16,4063232,4096000,926336,983040,15,16⟩ State.av057 107587890 := FitPiece.plain (L049.paid State.av057)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,16,4096000,4128768,926336,983040,15,16⟩ State.av058 111483239 := FitPiece.plain (L050.paid State.av058)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,16,4096000,4128768,926336,983040,15,16⟩ State.av057 107587890 := FitPiece.fee F058.valid n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,463168,491520,15,16⟩ State.av057 107587890 := FitPiece.cutX 2 (by decide) 4096000 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,463168,491520,15,16⟩ State.av050 104289129 := FitPiece.fee F057.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,462383,491520,15,16⟩ State.av050 104289129 := FitPiece.clip (463168/655360) ⟨655360,16,2031616,2064384,463168,491520,15,16⟩ C020.ok n0176
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,8,2031616,2064384,462383,491520,7,8⟩ State.av050 104289129 := FitPiece.cutT 2 (by decide) 15 n0161 n0175
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,8,2031616,2064384,462383,491520,7,8⟩ State.av013 87603999 := FitPiece.fee F050.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,14,15,7,8⟩ State.av013 87603999 := FitPiece.clip (462383/655360) ⟨655360,8,2031616,2064384,462383,491520,7,8⟩ C018.ok n0159
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20,4,62,63,14,15,3,4⟩ State.av013 87603999 := FitPiece.cutT 2 (by decide) 7 n0039 n0158
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20,4,62,63,14,15,3,4⟩ State.av000 66498846 := FitPiece.fee F013.valid n0038
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,62,63,14,15,1,2⟩ State.av000 66498846 := FitPiece.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,62,63,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨62,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_62_14_5
