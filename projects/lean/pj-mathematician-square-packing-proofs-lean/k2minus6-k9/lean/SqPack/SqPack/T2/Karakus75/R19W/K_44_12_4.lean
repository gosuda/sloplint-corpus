import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_44_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [455,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,46,38,18,1,21,60,2417,4,99,58,0,6,5,2,2,2,0,1,10,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,15,19,2,2,2,2,19,2,9,3,4,4,0,16,23,20,6,25,0,22,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,16,6,2,6,1,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,4,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,10,4,0,4,1,0,0,0,0,1,0,0,0,0,3,1,2,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4,3,4,0,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,0,7,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,16]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,0,4,3,4,0,0,1,1,0]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [1,1,0,0,4,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1,0,3,5]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [0,6,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,12,1,5]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [2,0,0,1,1,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,3,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,4,0,1,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,0,1,1,0,0,7]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,9]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,13,4,0,3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,2,3,0,0]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [0,0,0,1,0,0,4,1,1,3,0,0,0,0,1,0,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,0,1,0,0,0,0,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,0,0,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,1,1,0,0,0,0,4]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0,0,0,0,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [1,0]
noncomputable def av051 := keep p051 av050
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,44,45,12,13,1,2⟩ ⟨655360,4,1441792,1474560,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,1441792,1474560,397370,425984,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,397370,425984,129,130⟩ ⟨655360,512,1441792,1474560,397807,425984,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,1441792,1474560,397807,425984,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,397370,425984,65,66⟩ ⟨655360,256,1441792,1474560,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,1441792,1474560,398243,425984,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,398243,425984,131,132⟩ ⟨655360,512,1441792,1474560,398677,425984,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,1441792,1474560,398677,425984,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,397370,425984,33,34⟩ ⟨655360,128,1441792,1474560,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,1441792,1474560,399109,425984,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,399109,425984,133,134⟩ ⟨655360,512,1441792,1474560,399539,425984,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,1441792,1474560,399539,425984,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,399109,425984,67,68⟩ ⟨655360,256,1441792,1474560,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,1441792,1474560,399968,425984,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,399968,425984,135,136⟩ ⟨655360,512,1441792,1474560,400395,425984,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,1441792,1474560,400395,425984,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74398614 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,397370,425984,17,18⟩ ⟨655360,64,1441792,1474560,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1441792,1474560,400820,425984,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74527122 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,400820,425984,137,138⟩ ⟨655360,512,1441792,1474560,401244,425984,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1441792,1474560,401244,425984,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74527122 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,400820,425984,69,70⟩ ⟨655360,256,1441792,1474560,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1441792,1474560,401665,425984,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74527122 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,401665,425984,139,140⟩ ⟨655360,512,1441792,1474560,402085,425984,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,1441792,1474560,402085,425984,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74527122 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,400820,425984,35,36⟩ ⟨655360,128,1441792,1474560,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,1441792,1474560,402503,425984,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74718706 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,402503,425984,141,142⟩ ⟨655360,512,1441792,1474560,402920,425984,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,1441792,1474560,402920,425984,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74718706 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,402503,425984,71,72⟩ ⟨655360,256,1441792,1474560,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,1441792,1474560,403335,425984,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74718706 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,403335,425984,143,144⟩ ⟨655360,512,1441792,1474560,403748,425984,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,1441792,1474560,403748,425984,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74718706 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1474560,397370,425984,9,10⟩ ⟨655360,32,1441792,1474560,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,1441792,1474560,404159,425984,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74882877 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,404159,425984,145,146⟩ ⟨655360,512,1441792,1474560,404568,425984,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,1441792,1474560,404568,425984,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74882877 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,404159,425984,73,74⟩ ⟨655360,256,1441792,1474560,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,1441792,1474560,404976,425984,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74939783 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,404976,425984,147,148⟩ ⟨655360,512,1441792,1474560,405382,425984,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,1441792,1474560,405382,425984,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74939783 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,404159,425984,37,38⟩ ⟨655360,128,1441792,1474560,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,256,2883584,2916352,811572,851968,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,4),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74939783 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,256,2916352,2949120,811572,851968,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577517 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L021
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,405786,425984,75,76⟩ ⟨655360,256,1441792,1474560,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C021
namespace L022
def region : Geom := ⟨1310720,256,2883584,2916352,813180,851968,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,4),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74939783 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,2916352,2949120,813180,851968,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75577517 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L023
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,404159,425984,19,20⟩ ⟨655360,64,1441792,1474560,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C022
namespace L024
def region : Geom := ⟨1310720,256,2883584,2916352,814772,851968,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,8),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75055974 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,256,2916352,2949120,814772,851968,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75693708 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,407386,425984,77,78⟩ ⟨655360,256,1441792,1474560,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨655360,512,1441792,1474560,408176,425984,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75513561 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L026
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,408176,425984,155,156⟩ ⟨655360,512,1441792,1474560,408568,425984,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C024
namespace L027
def region : Geom := ⟨655360,512,1441792,1474560,408568,425984,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75513561 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L027
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,407386,425984,39,40⟩ ⟨655360,128,1441792,1474560,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C025
namespace L028
def region : Geom := ⟨1310720,128,2883584,2916352,817916,851968,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76406685 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,2916352,2949120,817916,851968,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76151295 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,2916352,2949120,817916,851968,79,80⟩ ⟨1310720,256,2916352,2949120,819468,851968,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨1310720,256,2916352,2949120,819468,851968,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76151295 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L030
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,16,1441792,1474560,397370,425984,5,6⟩ ⟨655360,16,1441792,1474560,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C027
namespace L031
def region : Geom := ⟨1310720,128,2883584,2916352,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76125938 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,128,2916352,2949120,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77851587 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,410502,425984,41,42⟩ ⟨655360,128,1441792,1474560,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨1310720,128,2883584,2916352,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76463591 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,2916352,2949120,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78524896 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L034
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,410502,425984,21,22⟩ ⟨655360,64,1441792,1474560,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C029
namespace L035
def region : Geom := ⟨1310720,128,2883584,2916352,827016,851968,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77231597 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,128,2916352,2949120,827016,851968,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78946004 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,413508,425984,43,44⟩ ⟨655360,128,1441792,1474560,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨1310720,128,2883584,2916352,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77439193 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,128,2916352,2949120,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79280925 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1474560,410502,425984,11,12⟩ ⟨655360,32,1441792,1474560,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨1310720,128,2883584,2916352,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549747408896),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77541368 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,2916352,2949120,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79673936 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L040
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,416404,425984,45,46⟩ ⟨655360,128,1441792,1474560,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C032
namespace L041
def region : Geom := ⟨1310720,128,2883584,2916352,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67100160),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77439193 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,2916352,2949120,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80068709 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,416404,425984,23,24⟩ ⟨655360,64,1441792,1474560,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨1310720,128,2883584,2916352,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77684333 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,256,2916352,2949120,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78772248 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L044
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,256,2916352,2949120,838384,851968,93,94⟩ ⟨1310720,256,2916352,2949120,839744,851968,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C034
namespace L045
def region : Geom := ⟨1310720,256,2916352,2949120,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78772248 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L045
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,419192,425984,47,48⟩ ⟨655360,128,1441792,1474560,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C035
namespace L046
def region : Geom := ⟨1310720,128,2883584,2916352,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78103229 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,2916352,2949120,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79191144 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L047
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,256,2916352,2949120,841090,851968,95,96⟩ ⟨1310720,256,2916352,2949120,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C036
namespace L048
def region : Geom := ⟨1310720,256,2916352,2949120,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79191144 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L048
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,8,1441792,1474560,397370,425984,3,4⟩ ⟨655360,8,1441792,1474560,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C037
namespace L049
def region : Geom := ⟨1310720,128,2883584,2916352,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67100160),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78483167 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L049
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2916352,843744,851968,49,50⟩ ⟨1310720,128,2883584,2916352,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C038
namespace L050
def region : Geom := ⟨1310720,128,2883584,2916352,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78483167 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,128,2916352,2949120,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81593458 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L051
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,128,2916352,2949120,843744,851968,49,50⟩ ⟨1310720,128,2916352,2949120,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C039
namespace L052
def region : Geom := ⟨1310720,128,2916352,2949120,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81593458 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L052
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,421872,425984,25,26⟩ ⟨655360,64,1441792,1474560,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C040
namespace L053
def region : Geom := ⟨1310720,128,2883584,2916352,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78690763 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L053
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2916352,848892,851968,51,52⟩ ⟨1310720,128,2883584,2916352,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C041
namespace L054
def region : Geom := ⟨1310720,128,2883584,2916352,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79108924 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,2916352,2949120,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81988195 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L055
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,2916352,2949120,848892,851968,51,52⟩ ⟨1310720,128,2916352,2949120,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C042
namespace L056
def region : Geom := ⟨1310720,256,2916352,2949120,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81589015 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L056
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,2916352,2949120,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1441792,1474560,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1441792,1474560,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57151309 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1441792,1474560,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57151309 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1441792,1474560,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57151309 71237852 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1441792,1474560,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71237852 74167148 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74167148 74398614 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p004 State.av003 74398614 74527122 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p005 State.av004 74527122 74718706 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 74167148 74398614 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 74398614 74527122 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 74527122 74767133 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1441792,1474560,404159,425984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 74767133 74882877 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1441792,1474560,404976,425984,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p010 State.av008 74767133 74939783 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p011 State.av007 74527122 74939783 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2916352,2949120,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p012 State.av011 74939783 75577517 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2916352,2949120,813180,851968,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p013 State.av011 74939783 75577517 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av006 74398614 75055974 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2916352,2949120,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 75055974 75693708 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1441792,1474560,408176,425984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p016 State.av014 75055974 75513561 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1441792,1474560,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57151309 71237852 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1441792,1474560,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71237852 74167148 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74167148 74398614 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p004 State.av003 74398614 74527122 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p005 State.av004 74527122 74718706 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 74167148 74398614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 74398614 74527122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 74527122 74767133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1441792,1474560,404159,425984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 74767133 74882877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1441792,1474560,404976,425984,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p010 State.av008 74767133 74939783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p011 State.av007 74527122 74939783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2916352,2949120,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p012 State.av011 74939783 75577517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2916352,2949120,813180,851968,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p013 State.av011 74939783 75577517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av006 74398614 75055974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,2916352,2949120,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 75055974 75693708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1441792,1474560,408176,425984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p016 State.av014 75055974 75513561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1441792,1474560,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p017 State.av014 75055974 75513561 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2883584,2916352,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av017 75513561 76406685 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p019 State.av017 75513561 76151295 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1441792,1474560,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av001 71237852 74167148 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 74167148 75441959 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 75441959 75570467 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 75570467 76125938 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 76125938 77851587 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p025 State.av022 75570467 76463591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p026 State.av025 76463591 78524896 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p027 State.av021 75441959 77231597 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p028 State.av027 77231597 78946004 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p029 State.av027 77231597 77439193 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p030 State.av029 77439193 79280925 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av020 74167148 75211820 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 75211820 77231597 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p017 State.av014 75055974 75513561 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,2883584,2916352,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av017 75513561 76406685 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p019 State.av017 75513561 76151295 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,16,1441792,1474560,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av001 71237852 74167148 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 74167148 75441959 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 75441959 75570467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 75570467 76125938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 76125938 77851587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p025 State.av022 75570467 76463591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p026 State.av025 76463591 78524896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p027 State.av021 75441959 77231597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p028 State.av027 77231597 78946004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p029 State.av027 77231597 77439193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p030 State.av029 77439193 79280925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av020 74167148 75211820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 75211820 77231597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1441792,1474560,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 77231597 77541368 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 77541368 79673936 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p035 State.av032 77231597 77439193 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p036 State.av035 77439193 80068709 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p037 State.av031 75211820 77476737 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p038 State.av037 77476737 77684333 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p039 State.av038 77684333 78772248 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p040 State.av037 77476737 78103229 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p041 State.av040 78103229 79191144 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1441792,1474560,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av000 57151309 74132868 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 74132868 75805885 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 75805885 78263493 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2883584,2916352,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 78263493 78483167 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2916352,2949120,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av044 78263493 81593458 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p047 State.av043 75805885 78071909 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 77231597 77541368 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 77541368 79673936 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p035 State.av032 77231597 77439193 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p036 State.av035 77439193 80068709 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p037 State.av031 75211820 77476737 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p038 State.av037 77476737 77684333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p039 State.av038 77684333 78772248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p040 State.av037 77476737 78103229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p041 State.av040 78103229 79191144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,8,1441792,1474560,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av000 57151309 74132868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 74132868 75805885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 75805885 78263493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,2883584,2916352,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 78263493 78483167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,2916352,2949120,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av044 78263493 81593458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p047 State.av043 75805885 78071909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2883584,2916352,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p048 State.av047 78071909 78690763 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2883584,2916352,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p049 State.av048 78690763 79108924 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2916352,2949120,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av047 78071909 81589015 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av050 81589015 81988195 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,2883584,2916352,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p048 State.av047 78071909 78690763 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,2883584,2916352,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p049 State.av048 78690763 79108924 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,2916352,2949120,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av047 78071909 81589015 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av050 81589015 81988195 = true := And.right (And.right (And.right (G004.all)))
end F051
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,397370,425984,128,129⟩ State.av003 74398614 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,397807,425984,129,130⟩ State.av003 74398614 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,397370,425984,129,130⟩ State.av003 74398614 := FitPiece.clip (397807/655360) ⟨655360,512,1441792,1474560,397807,425984,129,130⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,397370,425984,64,65⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 129 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,398243,425984,130,131⟩ State.av003 74398614 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,398677,425984,131,132⟩ State.av003 74398614 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,398243,425984,131,132⟩ State.av003 74398614 := FitPiece.clip (398677/655360) ⟨655360,512,1441792,1474560,398677,425984,131,132⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,398243,425984,65,66⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 131 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,397370,425984,65,66⟩ State.av003 74398614 := FitPiece.clip (398243/655360) ⟨655360,256,1441792,1474560,398243,425984,65,66⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,397370,425984,32,33⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 65 n0011 n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,399109,425984,132,133⟩ State.av003 74398614 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,399539,425984,133,134⟩ State.av003 74398614 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,399109,425984,133,134⟩ State.av003 74398614 := FitPiece.clip (399539/655360) ⟨655360,512,1441792,1474560,399539,425984,133,134⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,399109,425984,66,67⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 133 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,399968,425984,134,135⟩ State.av003 74398614 := FitPiece.plain (L006.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,400395,425984,135,136⟩ State.av003 74398614 := FitPiece.plain (L007.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,399968,425984,135,136⟩ State.av003 74398614 := FitPiece.clip (400395/655360) ⟨655360,512,1441792,1474560,400395,425984,135,136⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,399968,425984,67,68⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 135 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,399109,425984,67,68⟩ State.av003 74398614 := FitPiece.clip (399968/655360) ⟨655360,256,1441792,1474560,399968,425984,67,68⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,399109,425984,33,34⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 67 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,397370,425984,33,34⟩ State.av003 74398614 := FitPiece.clip (399109/655360) ⟨655360,128,1441792,1474560,399109,425984,33,34⟩ C004.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,397370,425984,16,17⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 33 n0010 n0020
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,400820,425984,136,137⟩ State.av004 74527122 := FitPiece.plain (L008.paid State.av004)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,401244,425984,137,138⟩ State.av004 74527122 := FitPiece.plain (L009.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,400820,425984,137,138⟩ State.av004 74527122 := FitPiece.clip (401244/655360) ⟨655360,512,1441792,1474560,401244,425984,137,138⟩ C009.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,400820,425984,68,69⟩ State.av004 74527122 := FitPiece.cutT 2 (by decide) 137 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,401665,425984,138,139⟩ State.av004 74527122 := FitPiece.plain (L010.paid State.av004)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,402085,425984,139,140⟩ State.av004 74527122 := FitPiece.plain (L011.paid State.av004)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,401665,425984,139,140⟩ State.av004 74527122 := FitPiece.clip (402085/655360) ⟨655360,512,1441792,1474560,402085,425984,139,140⟩ C011.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,401665,425984,69,70⟩ State.av004 74527122 := FitPiece.cutT 2 (by decide) 139 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,400820,425984,69,70⟩ State.av004 74527122 := FitPiece.clip (401665/655360) ⟨655360,256,1441792,1474560,401665,425984,69,70⟩ C010.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,400820,425984,34,35⟩ State.av004 74527122 := FitPiece.cutT 2 (by decide) 69 n0035 n0039
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,402503,425984,140,141⟩ State.av005 74718706 := FitPiece.plain (L012.paid State.av005)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,402920,425984,141,142⟩ State.av005 74718706 := FitPiece.plain (L013.paid State.av005)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,402503,425984,141,142⟩ State.av005 74718706 := FitPiece.clip (402920/655360) ⟨655360,512,1441792,1474560,402920,425984,141,142⟩ C013.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,402503,425984,70,71⟩ State.av005 74718706 := FitPiece.cutT 2 (by decide) 141 n0048 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,403335,425984,142,143⟩ State.av005 74718706 := FitPiece.plain (L014.paid State.av005)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,403748,425984,143,144⟩ State.av005 74718706 := FitPiece.plain (L015.paid State.av005)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,403335,425984,143,144⟩ State.av005 74718706 := FitPiece.clip (403748/655360) ⟨655360,512,1441792,1474560,403748,425984,143,144⟩ C015.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,403335,425984,71,72⟩ State.av005 74718706 := FitPiece.cutT 2 (by decide) 143 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,402503,425984,71,72⟩ State.av005 74718706 := FitPiece.clip (403335/655360) ⟨655360,256,1441792,1474560,403335,425984,71,72⟩ C014.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,402503,425984,35,36⟩ State.av005 74718706 := FitPiece.cutT 2 (by decide) 71 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,402503,425984,35,36⟩ State.av004 74527122 := FitPiece.fee F005.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,400820,425984,35,36⟩ State.av004 74527122 := FitPiece.clip (402503/655360) ⟨655360,128,1441792,1474560,402503,425984,35,36⟩ C012.ok n0045
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,400820,425984,17,18⟩ State.av004 74527122 := FitPiece.cutT 2 (by decide) 35 n0034 n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,400820,425984,17,18⟩ State.av003 74398614 := FitPiece.fee F004.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,397370,425984,17,18⟩ State.av003 74398614 := FitPiece.clip (400820/655360) ⟨655360,64,1441792,1474560,400820,425984,17,18⟩ C008.ok n0032
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,397370,425984,8,9⟩ State.av003 74398614 := FitPiece.cutT 2 (by decide) 17 n0009 n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,397370,425984,8,9⟩ State.av002 74167148 := FitPiece.fee F003.valid n0008
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,404159,425984,144,145⟩ State.av009 74882877 := FitPiece.plain (L016.paid State.av009)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,404568,425984,145,146⟩ State.av009 74882877 := FitPiece.plain (L017.paid State.av009)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,404159,425984,145,146⟩ State.av009 74882877 := FitPiece.clip (404568/655360) ⟨655360,512,1441792,1474560,404568,425984,145,146⟩ C017.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,404159,425984,72,73⟩ State.av009 74882877 := FitPiece.cutT 2 (by decide) 145 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,404159,425984,72,73⟩ State.av008 74767133 := FitPiece.fee F009.valid n0064
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,404976,425984,146,147⟩ State.av010 74939783 := FitPiece.plain (L018.paid State.av010)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,405382,425984,147,148⟩ State.av010 74939783 := FitPiece.plain (L019.paid State.av010)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,404976,425984,147,148⟩ State.av010 74939783 := FitPiece.clip (405382/655360) ⟨655360,512,1441792,1474560,405382,425984,147,148⟩ C019.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,404976,425984,73,74⟩ State.av010 74939783 := FitPiece.cutT 2 (by decide) 147 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,404976,425984,73,74⟩ State.av008 74767133 := FitPiece.fee F010.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,404159,425984,73,74⟩ State.av008 74767133 := FitPiece.clip (404976/655360) ⟨655360,256,1441792,1474560,404976,425984,73,74⟩ C018.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,404159,425984,36,37⟩ State.av008 74767133 := FitPiece.cutT 2 (by decide) 73 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,404159,425984,36,37⟩ State.av007 74527122 := FitPiece.fee F008.valid n0062
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,2883584,2916352,811572,851968,74,75⟩ State.av011 74939783 := FitPiece.plain (L020.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,811572,851968,74,75⟩ State.av012 75577517 := FitPiece.plain (L021.paid State.av012)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,811572,851968,74,75⟩ State.av011 74939783 := FitPiece.fee F012.valid n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,405786,425984,74,75⟩ State.av011 74939783 := FitPiece.cutX 2 (by decide) 2916352 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,2883584,2916352,813180,851968,75,76⟩ State.av011 74939783 := FitPiece.plain (L022.paid State.av011)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,813180,851968,75,76⟩ State.av013 75577517 := FitPiece.plain (L023.paid State.av013)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,813180,851968,75,76⟩ State.av011 74939783 := FitPiece.fee F013.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,406590,425984,75,76⟩ State.av011 74939783 := FitPiece.cutX 2 (by decide) 2916352 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,405786,425984,75,76⟩ State.av011 74939783 := FitPiece.clip (406590/655360) ⟨655360,256,1441792,1474560,406590,425984,75,76⟩ C021.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,405786,425984,37,38⟩ State.av011 74939783 := FitPiece.cutT 2 (by decide) 75 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,405786,425984,37,38⟩ State.av007 74527122 := FitPiece.fee F011.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,404159,425984,37,38⟩ State.av007 74527122 := FitPiece.clip (405786/655360) ⟨655360,128,1441792,1474560,405786,425984,37,38⟩ C020.ok n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,404159,425984,18,19⟩ State.av007 74527122 := FitPiece.cutT 2 (by decide) 37 n0061 n0074
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,404159,425984,18,19⟩ State.av006 74398614 := FitPiece.fee F007.valid n0060
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,2883584,2916352,814772,851968,76,77⟩ State.av014 75055974 := FitPiece.plain (L024.paid State.av014)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,814772,851968,76,77⟩ State.av015 75693708 := FitPiece.plain (L025.paid State.av015)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,814772,851968,76,77⟩ State.av014 75055974 := FitPiece.fee F015.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,407386,425984,76,77⟩ State.av014 75055974 := FitPiece.cutX 2 (by decide) 2916352 n0091 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,408176,425984,154,155⟩ State.av016 75513561 := FitPiece.plain (L026.paid State.av016)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,408568,425984,155,156⟩ State.av016 75513561 := FitPiece.plain (L027.paid State.av016)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,408176,425984,155,156⟩ State.av016 75513561 := FitPiece.clip (408568/655360) ⟨655360,512,1441792,1474560,408568,425984,155,156⟩ C024.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,408176,425984,77,78⟩ State.av016 75513561 := FitPiece.cutT 2 (by decide) 155 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,408176,425984,77,78⟩ State.av014 75055974 := FitPiece.fee F016.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,407386,425984,77,78⟩ State.av014 75055974 := FitPiece.clip (408176/655360) ⟨655360,256,1441792,1474560,408176,425984,77,78⟩ C023.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,407386,425984,38,39⟩ State.av014 75055974 := FitPiece.cutT 2 (by decide) 77 n0090 n0094
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,817916,851968,39,40⟩ State.av018 76406685 := FitPiece.plain (L028.paid State.av018)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,817916,851968,39,40⟩ State.av017 75513561 := FitPiece.fee F018.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,817916,851968,78,79⟩ State.av019 76151295 := FitPiece.plain (L029.paid State.av019)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,819468,851968,79,80⟩ State.av019 76151295 := FitPiece.plain (L030.paid State.av019)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,817916,851968,79,80⟩ State.av019 76151295 := FitPiece.clip (409734/655360) ⟨1310720,256,2916352,2949120,819468,851968,79,80⟩ C026.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,817916,851968,39,40⟩ State.av019 76151295 := FitPiece.cutT 2 (by decide) 79 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,817916,851968,39,40⟩ State.av017 75513561 := FitPiece.fee F019.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,408958,425984,39,40⟩ State.av017 75513561 := FitPiece.cutX 2 (by decide) 2916352 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,408958,425984,39,40⟩ State.av014 75055974 := FitPiece.fee F017.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,407386,425984,39,40⟩ State.av014 75055974 := FitPiece.clip (408958/655360) ⟨655360,128,1441792,1474560,408958,425984,39,40⟩ C025.ok n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,407386,425984,19,20⟩ State.av014 75055974 := FitPiece.cutT 2 (by decide) 39 n0089 n0100
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,407386,425984,19,20⟩ State.av006 74398614 := FitPiece.fee F014.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,404159,425984,19,20⟩ State.av006 74398614 := FitPiece.clip (407386/655360) ⟨655360,64,1441792,1474560,407386,425984,19,20⟩ C022.ok n0087
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,404159,425984,9,10⟩ State.av006 74398614 := FitPiece.cutT 2 (by decide) 19 n0059 n0086
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,404159,425984,9,10⟩ State.av002 74167148 := FitPiece.fee F006.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,397370,425984,9,10⟩ State.av002 74167148 := FitPiece.clip (404159/655360) ⟨655360,32,1441792,1474560,404159,425984,9,10⟩ C016.ok n0057
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,397370,425984,4,5⟩ State.av002 74167148 := FitPiece.cutT 2 (by decide) 9 n0007 n0056
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,397370,425984,4,5⟩ State.av001 71237852 := FitPiece.fee F002.valid n0006
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,821004,851968,40,41⟩ State.av023 76125938 := FitPiece.plain (L031.paid State.av023)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,821004,851968,40,41⟩ State.av024 77851587 := FitPiece.plain (L032.paid State.av024)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,821004,851968,40,41⟩ State.av023 76125938 := FitPiece.fee F024.valid n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,410502,425984,40,41⟩ State.av023 76125938 := FitPiece.cutX 2 (by decide) 2916352 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,410502,425984,40,41⟩ State.av022 75570467 := FitPiece.fee F023.valid n0118
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,824038,851968,41,42⟩ State.av025 76463591 := FitPiece.plain (L033.paid State.av025)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,824038,851968,41,42⟩ State.av026 78524896 := FitPiece.plain (L034.paid State.av026)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,824038,851968,41,42⟩ State.av025 76463591 := FitPiece.fee F026.valid n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,412019,425984,41,42⟩ State.av025 76463591 := FitPiece.cutX 2 (by decide) 2916352 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,412019,425984,41,42⟩ State.av022 75570467 := FitPiece.fee F025.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,410502,425984,41,42⟩ State.av022 75570467 := FitPiece.clip (412019/655360) ⟨655360,128,1441792,1474560,412019,425984,41,42⟩ C028.ok n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,410502,425984,20,21⟩ State.av022 75570467 := FitPiece.cutT 2 (by decide) 41 n0117 n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,410502,425984,20,21⟩ State.av021 75441959 := FitPiece.fee F022.valid n0116
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,827016,851968,42,43⟩ State.av027 77231597 := FitPiece.plain (L035.paid State.av027)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,827016,851968,42,43⟩ State.av028 78946004 := FitPiece.plain (L036.paid State.av028)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,827016,851968,42,43⟩ State.av027 77231597 := FitPiece.fee F028.valid n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,413508,425984,42,43⟩ State.av027 77231597 := FitPiece.cutX 2 (by decide) 2916352 n0132 n0133
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,829940,851968,43,44⟩ State.av029 77439193 := FitPiece.plain (L037.paid State.av029)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,829940,851968,43,44⟩ State.av030 79280925 := FitPiece.plain (L038.paid State.av030)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,829940,851968,43,44⟩ State.av029 77439193 := FitPiece.fee F030.valid n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,414970,425984,43,44⟩ State.av029 77439193 := FitPiece.cutX 2 (by decide) 2916352 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,414970,425984,43,44⟩ State.av027 77231597 := FitPiece.fee F029.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,413508,425984,43,44⟩ State.av027 77231597 := FitPiece.clip (414970/655360) ⟨655360,128,1441792,1474560,414970,425984,43,44⟩ C030.ok n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,413508,425984,21,22⟩ State.av027 77231597 := FitPiece.cutT 2 (by decide) 43 n0131 n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,413508,425984,21,22⟩ State.av021 75441959 := FitPiece.fee F027.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,410502,425984,21,22⟩ State.av021 75441959 := FitPiece.clip (413508/655360) ⟨655360,64,1441792,1474560,413508,425984,21,22⟩ C029.ok n0129
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,410502,425984,10,11⟩ State.av021 75441959 := FitPiece.cutT 2 (by decide) 21 n0115 n0128
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,410502,425984,10,11⟩ State.av020 74167148 := FitPiece.fee F021.valid n0114
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,832808,851968,44,45⟩ State.av033 77541368 := FitPiece.plain (L039.paid State.av033)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,832808,851968,44,45⟩ State.av034 79673936 := FitPiece.plain (L040.paid State.av034)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,832808,851968,44,45⟩ State.av033 77541368 := FitPiece.fee F034.valid n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,416404,425984,44,45⟩ State.av033 77541368 := FitPiece.cutX 2 (by decide) 2916352 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,416404,425984,44,45⟩ State.av032 77231597 := FitPiece.fee F033.valid n0147
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,835624,851968,45,46⟩ State.av035 77439193 := FitPiece.plain (L041.paid State.av035)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,835624,851968,45,46⟩ State.av036 80068709 := FitPiece.plain (L042.paid State.av036)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,835624,851968,45,46⟩ State.av035 77439193 := FitPiece.fee F036.valid n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,417812,425984,45,46⟩ State.av035 77439193 := FitPiece.cutX 2 (by decide) 2916352 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,417812,425984,45,46⟩ State.av032 77231597 := FitPiece.fee F035.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,416404,425984,45,46⟩ State.av032 77231597 := FitPiece.clip (417812/655360) ⟨655360,128,1441792,1474560,417812,425984,45,46⟩ C032.ok n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,416404,425984,22,23⟩ State.av032 77231597 := FitPiece.cutT 2 (by decide) 45 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,416404,425984,22,23⟩ State.av031 75211820 := FitPiece.fee F032.valid n0145
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,838384,851968,46,47⟩ State.av038 77684333 := FitPiece.plain (L043.paid State.av038)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,838384,851968,92,93⟩ State.av039 78772248 := FitPiece.plain (L044.paid State.av039)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,839744,851968,93,94⟩ State.av039 78772248 := FitPiece.plain (L045.paid State.av039)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,838384,851968,93,94⟩ State.av039 78772248 := FitPiece.clip (419872/655360) ⟨1310720,256,2916352,2949120,839744,851968,93,94⟩ C034.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,838384,851968,46,47⟩ State.av039 78772248 := FitPiece.cutT 2 (by decide) 93 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,838384,851968,46,47⟩ State.av038 77684333 := FitPiece.fee F039.valid n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,419192,425984,46,47⟩ State.av038 77684333 := FitPiece.cutX 2 (by decide) 2916352 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,419192,425984,46,47⟩ State.av037 77476737 := FitPiece.fee F038.valid n0161
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,841090,851968,47,48⟩ State.av040 78103229 := FitPiece.plain (L046.paid State.av040)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,841090,851968,94,95⟩ State.av041 79191144 := FitPiece.plain (L047.paid State.av041)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,842424,851968,95,96⟩ State.av041 79191144 := FitPiece.plain (L048.paid State.av041)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,841090,851968,95,96⟩ State.av041 79191144 := FitPiece.clip (421212/655360) ⟨1310720,256,2916352,2949120,842424,851968,95,96⟩ C036.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,841090,851968,47,48⟩ State.av041 79191144 := FitPiece.cutT 2 (by decide) 95 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,841090,851968,47,48⟩ State.av040 78103229 := FitPiece.fee F041.valid n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,420545,425984,47,48⟩ State.av040 78103229 := FitPiece.cutX 2 (by decide) 2916352 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,420545,425984,47,48⟩ State.av037 77476737 := FitPiece.fee F040.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,419192,425984,47,48⟩ State.av037 77476737 := FitPiece.clip (420545/655360) ⟨655360,128,1441792,1474560,420545,425984,47,48⟩ C035.ok n0169
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,419192,425984,23,24⟩ State.av037 77476737 := FitPiece.cutT 2 (by decide) 47 n0160 n0168
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,419192,425984,23,24⟩ State.av031 75211820 := FitPiece.fee F037.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,416404,425984,23,24⟩ State.av031 75211820 := FitPiece.clip (419192/655360) ⟨655360,64,1441792,1474560,419192,425984,23,24⟩ C033.ok n0158
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,416404,425984,11,12⟩ State.av031 75211820 := FitPiece.cutT 2 (by decide) 23 n0144 n0157
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,416404,425984,11,12⟩ State.av020 74167148 := FitPiece.fee F031.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,410502,425984,11,12⟩ State.av020 74167148 := FitPiece.clip (416404/655360) ⟨655360,32,1441792,1474560,416404,425984,11,12⟩ C031.ok n0142
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,410502,425984,5,6⟩ State.av020 74167148 := FitPiece.cutT 2 (by decide) 11 n0113 n0141
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,410502,425984,5,6⟩ State.av001 71237852 := FitPiece.fee F020.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,397370,425984,5,6⟩ State.av001 71237852 := FitPiece.clip (410502/655360) ⟨655360,16,1441792,1474560,410502,425984,5,6⟩ C027.ok n0111
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,397370,425984,2,3⟩ State.av001 71237852 := FitPiece.cutT 2 (by decide) 5 n0005 n0110
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,397370,425984,2,3⟩ State.av000 57151309 := FitPiece.fee F001.valid n0004
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,843744,851968,48,49⟩ State.av045 78483167 := FitPiece.plain (L049.paid State.av045)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,846344,851968,49,50⟩ State.av045 78483167 := FitPiece.plain (L050.paid State.av045)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,843744,851968,49,50⟩ State.av045 78483167 := FitPiece.clip (423172/655360) ⟨1310720,128,2883584,2916352,846344,851968,49,50⟩ C038.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2916352,843744,851968,24,25⟩ State.av045 78483167 := FitPiece.cutT 2 (by decide) 49 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2916352,843744,851968,24,25⟩ State.av044 78263493 := FitPiece.fee F045.valid n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,843744,851968,48,49⟩ State.av046 81593458 := FitPiece.plain (L051.paid State.av046)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,846344,851968,49,50⟩ State.av046 81593458 := FitPiece.plain (L052.paid State.av046)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,843744,851968,49,50⟩ State.av046 81593458 := FitPiece.clip (423172/655360) ⟨1310720,128,2916352,2949120,846344,851968,49,50⟩ C039.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2949120,843744,851968,24,25⟩ State.av046 81593458 := FitPiece.cutT 2 (by decide) 49 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2949120,843744,851968,24,25⟩ State.av044 78263493 := FitPiece.fee F046.valid n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,421872,425984,24,25⟩ State.av044 78263493 := FitPiece.cutX 2 (by decide) 2916352 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,421872,425984,24,25⟩ State.av043 75805885 := FitPiece.fee F044.valid n0183
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,848892,851968,50,51⟩ State.av048 78690763 := FitPiece.plain (L053.paid State.av048)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,851388,851968,51,52⟩ State.av049 79108924 := FitPiece.plain (L054.paid State.av049)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,851388,851968,51,52⟩ State.av048 78690763 := FitPiece.fee F049.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,848892,851968,51,52⟩ State.av048 78690763 := FitPiece.clip (425694/655360) ⟨1310720,128,2883584,2916352,851388,851968,51,52⟩ C041.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2916352,848892,851968,25,26⟩ State.av048 78690763 := FitPiece.cutT 2 (by decide) 51 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2916352,848892,851968,25,26⟩ State.av047 78071909 := FitPiece.fee F048.valid n0198
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,848892,851968,50,51⟩ State.av051 81988195 := FitPiece.plain (L055.paid State.av051)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,848892,851968,50,51⟩ State.av050 81589015 := FitPiece.fee F051.valid n0206
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,851388,851968,102,103⟩ State.av050 81589015 := FitPiece.plain (L056.paid State.av050)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,851388,851968,103,104⟩ State.av050 81589015 := FitPiece.void (426308/655360) V000.ok
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,851388,851968,51,52⟩ State.av050 81589015 := FitPiece.cutT 2 (by decide) 103 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,848892,851968,51,52⟩ State.av050 81589015 := FitPiece.clip (425694/655360) ⟨1310720,128,2916352,2949120,851388,851968,51,52⟩ C042.ok n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2949120,848892,851968,25,26⟩ State.av050 81589015 := FitPiece.cutT 2 (by decide) 51 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2949120,848892,851968,25,26⟩ State.av047 78071909 := FitPiece.fee F050.valid n0204
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,424446,425984,25,26⟩ State.av047 78071909 := FitPiece.cutX 2 (by decide) 2916352 n0197 n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,424446,425984,25,26⟩ State.av043 75805885 := FitPiece.fee F047.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,421872,425984,25,26⟩ State.av043 75805885 := FitPiece.clip (424446/655360) ⟨655360,64,1441792,1474560,424446,425984,25,26⟩ C040.ok n0195
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,421872,425984,12,13⟩ State.av043 75805885 := FitPiece.cutT 2 (by decide) 25 n0182 n0194
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,421872,425984,12,13⟩ State.av042 74132868 := FitPiece.fee F043.valid n0181
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,421872,425984,13,16⟩ State.av042 74132868 := FitPiece.void (426915/655360) V001.ok
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,421872,425984,3,4⟩ State.av042 74132868 := FitPiece.cutT 4 (by decide) 13 n0180 n0211
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,421872,425984,3,4⟩ State.av000 57151309 := FitPiece.fee F042.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,397370,425984,3,4⟩ State.av000 57151309 := FitPiece.clip (421872/655360) ⟨655360,8,1441792,1474560,421872,425984,3,4⟩ C037.ok n0178
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1441792,1474560,397370,425984,1,2⟩ State.av000 57151309 := FitPiece.cutT 2 (by decide) 3 n0003 n0177
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1441792,1474560,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,44,45,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1441792,1474560,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨44,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_44_12_4
