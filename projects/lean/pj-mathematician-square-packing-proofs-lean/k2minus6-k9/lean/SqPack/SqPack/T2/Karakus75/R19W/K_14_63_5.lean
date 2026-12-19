import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_63_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,4,0,1,44,16,1,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,0,0,4,0,3,0,10,3,0,31,9,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,4773,5,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,4,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,0,0,1,7,0,1,1,1,0,1,6,1,12,12,4,1,0,56,4,0,8,1,0,3,6,2,0,12,0,0,4,1,6,22,11,8,0,4,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,5,1,0,0,1,1,0,1,0,1,0,1,1,0,0,2,0,2,0,1,0,0,0,0,0,0,166,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,1,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,3,0,7,0,0,0,1,5,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,5,3,2,0,0,0,0,1,0,0,1,4,0,0,2,23,3,0,3,0,2,2,1,3,1,2,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,0,5,3,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,8,0,2,2,5,1,1,2,1,1,6,1,3,7,0,2,1,0,3,2,0,0,0,12,6,0,1,3,8,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,4,8,0,1,5,1,0,21,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,10,3,0,0,0,0,0,0,0,1,2,0,0,0,71,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,10,6,1,14,4]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,2,0,0,3,5,0,0,1,0,0,0,23,3,0,3,0,2,2,1,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,5,1,7,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,3,0,0,2,0,0,1,2,1,1,4,1,1,0,2,3,0,0,0,1,0,8,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,3,23,0,4,3,1,2,5,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [7,17,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,11,0,4,6,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [29]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,0,0,2,6,1,1,4,1,1,0,2,2,0,0,0,0,1,0,4,3,4,2,4,5]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [55]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,5,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,2,0,0,24,0,0,3,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11,8,9,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [41]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [28,12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,8,1,5,2,0,5,2,0,0,0,12]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,2,0,0,3,2,2,0,0,1,0,0,36,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,1,1,5,1,1,1,4,5,1]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [4,4,0,0,0,0,2,10,6,0,0,0,0,0,0,1,0,0,0,4,4,1,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,7,3,1,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,1,0,19,2,0,5,2,0,1,2,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,3,4,2,0,0,2,2,0,2,2,0,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3,7,1,5,0,2,2,0,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,4,0,0,0,0,0,21,0,0,0,0,0,0,0,0,0,0,3,0,3,1,0,0,0,1]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [6,0,0,0,8,1,1,0,1,0,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,0,0,13,0,2,0,0,1,1,2,0,0,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [11,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,0,0,0,8,0,0,0,0,0,0,0,0,1,2,7,1]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [10,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,2,0,0,10,2,0,0,1,3,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [14,1]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨20,8,14,15,63,64,4,5⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80496361 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,14,15,63,64,20,23⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91017862 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,14,15,63,64,23,24⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96085698 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,28,30,126,127,12,13⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100955468 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,28,30,127,128,24,25⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102659401 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,28,30,127,128,25,26⟩ ⟨655360,32,459954,491520,2080768,2097152,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,64,459954,491520,2080768,2097152,50,51⟩
noncomputable def hor := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103271455 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,491520,2080768,2097152,51,52⟩ ⟨655360,64,460476,491520,2080768,2097152,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,64,460476,491520,2080768,2097152,51,52⟩
noncomputable def hor := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104310751 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,63,64,13,14⟩ ⟨655360,16,460949,491520,2064384,2097152,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨5242880,32,3687592,3748734,16515072,16646144,26,27⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345195 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3748734,16515072,16646144,27,28⟩ ⟨5242880,32,3694032,3748734,16515072,16646144,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨5242880,32,3694032,3748734,16515072,16646144,27,28⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345195 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,64,3687592,3748734,16646144,16777216,52,53⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105663530 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,64,3687592,3748734,16646144,16777216,53,54⟩ ⟨5242880,64,3690992,3748734,16646144,16777216,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,64,3690992,3748734,16646144,16777216,53,54⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106702826 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3748734,16646144,16777216,27,28⟩ ⟨5242880,32,3694032,3748734,16646144,16777216,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨5242880,64,3694032,3748734,16646144,16777216,54,55⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107830546 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,64,3694032,3748734,16646144,16777216,55,56⟩ ⟨5242880,64,3696712,3748734,16646144,16777216,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,64,3696712,3748734,16646144,16777216,55,56⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108866323 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,16,1874367,1966080,8257536,8388608,13,14⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98898697 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,63,64,7,8⟩ ⟨655360,8,462383,491520,2064384,2097152,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,32,3699064,3757338,16515072,16646144,28,29⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106224546 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3757338,16515072,16646144,29,30⟩ ⟨5242880,32,3702800,3757338,16515072,16646144,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨5242880,32,3702800,3757338,16515072,16646144,29,30⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110366074 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,32,3699064,3757338,16646144,16777216,28,29⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111352292 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3757338,16646144,16777216,29,30⟩ ⟨5242880,32,3702800,3757338,16646144,16777216,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨5242880,64,3702800,3757338,16646144,16777216,58,59⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112414155 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,64,3702800,3757338,16646144,16777216,59,60⟩ ⟨5242880,64,3704216,3757338,16646144,16777216,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨5242880,64,3704216,3757338,16646144,16777216,59,60⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112414155 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,16,1878669,1907806,8257536,8388608,14,15⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102339176 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,953903,4128768,4194304,15,16⟩ ⟨1310720,16,926336,953903,4128768,4194304,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,32,1852672,1907806,8257536,8323072,30,31⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110614634 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,64,1852672,1907806,8323072,8388608,60,61⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113124732 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1852672,1907806,8323072,8388608,61,62⟩ ⟨2621440,64,1853104,1907806,8323072,8388608,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨2621440,64,1853104,1907806,8323072,8388608,61,62⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114069670 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,32,926336,953903,4128768,4194304,31,32⟩ ⟨1310720,32,926702,953903,4128768,4194304,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨2621440,32,1853404,1907806,8257536,8323072,31,32⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112281120 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,32,3706808,3815612,16646144,16711680,31,32⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114031853 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,32,3706808,3815612,16711680,16777216,31,32⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115220815 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,8,953903,983040,4128768,4194304,7,8⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95806445 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,63,64,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51822815 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,63,64,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51822815 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,63,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51822815 80496361 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 80496361 91017862 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,63,64,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p003 State.av002 91017862 96085698 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,63,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51822815 80496361 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 80496361 91017862 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,63,64,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p003 State.av002 91017862 96085698 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 51822815 77661175 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 77661175 90045251 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 51822815 77661175 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 77661175 90045251 = true := And.right (G002.all)
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,14,15,63,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 90045251 96813940 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,126,127,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 96813940 100955468 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,127,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av006 96813940 100171129 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,127,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 100171129 102659401 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,491520,2080768,2097152,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av008 100171129 103271455 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,491520,2080768,2097152,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p011 State.av010 103271455 104310751 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,2064384,2097152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av005 90045251 98898697 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1874367,8257536,8388608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 98898697 99799299 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,16515072,16646144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 99799299 103345195 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,16646144,16777216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av013 99799299 101982512 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3748734,16646144,16777216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 101982512 103817628 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3687592,3748734,16646144,16777216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 103817628 105663530 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3690992,3748734,16646144,16777216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p018 State.av016 103817628 106702826 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,63,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 90045251 96813940 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,126,127,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 96813940 100955468 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,127,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av006 96813940 100171129 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,127,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 100171129 102659401 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,491520,2080768,2097152,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av008 100171129 103271455 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,491520,2080768,2097152,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p011 State.av010 103271455 104310751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,2064384,2097152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av005 90045251 98898697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1874367,8257536,8388608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 98898697 99799299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,16515072,16646144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 99799299 103345195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,16646144,16777216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av013 99799299 101982512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3748734,16646144,16777216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 101982512 103817628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,3687592,3748734,16646144,16777216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 103817628 105663530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,3690992,3748734,16646144,16777216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p018 State.av016 103817628 106702826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,3694032,3748734,16646144,16777216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av015 101982512 107432325 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3694032,3748734,16646144,16777216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 107432325 107830546 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3696712,3748734,16646144,16777216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p021 State.av019 107432325 108866323 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,2064384,2097152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av004 77661175 95806445 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,953903,4128768,4194304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 95806445 102339176 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16515072,16646144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 102339176 106224546 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16515072,16646144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p025 State.av024 106224546 110366074 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16646144,16777216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av023 102339176 105328014 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3748734,16646144,16777216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av015 101982512 107432325 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3694032,3748734,16646144,16777216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 107432325 107830546 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,3696712,3748734,16646144,16777216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p021 State.av019 107432325 108866323 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,2064384,2097152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av004 77661175 95806445 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,953903,4128768,4194304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 95806445 102339176 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16515072,16646144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 102339176 106224546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16515072,16646144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p025 State.av024 106224546 110366074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,16646144,16777216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av023 102339176 105328014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,3699064,3757338,16646144,16777216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 105328014 111352292 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16646144,16777216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p028 State.av026 105328014 110824747 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3702800,3757338,16646144,16777216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av028 110824747 112414155 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3704216,3757338,16646144,16777216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p030 State.av028 110824747 112414155 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,953903,4128768,4194304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av022 95806445 102247084 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,926336,953903,4128768,4194304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 102247084 106473106 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1907806,8257536,8323072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 106473106 110614634 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1907806,8323072,8388608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 106473106 113124732 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853104,1907806,8323072,8388608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p035 State.av034 113124732 114069670 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,926702,953903,4128768,4194304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av031 102247084 107402190 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1907806,8257536,8323072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 107402190 112281120 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3757338,16646144,16777216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 105328014 111352292 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,16646144,16777216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p028 State.av026 105328014 110824747 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,3702800,3757338,16646144,16777216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av028 110824747 112414155 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,3704216,3757338,16646144,16777216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p030 State.av028 110824747 112414155 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,953903,4128768,4194304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av022 95806445 102247084 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,32,926336,953903,4128768,4194304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 102247084 106473106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1907806,8257536,8323072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 106473106 110614634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1907806,8323072,8388608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 106473106 113124732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853104,1907806,8323072,8388608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p035 State.av034 113124732 114069670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,926702,953903,4128768,4194304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av031 102247084 107402190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1907806,8257536,8323072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 107402190 112281120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1853404,1907806,8323072,8388608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av036 107402190 114031853 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3815612,16711680,16777216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 114031853 115220815 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1907806,8323072,8388608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av036 107402190 114031853 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3815612,16711680,16777216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 114031853 115220815 = true := And.right (G006.all)
end F039
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,63,64,4,5⟩ State.av001 80496361 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,63,64,20,23⟩ State.av002 91017862 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,63,64,23,24⟩ State.av003 96085698 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,63,64,23,24⟩ State.av002 91017862 := FitPiece.fee F003.valid n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,63,64,5,6⟩ State.av002 91017862 := FitPiece.cutT 4 (by decide) 23 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,63,64,5,6⟩ State.av001 80496361 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,63,64,2,3⟩ State.av001 80496361 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,63,64,2,3⟩ State.av000 51822815 := FitPiece.fee F001.valid n0003
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,126,127,12,13⟩ State.av007 100955468 := FitPiece.plain (L003.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,126,127,12,13⟩ State.av006 96813940 := FitPiece.fee F007.valid n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,127,128,24,25⟩ State.av009 102659401 := FitPiece.plain (L004.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,127,128,24,25⟩ State.av008 100171129 := FitPiece.fee F009.valid n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,2080768,2097152,50,51⟩ State.av010 103271455 := FitPiece.plain (L005.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,491520,2080768,2097152,51,52⟩ State.av011 104310751 := FitPiece.plain (L006.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,491520,2080768,2097152,51,52⟩ State.av010 103271455 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,2080768,2097152,51,52⟩ State.av010 103271455 := FitPiece.clip (460476/655360) ⟨655360,64,460476,491520,2080768,2097152,51,52⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,2080768,2097152,25,26⟩ State.av010 103271455 := FitPiece.cutT 2 (by decide) 51 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,2080768,2097152,25,26⟩ State.av008 100171129 := FitPiece.fee F010.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,127,128,25,26⟩ State.av008 100171129 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,2080768,2097152,25,26⟩ C000.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,127,128,12,13⟩ State.av008 100171129 := FitPiece.cutT 2 (by decide) 25 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,127,128,12,13⟩ State.av006 96813940 := FitPiece.fee F008.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,63,64,12,13⟩ State.av006 96813940 := FitPiece.cutY 2 (by decide) 127 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,63,64,12,13⟩ State.av005 90045251 := FitPiece.fee F006.valid n0015
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,16515072,16646144,26,27⟩ State.av014 103345195 := FitPiece.plain (L007.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,16515072,16646144,27,28⟩ State.av014 103345195 := FitPiece.plain (L008.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,16515072,16646144,27,28⟩ State.av014 103345195 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3748734,16515072,16646144,27,28⟩ C003.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,16515072,16646144,13,14⟩ State.av014 103345195 := FitPiece.cutT 2 (by decide) 27 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,16515072,16646144,13,14⟩ State.av013 99799299 := FitPiece.fee F014.valid n0035
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,16646144,16777216,52,53⟩ State.av017 105663530 := FitPiece.plain (L009.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,16646144,16777216,52,53⟩ State.av016 103817628 := FitPiece.fee F017.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3748734,16646144,16777216,53,54⟩ State.av018 106702826 := FitPiece.plain (L010.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3748734,16646144,16777216,53,54⟩ State.av016 103817628 := FitPiece.fee F018.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,16646144,16777216,53,54⟩ State.av016 103817628 := FitPiece.clip (461374/655360) ⟨5242880,64,3690992,3748734,16646144,16777216,53,54⟩ C004.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,16646144,16777216,26,27⟩ State.av016 103817628 := FitPiece.cutT 2 (by decide) 53 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,16646144,16777216,26,27⟩ State.av015 101982512 := FitPiece.fee F016.valid n0042
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,16646144,16777216,54,55⟩ State.av020 107830546 := FitPiece.plain (L011.paid State.av020)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,16646144,16777216,54,55⟩ State.av019 107432325 := FitPiece.fee F020.valid n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3748734,16646144,16777216,55,56⟩ State.av021 108866323 := FitPiece.plain (L012.paid State.av021)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3748734,16646144,16777216,55,56⟩ State.av019 107432325 := FitPiece.fee F021.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,16646144,16777216,55,56⟩ State.av019 107432325 := FitPiece.clip (462089/655360) ⟨5242880,64,3696712,3748734,16646144,16777216,55,56⟩ C006.ok n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,16646144,16777216,27,28⟩ State.av019 107432325 := FitPiece.cutT 2 (by decide) 55 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,16646144,16777216,27,28⟩ State.av015 101982512 := FitPiece.fee F019.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,16646144,16777216,27,28⟩ State.av015 101982512 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3748734,16646144,16777216,27,28⟩ C005.ok n0049
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,16646144,16777216,13,14⟩ State.av015 101982512 := FitPiece.cutT 2 (by decide) 27 n0041 n0048
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,16646144,16777216,13,14⟩ State.av013 99799299 := FitPiece.fee F015.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,8257536,8388608,13,14⟩ State.av013 99799299 := FitPiece.cutY 2 (by decide) 16646144 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,8257536,8388608,13,14⟩ State.av012 98898697 := FitPiece.fee F013.valid n0033
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,8257536,8388608,13,14⟩ State.av012 98898697 := FitPiece.plain (L013.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2064384,2097152,13,14⟩ State.av012 98898697 := FitPiece.cutX 4 (by decide) 1874367 n0032 n0056
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2064384,2097152,13,14⟩ State.av005 90045251 := FitPiece.fee F012.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,63,64,13,14⟩ State.av005 90045251 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,2064384,2097152,13,14⟩ C002.ok n0030
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,63,64,6,7⟩ State.av005 90045251 := FitPiece.cutT 2 (by decide) 13 n0014 n0029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,63,64,6,7⟩ State.av004 77661175 := FitPiece.fee F005.valid n0013
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16515072,16646144,28,29⟩ State.av024 106224546 := FitPiece.plain (L014.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16515072,16646144,29,30⟩ State.av025 110366074 := FitPiece.plain (L015.paid State.av025)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16515072,16646144,29,30⟩ State.av024 106224546 := FitPiece.fee F025.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16515072,16646144,29,30⟩ State.av024 106224546 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3757338,16515072,16646144,29,30⟩ C008.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16515072,16646144,14,15⟩ State.av024 106224546 := FitPiece.cutT 2 (by decide) 29 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16515072,16646144,14,15⟩ State.av023 102339176 := FitPiece.fee F024.valid n0065
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16646144,16777216,28,29⟩ State.av027 111352292 := FitPiece.plain (L016.paid State.av027)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16646144,16777216,28,29⟩ State.av026 105328014 := FitPiece.fee F027.valid n0073
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,16646144,16777216,58,59⟩ State.av029 112414155 := FitPiece.plain (L017.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,16646144,16777216,58,59⟩ State.av028 110824747 := FitPiece.fee F029.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,16646144,16777216,59,60⟩ State.av030 112414155 := FitPiece.plain (L018.paid State.av030)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,16646144,16777216,59,60⟩ State.av028 110824747 := FitPiece.fee F030.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,16646144,16777216,59,60⟩ State.av028 110824747 := FitPiece.clip (463027/655360) ⟨5242880,64,3704216,3757338,16646144,16777216,59,60⟩ C010.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16646144,16777216,29,30⟩ State.av028 110824747 := FitPiece.cutT 2 (by decide) 59 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,16646144,16777216,29,30⟩ State.av026 105328014 := FitPiece.fee F028.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,16646144,16777216,29,30⟩ State.av026 105328014 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3757338,16646144,16777216,29,30⟩ C009.ok n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16646144,16777216,14,15⟩ State.av026 105328014 := FitPiece.cutT 2 (by decide) 29 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,16646144,16777216,14,15⟩ State.av023 102339176 := FitPiece.fee F026.valid n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,8257536,8388608,14,15⟩ State.av023 102339176 := FitPiece.cutY 2 (by decide) 16646144 n0064 n0070
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,8257536,8388608,14,15⟩ State.av023 102339176 := FitPiece.plain (L019.paid State.av023)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,4128768,4194304,14,15⟩ State.av023 102339176 := FitPiece.cutX 2 (by decide) 1878669 n0063 n0082
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,4128768,4194304,14,15⟩ State.av022 95806445 := FitPiece.fee F023.valid n0062
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,8257536,8323072,30,31⟩ State.av033 110614634 := FitPiece.plain (L020.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,8257536,8323072,30,31⟩ State.av032 106473106 := FitPiece.fee F033.valid n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1907806,8323072,8388608,60,61⟩ State.av034 113124732 := FitPiece.plain (L021.paid State.av034)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853104,1907806,8323072,8388608,61,62⟩ State.av035 114069670 := FitPiece.plain (L022.paid State.av035)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853104,1907806,8323072,8388608,61,62⟩ State.av034 113124732 := FitPiece.fee F035.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1907806,8323072,8388608,61,62⟩ State.av034 113124732 := FitPiece.clip (463276/655360) ⟨2621440,64,1853104,1907806,8323072,8388608,61,62⟩ C012.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,8323072,8388608,30,31⟩ State.av034 113124732 := FitPiece.cutT 2 (by decide) 61 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,8323072,8388608,30,31⟩ State.av032 106473106 := FitPiece.fee F034.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,953903,4128768,4194304,30,31⟩ State.av032 106473106 := FitPiece.cutY 2 (by decide) 8323072 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,953903,4128768,4194304,30,31⟩ State.av031 102247084 := FitPiece.fee F032.valid n0087
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,8257536,8323072,31,32⟩ State.av037 112281120 := FitPiece.plain (L023.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,8257536,8323072,31,32⟩ State.av036 107402190 := FitPiece.fee F037.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3815612,16646144,16711680,31,32⟩ State.av038 114031853 := FitPiece.plain (L024.paid State.av038)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3815612,16711680,16777216,31,32⟩ State.av039 115220815 := FitPiece.plain (L025.paid State.av039)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3815612,16711680,16777216,31,32⟩ State.av038 114031853 := FitPiece.fee F039.valid n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,8323072,8388608,31,32⟩ State.av038 114031853 := FitPiece.cutY 2 (by decide) 16711680 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,8323072,8388608,31,32⟩ State.av036 107402190 := FitPiece.fee F038.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,926702,953903,4128768,4194304,31,32⟩ State.av036 107402190 := FitPiece.cutY 2 (by decide) 8323072 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,926702,953903,4128768,4194304,31,32⟩ State.av031 102247084 := FitPiece.fee F036.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,953903,4128768,4194304,31,32⟩ State.av031 102247084 := FitPiece.clip (463351/655360) ⟨1310720,32,926702,953903,4128768,4194304,31,32⟩ C013.ok n0097
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,953903,4128768,4194304,15,16⟩ State.av031 102247084 := FitPiece.cutT 2 (by decide) 31 n0086 n0096
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,953903,4128768,4194304,15,16⟩ State.av022 95806445 := FitPiece.fee F031.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,4128768,4194304,15,16⟩ State.av022 95806445 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,953903,4128768,4194304,15,16⟩ C011.ok n0084
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,4128768,4194304,7,8⟩ State.av022 95806445 := FitPiece.cutT 2 (by decide) 15 n0061 n0083
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,4128768,4194304,7,8⟩ State.av022 95806445 := FitPiece.plain (L026.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2064384,2097152,7,8⟩ State.av022 95806445 := FitPiece.cutX 2 (by decide) 953903 n0060 n0106
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2064384,2097152,7,8⟩ State.av004 77661175 := FitPiece.fee F022.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,63,64,7,8⟩ State.av004 77661175 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2064384,2097152,7,8⟩ C007.ok n0058
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,63,64,3,4⟩ State.av004 77661175 := FitPiece.cutT 2 (by decide) 7 n0012 n0057
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,63,64,3,4⟩ State.av000 51822815 := FitPiece.fee F004.valid n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,63,64,1,2⟩ State.av000 51822815 := FitPiece.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,63,64,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,63,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_63_5
