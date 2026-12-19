import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,46,32,9,14,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,7,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,10,20,17,17,3,0,2,2,2,0,3,44,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,0,9,5,20,6,0,7,13,23,0,4,1,5,3,2,11,8,10,212,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,0,3,0,0,0,16,0,0,0,1,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,2,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,20,4,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,0,1,0,0,1,3,13,5,0,4,6,0,0,1,6,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,1,17,2,0,0,3,0,0,0,2,1,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,4,10,0,7,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,8]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,0,4,10,0,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,3,1,6,8,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,10,4,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,0,0,1,1,17,0,1,5,0,0,3,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [1,4,10,0,1,0,4,9,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,4,10,0,2,0,4]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [3,16,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [8,2,1,1,17,5]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [3,0,0,1,0,0,0,1,2,12,10,6,0,0,0,0,6,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,4,10,1,0,2,4,0,0,0,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,0,1,1,2,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,3,0,1,5,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,5,10,8,1,2,6]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3,0,0,3,2,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,0,1,3,6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [23,2,1,0,1,5,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [7,0,0,0,1,2,12,9,7,1,8,1]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [3,0,17,4,3,7,0,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,1,5,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,0,3,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [3,1,0,1,1,0,7,5]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [4,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,2,3,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,0,0,0,0,11,0,0,0,0,0,3,0,0,0,1,1,2,0,0,2,0]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [38]
noncomputable def av037 := keep p037 av027
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,32,33,11,12,1,2⟩ ⟨655360,8,1048576,1081344,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,1048576,1081344,365793,393216,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78390455 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,365793,393216,33,34⟩ ⟨655360,256,1048576,1081344,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1048576,1081344,366884,393216,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77562730 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,365793,393216,17,18⟩ ⟨655360,128,1048576,1081344,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,1048576,1081344,367968,393216,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77844220 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,367968,393216,35,36⟩ ⟨655360,256,1048576,1081344,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,1048576,1081344,369046,393216,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77844220 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1081344,365793,393216,9,10⟩ ⟨655360,64,1048576,1081344,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,1048576,1081344,370118,393216,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78915996 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,370118,393216,19,20⟩ ⟨655360,128,1048576,1081344,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,1048576,1081344,372241,393216,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78074595 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1048576,1081344,365793,393216,5,6⟩ ⟨655360,32,1048576,1081344,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,1048576,1081344,374337,393216,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76062886 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,374337,393216,41,42⟩ ⟨655360,256,1048576,1081344,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,1048576,1081344,375376,393216,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76062886 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,374337,393216,21,22⟩ ⟨655360,128,1048576,1081344,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,1048576,1081344,376407,393216,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74756491 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,376407,393216,43,44⟩ ⟨655360,256,1048576,1081344,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,1048576,1081344,377432,393216,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74756491 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1081344,374337,393216,11,12⟩ ⟨655360,64,1048576,1081344,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,1048576,1081344,378450,393216,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75996480 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,378450,393216,23,24⟩ ⟨655360,128,1048576,1081344,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,1048576,1081344,380466,393216,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74879376 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,1048576,1081344,365793,393216,3,4⟩ ⟨655360,16,1048576,1081344,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨2621440,64,4194304,4227072,1529820,1572864,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78718344 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,64,4227072,4325376,1529820,1572864,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76637279 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1081344,382455,393216,13,14⟩ ⟨655360,64,1048576,1081344,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨2621440,128,4194304,4227072,1545400,1572864,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79939171 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,4194304,4227072,1545400,1572864,27,28⟩ ⟨2621440,128,4194304,4227072,1553024,1572864,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨2621440,128,4194304,4227072,1553024,1572864,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79851476 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,4227072,4325376,1545400,1572864,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75659616 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,1048576,1081344,382455,393216,7,8⟩ ⟨655360,32,1048576,1081344,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨2621440,256,4194304,4227072,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142270 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,4194304,4227072,1560536,1572864,57,58⟩ ⟨2621440,256,4194304,4227072,1564252,1572864,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨2621440,256,4194304,4227072,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142270 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,4194304,4227072,1560536,1572864,29,30⟩ ⟨2621440,128,4194304,4227072,1567940,1572864,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨5242880,128,8388608,8421376,3135880,3145728,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16961),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82062793 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,128,8421376,8454144,3135880,3145728,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79739254 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,64,4227072,4259840,1560536,1572864,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78752780 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,64,2129920,2162688,780268,786432,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71784938 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1048576,1081344,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1048576,1081344,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 54002892 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1048576,1081344,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 54002892 65324495 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 65324495 72949838 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 72949838 75740443 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 75740443 77562730 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 77562730 78390455 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av003 75740443 77844220 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av002 72949838 74634979 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1048576,1081344,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 54002892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1048576,1081344,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 54002892 65324495 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 65324495 72949838 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 72949838 75740443 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 75740443 77562730 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 77562730 78390455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av003 75740443 77844220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av002 72949838 74634979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1048576,1081344,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 74634979 78915996 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av007 74634979 78074595 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 65324495 71815044 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 71815044 74756491 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 74756491 76062886 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av010 71815044 73572981 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 73572981 75996480 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p015 State.av013 73572981 74879376 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1048576,1081344,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av000 54002892 60551535 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 60551535 70716465 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 70716465 73195920 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4194304,4227072,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 73195920 78718344 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4227072,4325376,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 73195920 76637279 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 74634979 78915996 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av007 74634979 78074595 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 65324495 71815044 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 71815044 74756491 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 74756491 76062886 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av010 71815044 73572981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 73572981 75996480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p015 State.av013 73572981 74879376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,16,1048576,1081344,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av000 54002892 60551535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 60551535 70716465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 70716465 73195920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,4194304,4227072,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 73195920 78718344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,4227072,4325376,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 73195920 76637279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1048576,1081344,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av017 70716465 71895361 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4194304,4227072,1545400,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 71895361 76901893 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 76901893 79939171 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av022 76901893 79851476 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4227072,4325376,1545400,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av021 71895361 75659616 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av016 60551535 69346364 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 69346364 70926599 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2097152,2129920,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 70926599 73115664 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4194304,4227072,1560536,1572864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 73115664 76307610 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 76307610 77104992 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4194304,4227072,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 77104992 80142270 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4194304,4227072,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av030 77104992 80142270 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av029 76307610 78495128 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8388608,8421376,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 78495128 82062793 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8421376,8454144,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av033 78495128 79739254 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av017 70716465 71895361 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,4194304,4227072,1545400,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 71895361 76901893 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 76901893 79939171 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av022 76901893 79851476 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,4227072,4325376,1545400,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av021 71895361 75659616 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av016 60551535 69346364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 69346364 70926599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,2097152,2129920,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 70926599 73115664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,4194304,4227072,1560536,1572864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 73115664 76307610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 76307610 77104992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,4194304,4227072,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 77104992 80142270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,4194304,4227072,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av030 77104992 80142270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,4194304,4227072,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av029 76307610 78495128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,8388608,8421376,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 78495128 82062793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,8421376,8454144,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av033 78495128 79739254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4227072,4259840,1560536,1572864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av028 73115664 78752780 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2129920,2162688,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av027 70926599 71784938 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,4227072,4259840,1560536,1572864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av028 73115664 78752780 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,2129920,2162688,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av027 70926599 71784938 = true := And.right (G003.all)
end F037
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,365793,393216,32,33⟩ State.av005 78390455 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,365793,393216,32,33⟩ State.av004 77562730 := FitPiece.fee F005.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,366884,393216,33,34⟩ State.av004 77562730 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,365793,393216,33,34⟩ State.av004 77562730 := FitPiece.clip (366884/655360) ⟨655360,256,1048576,1081344,366884,393216,33,34⟩ C001.ok n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,365793,393216,16,17⟩ State.av004 77562730 := FitPiece.cutT 2 (by decide) 33 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,365793,393216,16,17⟩ State.av003 75740443 := FitPiece.fee F004.valid n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,367968,393216,34,35⟩ State.av006 77844220 := FitPiece.plain (L002.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,369046,393216,35,36⟩ State.av006 77844220 := FitPiece.plain (L003.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,367968,393216,35,36⟩ State.av006 77844220 := FitPiece.clip (369046/655360) ⟨655360,256,1048576,1081344,369046,393216,35,36⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,367968,393216,17,18⟩ State.av006 77844220 := FitPiece.cutT 2 (by decide) 35 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,367968,393216,17,18⟩ State.av003 75740443 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,365793,393216,17,18⟩ State.av003 75740443 := FitPiece.clip (367968/655360) ⟨655360,128,1048576,1081344,367968,393216,17,18⟩ C002.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,365793,393216,8,9⟩ State.av003 75740443 := FitPiece.cutT 2 (by decide) 17 n0009 n0015
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,365793,393216,8,9⟩ State.av002 72949838 := FitPiece.fee F003.valid n0008
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,370118,393216,18,19⟩ State.av008 78915996 := FitPiece.plain (L004.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,370118,393216,18,19⟩ State.av007 74634979 := FitPiece.fee F008.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,372241,393216,19,20⟩ State.av009 78074595 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,372241,393216,19,20⟩ State.av007 74634979 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,370118,393216,19,20⟩ State.av007 74634979 := FitPiece.clip (372241/655360) ⟨655360,128,1048576,1081344,372241,393216,19,20⟩ C005.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,370118,393216,9,10⟩ State.av007 74634979 := FitPiece.cutT 2 (by decide) 19 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,370118,393216,9,10⟩ State.av002 72949838 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,365793,393216,9,10⟩ State.av002 72949838 := FitPiece.clip (370118/655360) ⟨655360,64,1048576,1081344,370118,393216,9,10⟩ C004.ok n0022
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,365793,393216,4,5⟩ State.av002 72949838 := FitPiece.cutT 2 (by decide) 9 n0007 n0021
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,365793,393216,4,5⟩ State.av001 65324495 := FitPiece.fee F002.valid n0006
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,374337,393216,40,41⟩ State.av012 76062886 := FitPiece.plain (L006.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,375376,393216,41,42⟩ State.av012 76062886 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,374337,393216,41,42⟩ State.av012 76062886 := FitPiece.clip (375376/655360) ⟨655360,256,1048576,1081344,375376,393216,41,42⟩ C007.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,374337,393216,20,21⟩ State.av012 76062886 := FitPiece.cutT 2 (by decide) 41 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,374337,393216,20,21⟩ State.av011 74756491 := FitPiece.fee F012.valid n0035
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,376407,393216,42,43⟩ State.av011 74756491 := FitPiece.plain (L008.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,377432,393216,43,44⟩ State.av011 74756491 := FitPiece.plain (L009.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,376407,393216,43,44⟩ State.av011 74756491 := FitPiece.clip (377432/655360) ⟨655360,256,1048576,1081344,377432,393216,43,44⟩ C009.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,376407,393216,21,22⟩ State.av011 74756491 := FitPiece.cutT 2 (by decide) 43 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,374337,393216,21,22⟩ State.av011 74756491 := FitPiece.clip (376407/655360) ⟨655360,128,1048576,1081344,376407,393216,21,22⟩ C008.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,374337,393216,10,11⟩ State.av011 74756491 := FitPiece.cutT 2 (by decide) 21 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,374337,393216,10,11⟩ State.av010 71815044 := FitPiece.fee F011.valid n0033
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,378450,393216,22,23⟩ State.av014 75996480 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,378450,393216,22,23⟩ State.av013 73572981 := FitPiece.fee F014.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,380466,393216,23,24⟩ State.av015 74879376 := FitPiece.plain (L011.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,380466,393216,23,24⟩ State.av013 73572981 := FitPiece.fee F015.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,378450,393216,23,24⟩ State.av013 73572981 := FitPiece.clip (380466/655360) ⟨655360,128,1048576,1081344,380466,393216,23,24⟩ C011.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,378450,393216,11,12⟩ State.av013 73572981 := FitPiece.cutT 2 (by decide) 23 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,378450,393216,11,12⟩ State.av010 71815044 := FitPiece.fee F013.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,374337,393216,11,12⟩ State.av010 71815044 := FitPiece.clip (378450/655360) ⟨655360,64,1048576,1081344,378450,393216,11,12⟩ C010.ok n0045
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,374337,393216,5,6⟩ State.av010 71815044 := FitPiece.cutT 2 (by decide) 11 n0032 n0044
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,374337,393216,5,6⟩ State.av001 65324495 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,365793,393216,5,6⟩ State.av001 65324495 := FitPiece.clip (374337/655360) ⟨655360,32,1048576,1081344,374337,393216,5,6⟩ C006.ok n0030
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,365793,393216,2,3⟩ State.av001 65324495 := FitPiece.cutT 2 (by decide) 5 n0005 n0029
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,365793,393216,2,3⟩ State.av000 54002892 := FitPiece.fee F001.valid n0004
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4227072,1529820,1572864,12,13⟩ State.av019 78718344 := FitPiece.plain (L012.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4227072,1529820,1572864,12,13⟩ State.av018 73195920 := FitPiece.fee F019.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4325376,1529820,1572864,12,13⟩ State.av020 76637279 := FitPiece.plain (L013.paid State.av020)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4325376,1529820,1572864,12,13⟩ State.av018 73195920 := FitPiece.fee F020.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,382455,393216,12,13⟩ State.av018 73195920 := FitPiece.cutX 4 (by decide) 4227072 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,382455,393216,12,13⟩ State.av017 70716465 := FitPiece.fee F018.valid n0058
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1545400,1572864,26,27⟩ State.av023 79939171 := FitPiece.plain (L014.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1545400,1572864,26,27⟩ State.av022 76901893 := FitPiece.fee F023.valid n0069
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1553024,1572864,27,28⟩ State.av024 79851476 := FitPiece.plain (L015.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1553024,1572864,27,28⟩ State.av022 76901893 := FitPiece.fee F024.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1545400,1572864,27,28⟩ State.av022 76901893 := FitPiece.clip (388256/655360) ⟨2621440,128,4194304,4227072,1553024,1572864,27,28⟩ C014.ok n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4227072,1545400,1572864,13,14⟩ State.av022 76901893 := FitPiece.cutT 2 (by decide) 27 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4227072,1545400,1572864,13,14⟩ State.av021 71895361 := FitPiece.fee F022.valid n0067
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4325376,1545400,1572864,13,14⟩ State.av025 75659616 := FitPiece.plain (L016.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4325376,1545400,1572864,13,14⟩ State.av021 71895361 := FitPiece.fee F025.valid n0074
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,386350,393216,13,14⟩ State.av021 71895361 := FitPiece.cutX 4 (by decide) 4227072 n0066 n0073
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,386350,393216,13,14⟩ State.av017 70716465 := FitPiece.fee F021.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,382455,393216,13,14⟩ State.av017 70716465 := FitPiece.clip (386350/655360) ⟨655360,64,1048576,1081344,386350,393216,13,14⟩ C013.ok n0064
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,382455,393216,6,7⟩ State.av017 70716465 := FitPiece.cutT 2 (by decide) 13 n0057 n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,382455,393216,6,7⟩ State.av016 60551535 := FitPiece.fee F017.valid n0056
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4227072,1560536,1572864,56,57⟩ State.av031 80142270 := FitPiece.plain (L017.paid State.av031)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4227072,1560536,1572864,56,57⟩ State.av030 77104992 := FitPiece.fee F031.valid n0087
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4227072,1564252,1572864,57,58⟩ State.av032 80142270 := FitPiece.plain (L018.paid State.av032)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4227072,1564252,1572864,57,58⟩ State.av030 77104992 := FitPiece.fee F032.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4227072,1560536,1572864,57,58⟩ State.av030 77104992 := FitPiece.clip (391063/655360) ⟨2621440,256,4194304,4227072,1564252,1572864,57,58⟩ C016.ok n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1560536,1572864,28,29⟩ State.av030 77104992 := FitPiece.cutT 2 (by decide) 57 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1560536,1572864,28,29⟩ State.av029 76307610 := FitPiece.fee F030.valid n0085
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8421376,3135880,3145728,29,30⟩ State.av034 82062793 := FitPiece.plain (L019.paid State.av034)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8421376,3135880,3145728,29,30⟩ State.av033 78495128 := FitPiece.fee F034.valid n0095
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,8421376,8454144,3135880,3145728,29,30⟩ State.av035 79739254 := FitPiece.plain (L020.paid State.av035)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,8421376,8454144,3135880,3145728,29,30⟩ State.av033 78495128 := FitPiece.fee F035.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1567940,1572864,29,30⟩ State.av033 78495128 := FitPiece.cutX 2 (by decide) 8421376 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1567940,1572864,29,30⟩ State.av029 76307610 := FitPiece.fee F033.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,4194304,4227072,1560536,1572864,29,30⟩ State.av029 76307610 := FitPiece.clip (391985/655360) ⟨2621440,128,4194304,4227072,1567940,1572864,29,30⟩ C017.ok n0092
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4227072,1560536,1572864,14,15⟩ State.av029 76307610 := FitPiece.cutT 2 (by decide) 29 n0084 n0091
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4227072,1560536,1572864,14,15⟩ State.av028 73115664 := FitPiece.fee F029.valid n0083
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4259840,1560536,1572864,14,15⟩ State.av036 78752780 := FitPiece.plain (L021.paid State.av036)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4259840,1560536,1572864,14,15⟩ State.av028 73115664 := FitPiece.fee F036.valid n0099
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,2097152,2129920,780268,786432,14,15⟩ State.av028 73115664 := FitPiece.cutX 2 (by decide) 4227072 n0082 n0098
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,2097152,2129920,780268,786432,14,15⟩ State.av027 70926599 := FitPiece.fee F028.valid n0081
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,780268,786432,14,15⟩ State.av037 71784938 := FitPiece.plain (L022.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,780268,786432,14,15⟩ State.av027 70926599 := FitPiece.fee F037.valid n0101
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,390134,393216,14,15⟩ State.av027 70926599 := FitPiece.cutX 2 (by decide) 2129920 n0080 n0100
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,390134,393216,14,15⟩ State.av026 69346364 := FitPiece.fee F027.valid n0079
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,390134,393216,15,16⟩ State.av026 69346364 := FitPiece.void (393808/655360) V000.ok
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,390134,393216,7,8⟩ State.av026 69346364 := FitPiece.cutT 2 (by decide) 15 n0078 n0102
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,390134,393216,7,8⟩ State.av016 60551535 := FitPiece.fee F026.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,382455,393216,7,8⟩ State.av016 60551535 := FitPiece.clip (390134/655360) ⟨655360,32,1048576,1081344,390134,393216,7,8⟩ C015.ok n0076
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,382455,393216,3,4⟩ State.av016 60551535 := FitPiece.cutT 2 (by decide) 7 n0055 n0075
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,382455,393216,3,4⟩ State.av000 54002892 := FitPiece.fee F016.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,365793,393216,3,4⟩ State.av000 54002892 := FitPiece.clip (382455/655360) ⟨655360,16,1048576,1081344,382455,393216,3,4⟩ C012.ok n0053
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,365793,393216,1,2⟩ State.av000 54002892 := FitPiece.cutT 2 (by decide) 3 n0003 n0052
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,32,33,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1048576,1081344,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨32,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_11_3
