import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_33_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,43,2,32,5,3,8,5,1,21,9,50,20,194,22,8,9,141,97,776,101,0,4,3,0,22,37,36,40,7,2,9,14,21,7,1,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,5,4,15,4,17,8,7,0,3,0,2,2,2,0,3,44,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,0,5,2,0,1,3,20,6,0,0,6,11,1,20,2,0,1,2,1,3,0,0,3,0,1,3,7,3,4,1,8,14,35,18,57,3,52,27,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,6,0,4,0,0,0,24,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,0,0,2,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,29,14,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,19,0,0,0,0,8,3,0,0,6,0,5,1,1,5,1,2,3,0,0,0,0,0,0,0,4,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,0,1,1,2,13,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,2,2,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,11,1,0,1,0,0,1,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,11,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,1,0,0,1,4,13,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,1,0,2,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,4,3,12,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,11,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,4,16,0,1,0,0,1]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [3,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,0,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [2,6,0,3]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,20]
noncomputable def av030 := keep p030 av015
def p031 : List ℕ := [1,10,10,0,0,0,0,32,19,16]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [0,0,0,0,1,1,0,0,0,1,2,1,5,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,3,6,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,0,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [1,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,0,13,0]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [2,3,2,0,2,0,0,4]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,0,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,0,0,0,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,11,0]
noncomputable def av048 := keep p048 av042
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,33,34,12,13,1,2⟩ ⟨655360,4,1081344,1114112,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,1081344,1114112,397370,425984,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72867373 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1081344,1114112,397370,425984,33,34⟩ ⟨655360,128,1081344,1114112,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,1081344,1114112,399109,425984,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72867373 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1081344,1114112,397370,425984,17,18⟩ ⟨655360,64,1081344,1114112,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,1081344,1114112,400820,425984,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72867373 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,1081344,1114112,397370,425984,9,10⟩ ⟨655360,32,1081344,1114112,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,1081344,1114112,404159,425984,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74245953 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1081344,1114112,404159,425984,19,20⟩ ⟨655360,64,1081344,1114112,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,1081344,1114112,407386,425984,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75930216 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,1081344,1114112,397370,425984,5,6⟩ ⟨655360,16,1081344,1114112,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,128,2162688,2195456,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76869565 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,2162688,2195456,821004,851968,41,42⟩ ⟨1310720,128,2162688,2195456,824038,851968,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,128,2162688,2195456,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77128076 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,2162688,2195456,821004,851968,21,22⟩ ⟨1310720,64,2162688,2195456,827016,851968,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨2621440,128,4325376,4358144,1654032,1703936,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80367481 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,4325376,4358144,1654032,1703936,43,44⟩ ⟨2621440,128,4325376,4358144,1659880,1703936,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨2621440,128,4325376,4358144,1659880,1703936,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80367481 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,4358144,4390912,1654032,1703936,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77400144 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,32,2195456,2228224,821004,851968,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74700673 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,1081344,1114112,410502,425984,11,12⟩ ⟨655360,32,1081344,1114112,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨2621440,256,4325376,4358144,1665616,1703936,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80562923 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,4325376,4358144,1665616,1703936,89,90⟩ ⟨2621440,256,4325376,4358144,1668444,1703936,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨2621440,256,4325376,4358144,1668444,1703936,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80562923 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,4325376,4358144,1665616,1703936,45,46⟩ ⟨2621440,128,4325376,4358144,1671248,1703936,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨2621440,256,4325376,4358144,1671248,1703936,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82162734 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,4325376,4358144,1671248,1703936,91,92⟩ ⟨2621440,256,4325376,4358144,1674020,1703936,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨2621440,256,4325376,4358144,1674020,1703936,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82162734 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,4358144,4390912,1665616,1703936,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78496276 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,2162688,2195456,832808,851968,23,24⟩ ⟨1310720,64,2162688,2195456,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨5242880,128,8650752,8716288,3353536,3380704,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84409694 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,8650752,8716288,3353536,3380704,47,48⟩ ⟨5242880,128,8650752,8716288,3364360,3380704,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨5242880,128,8650752,8716288,3364360,3380704,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84409694 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,8716288,8781824,3353536,3380704,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78507301 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,8716288,8781824,3353536,3380704,47,48⟩ ⟨5242880,128,8716288,8781824,3364360,3380704,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨5242880,256,8716288,8781824,3364360,3380704,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78507301 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,8716288,8781824,3364360,3380704,95,96⟩ ⟨5242880,256,8716288,8781824,3369696,3380704,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨5242880,256,8716288,8781824,3369696,3380704,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78507301 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,128,4325376,4390912,1690352,1703936,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80346462 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,128,4325376,4390912,1690352,1703936,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84409694 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,64,2195456,2228224,832808,851968,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76158329 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,2195456,2228224,832808,851968,23,24⟩ ⟨1310720,64,2195456,2228224,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨1310720,64,2195456,2228224,838384,851968,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76158329 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,8,1081344,1114112,397370,425984,3,4⟩ ⟨655360,8,1081344,1114112,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨2621440,128,4325376,4358144,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84973744 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,4325376,4358144,1687488,1703936,49,50⟩ ⟨2621440,128,4325376,4358144,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨2621440,128,4325376,4358144,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85862525 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,4358144,4390912,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79157900 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,4358144,4390912,1687488,1703936,97,98⟩ ⟨2621440,256,4358144,4390912,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨2621440,256,4358144,4390912,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81393835 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,4358144,4390912,1687488,1703936,49,50⟩ ⟨2621440,128,4358144,4390912,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨2621440,256,4358144,4390912,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81079800 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,4358144,4390912,1692688,1703936,99,100⟩ ⟨2621440,256,4358144,4390912,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨2621440,256,4358144,4390912,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81079800 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,64,2195456,2228224,843744,851968,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78841904 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1081344,1114112,421872,425984,25,26⟩ ⟨655360,64,1081344,1114112,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨1310720,256,2162688,2195456,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85400556 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L032
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,2162688,2195456,848892,851968,101,102⟩ ⟨1310720,256,2162688,2195456,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C024
namespace L033
def region : Geom := ⟨1310720,256,2162688,2195456,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86107634 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L033
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,2162688,2195456,848892,851968,51,52⟩ ⟨1310720,128,2162688,2195456,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C025
namespace L034
def region : Geom := ⟨1310720,256,2162688,2195456,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17154),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86134992 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L034
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,2162688,2195456,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L035
def region : Geom := ⟨1310720,128,2195456,2228224,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79422040 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,2195456,2228224,848892,851968,51,52⟩ ⟨1310720,128,2195456,2228224,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨1310720,128,2195456,2228224,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79422040 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L036
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1081344,1114112,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1081344,1114112,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 52064862 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1081344,1114112,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 52064862 60416273 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1081344,1114112,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 60416273 71572721 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 71572721 72867373 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 71572721 74245953 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1081344,1114112,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p005 State.av004 74245953 75930216 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1081344,1114112,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 52064862 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1081344,1114112,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 52064862 60416273 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1081344,1114112,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 60416273 71572721 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 71572721 72867373 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 71572721 74245953 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1081344,1114112,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p005 State.av004 74245953 75930216 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1081344,1114112,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 60416273 68377878 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 68377878 74700673 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2195456,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 74700673 76260615 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2195456,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 76260615 76869565 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2162688,2195456,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p010 State.av009 76869565 77128076 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2195456,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p011 State.av008 76260615 77400144 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4325376,4358144,1654032,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av011 77400144 78131546 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p013 State.av012 78131546 80367481 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p014 State.av012 78131546 80367481 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av006 68377878 75541881 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2195456,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 75541881 77101823 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2195456,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 77101823 78099502 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 78099502 78326988 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1665616,1703936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 78326988 80562923 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p020 State.av018 78326988 80562923 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1671248,1703936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p021 State.av017 78099502 82162734 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,1081344,1114112,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 60416273 68377878 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 68377878 74700673 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2195456,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 74700673 76260615 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2195456,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 76260615 76869565 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,2162688,2195456,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p010 State.av009 76869565 77128076 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2195456,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p011 State.av008 76260615 77400144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,4325376,4358144,1654032,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av011 77400144 78131546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p013 State.av012 78131546 80367481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p014 State.av012 78131546 80367481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av006 68377878 75541881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2195456,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 75541881 77101823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2195456,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 77101823 78099502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 78099502 78326988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1665616,1703936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 78326988 80562923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p020 State.av018 78326988 80562923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1671248,1703936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p021 State.av017 78099502 82162734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1674020,1703936,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p022 State.av017 78099502 82162734 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4358144,4390912,1665616,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av017 78099502 78496276 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2195456,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p024 State.av016 77101823 78110527 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p025 State.av024 78110527 84409694 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3364360,3380704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p026 State.av024 78110527 84409694 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3353536,3380704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av024 78110527 78507301 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1690352,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av024 78110527 80346462 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1690352,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p029 State.av028 80346462 84409694 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2195456,2228224,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av015 75541881 76158329 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1081344,1114112,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av000 52064862 54796385 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 54796385 74866994 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1081344,1114112,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 74866994 77634826 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2195456,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 77634826 78447091 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,4325376,4358144,1674020,1703936,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p022 State.av017 78099502 82162734 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,64,4358144,4390912,1665616,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av017 78099502 78496276 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2195456,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p024 State.av016 77101823 78110527 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p025 State.av024 78110527 84409694 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3364360,3380704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p026 State.av024 78110527 84409694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3353536,3380704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av024 78110527 78507301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1690352,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av024 78110527 80346462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1690352,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p029 State.av028 80346462 84409694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,2195456,2228224,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av015 75541881 76158329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,8,1081344,1114112,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av000 52064862 54796385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 54796385 74866994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,1081344,1114112,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 74866994 77634826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2195456,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 77634826 78447091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4325376,4358144,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 78447091 84973744 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p036 State.av035 84973744 85862525 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4358144,4390912,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 78447091 78843865 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4358144,4390912,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 78843865 79157900 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4358144,4390912,1690100,1703936,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p039 State.av038 79157900 81393835 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4358144,4390912,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p040 State.av037 78843865 81079800 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av033 77634826 78841904 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1081344,1114112,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p042 State.av032 74866994 78378730 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2195456,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p043 State.av042 78378730 80614665 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2162688,2195456,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p044 State.av043 80614665 85218853 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2162688,2195456,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p045 State.av044 85218853 85400556 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2162688,2195456,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p046 State.av044 85218853 86107634 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2162688,2195456,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p047 State.av043 80614665 86134992 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p048 State.av042 78378730 79422040 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,4325376,4358144,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 78447091 84973744 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4358144,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p036 State.av035 84973744 85862525 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,4358144,4390912,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 78447091 78843865 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,4358144,4390912,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 78843865 79157900 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,4358144,4390912,1690100,1703936,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p039 State.av038 79157900 81393835 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,4358144,4390912,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p040 State.av037 78843865 81079800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av033 77634826 78841904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,1081344,1114112,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p042 State.av032 74866994 78378730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2195456,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p043 State.av042 78378730 80614665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,2162688,2195456,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p044 State.av043 80614665 85218853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,2162688,2195456,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p045 State.av044 85218853 85400556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,2162688,2195456,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p046 State.av044 85218853 86107634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,2162688,2195456,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p047 State.av043 80614665 86134992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p048 State.av042 78378730 79422040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,397370,425984,32,33⟩ State.av003 72867373 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,399109,425984,33,34⟩ State.av003 72867373 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,397370,425984,33,34⟩ State.av003 72867373 := FitPiece.clip (399109/655360) ⟨655360,128,1081344,1114112,399109,425984,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,397370,425984,16,17⟩ State.av003 72867373 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,400820,425984,17,18⟩ State.av003 72867373 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,397370,425984,17,18⟩ State.av003 72867373 := FitPiece.clip (400820/655360) ⟨655360,64,1081344,1114112,400820,425984,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,397370,425984,8,9⟩ State.av003 72867373 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,397370,425984,8,9⟩ State.av002 71572721 := FitPiece.fee F003.valid n0008
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,404159,425984,18,19⟩ State.av004 74245953 := FitPiece.plain (L003.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,407386,425984,19,20⟩ State.av005 75930216 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,407386,425984,19,20⟩ State.av004 74245953 := FitPiece.fee F005.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,404159,425984,19,20⟩ State.av004 74245953 := FitPiece.clip (407386/655360) ⟨655360,64,1081344,1114112,407386,425984,19,20⟩ C004.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,404159,425984,9,10⟩ State.av004 74245953 := FitPiece.cutT 2 (by decide) 19 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,404159,425984,9,10⟩ State.av002 71572721 := FitPiece.fee F004.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,397370,425984,9,10⟩ State.av002 71572721 := FitPiece.clip (404159/655360) ⟨655360,32,1081344,1114112,404159,425984,9,10⟩ C003.ok n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,397370,425984,4,5⟩ State.av002 71572721 := FitPiece.cutT 2 (by decide) 9 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,397370,425984,4,5⟩ State.av001 60416273 := FitPiece.fee F002.valid n0006
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,821004,851968,40,41⟩ State.av009 76869565 := FitPiece.plain (L005.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,824038,851968,41,42⟩ State.av010 77128076 := FitPiece.plain (L006.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,824038,851968,41,42⟩ State.av009 76869565 := FitPiece.fee F010.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,821004,851968,41,42⟩ State.av009 76869565 := FitPiece.clip (412019/655360) ⟨1310720,128,2162688,2195456,824038,851968,41,42⟩ C006.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,821004,851968,20,21⟩ State.av009 76869565 := FitPiece.cutT 2 (by decide) 41 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,821004,851968,20,21⟩ State.av008 76260615 := FitPiece.fee F009.valid n0030
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1654032,1703936,42,43⟩ State.av013 80367481 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1654032,1703936,42,43⟩ State.av012 78131546 := FitPiece.fee F013.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1659880,1703936,43,44⟩ State.av014 80367481 := FitPiece.plain (L008.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1659880,1703936,43,44⟩ State.av012 78131546 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1654032,1703936,43,44⟩ State.av012 78131546 := FitPiece.clip (414970/655360) ⟨2621440,128,4325376,4358144,1659880,1703936,43,44⟩ C008.ok n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4358144,1654032,1703936,21,22⟩ State.av012 78131546 := FitPiece.cutT 2 (by decide) 43 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4358144,1654032,1703936,21,22⟩ State.av011 77400144 := FitPiece.fee F012.valid n0039
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,4358144,4390912,1654032,1703936,21,22⟩ State.av011 77400144 := FitPiece.plain (L009.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,827016,851968,21,22⟩ State.av011 77400144 := FitPiece.cutX 2 (by decide) 4358144 n0038 n0045
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,827016,851968,21,22⟩ State.av008 76260615 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,821004,851968,21,22⟩ State.av008 76260615 := FitPiece.clip (413508/655360) ⟨1310720,64,2162688,2195456,827016,851968,21,22⟩ C007.ok n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,821004,851968,10,11⟩ State.av008 76260615 := FitPiece.cutT 2 (by decide) 21 n0029 n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,821004,851968,10,11⟩ State.av007 74700673 := FitPiece.fee F008.valid n0028
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,821004,851968,10,11⟩ State.av007 74700673 := FitPiece.plain (L010.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,410502,425984,10,11⟩ State.av007 74700673 := FitPiece.cutX 2 (by decide) 2195456 n0027 n0046
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,410502,425984,10,11⟩ State.av006 68377878 := FitPiece.fee F007.valid n0026
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1665616,1703936,88,89⟩ State.av019 80562923 := FitPiece.plain (L011.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1665616,1703936,88,89⟩ State.av018 78326988 := FitPiece.fee F019.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1668444,1703936,89,90⟩ State.av020 80562923 := FitPiece.plain (L012.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1668444,1703936,89,90⟩ State.av018 78326988 := FitPiece.fee F020.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1665616,1703936,89,90⟩ State.av018 78326988 := FitPiece.clip (417111/655360) ⟨2621440,256,4325376,4358144,1668444,1703936,89,90⟩ C010.ok n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1665616,1703936,44,45⟩ State.av018 78326988 := FitPiece.cutT 2 (by decide) 89 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1665616,1703936,44,45⟩ State.av017 78099502 := FitPiece.fee F018.valid n0056
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1671248,1703936,90,91⟩ State.av021 82162734 := FitPiece.plain (L013.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1671248,1703936,90,91⟩ State.av017 78099502 := FitPiece.fee F021.valid n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1674020,1703936,91,92⟩ State.av022 82162734 := FitPiece.plain (L014.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1674020,1703936,91,92⟩ State.av017 78099502 := FitPiece.fee F022.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4358144,1671248,1703936,91,92⟩ State.av017 78099502 := FitPiece.clip (418505/655360) ⟨2621440,256,4325376,4358144,1674020,1703936,91,92⟩ C012.ok n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1671248,1703936,45,46⟩ State.av017 78099502 := FitPiece.cutT 2 (by decide) 91 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1665616,1703936,45,46⟩ State.av017 78099502 := FitPiece.clip (417812/655360) ⟨2621440,128,4325376,4358144,1671248,1703936,45,46⟩ C011.ok n0063
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4358144,1665616,1703936,22,23⟩ State.av017 78099502 := FitPiece.cutT 2 (by decide) 45 n0055 n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,4358144,4390912,1665616,1703936,22,23⟩ State.av023 78496276 := FitPiece.plain (L015.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,64,4358144,4390912,1665616,1703936,22,23⟩ State.av017 78099502 := FitPiece.fee F023.valid n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,832808,851968,22,23⟩ State.av017 78099502 := FitPiece.cutX 2 (by decide) 4358144 n0054 n0069
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,832808,851968,22,23⟩ State.av016 77101823 := FitPiece.fee F017.valid n0053
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3353536,3380704,46,47⟩ State.av025 84409694 := FitPiece.plain (L016.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3353536,3380704,46,47⟩ State.av024 78110527 := FitPiece.fee F025.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3364360,3380704,47,48⟩ State.av026 84409694 := FitPiece.plain (L017.paid State.av026)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3364360,3380704,47,48⟩ State.av024 78110527 := FitPiece.fee F026.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3353536,3380704,47,48⟩ State.av024 78110527 := FitPiece.clip (420545/655360) ⟨5242880,128,8650752,8716288,3364360,3380704,47,48⟩ C014.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,64,8650752,8716288,3353536,3380704,23,24⟩ State.av024 78110527 := FitPiece.cutT 2 (by decide) 47 n0076 n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3353536,3380704,46,47⟩ State.av027 78507301 := FitPiece.plain (L018.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3364360,3380704,94,95⟩ State.av027 78507301 := FitPiece.plain (L019.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3369696,3380704,95,96⟩ State.av027 78507301 := FitPiece.plain (L020.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3364360,3380704,95,96⟩ State.av027 78507301 := FitPiece.clip (421212/655360) ⟨5242880,256,8716288,8781824,3369696,3380704,95,96⟩ C016.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3364360,3380704,47,48⟩ State.av027 78507301 := FitPiece.cutT 2 (by decide) 95 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3353536,3380704,47,48⟩ State.av027 78507301 := FitPiece.clip (420545/655360) ⟨5242880,128,8716288,8781824,3364360,3380704,47,48⟩ C015.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3353536,3380704,23,24⟩ State.av027 78507301 := FitPiece.cutT 2 (by decide) 47 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3353536,3380704,23,24⟩ State.av024 78110527 := FitPiece.fee F027.valid n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1676768,1690352,23,24⟩ State.av024 78110527 := FitPiece.cutX 2 (by decide) 8716288 n0075 n0081
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1690352,1703936,46,47⟩ State.av028 80346462 := FitPiece.plain (L021.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1690352,1703936,47,48⟩ State.av029 84409694 := FitPiece.plain (L022.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1690352,1703936,47,48⟩ State.av028 80346462 := FitPiece.fee F029.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1690352,1703936,23,24⟩ State.av028 80346462 := FitPiece.cutT 2 (by decide) 47 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1690352,1703936,23,24⟩ State.av024 78110527 := FitPiece.fee F028.valid n0090
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,838384,851968,23,24⟩ State.av024 78110527 := FitPiece.cutY 2 (by decide) 1690352 n0074 n0089
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,838384,851968,23,24⟩ State.av016 77101823 := FitPiece.fee F024.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,832808,851968,23,24⟩ State.av016 77101823 := FitPiece.clip (419192/655360) ⟨1310720,64,2162688,2195456,838384,851968,23,24⟩ C013.ok n0072
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,832808,851968,11,12⟩ State.av016 77101823 := FitPiece.cutT 2 (by decide) 23 n0052 n0071
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,832808,851968,11,12⟩ State.av015 75541881 := FitPiece.fee F016.valid n0051
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,832808,851968,22,23⟩ State.av030 76158329 := FitPiece.plain (L023.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,838384,851968,23,24⟩ State.av030 76158329 := FitPiece.plain (L024.paid State.av030)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,832808,851968,23,24⟩ State.av030 76158329 := FitPiece.clip (419192/655360) ⟨1310720,64,2195456,2228224,838384,851968,23,24⟩ C017.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,832808,851968,11,12⟩ State.av030 76158329 := FitPiece.cutT 2 (by decide) 23 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,832808,851968,11,12⟩ State.av015 75541881 := FitPiece.fee F030.valid n0095
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,416404,425984,11,12⟩ State.av015 75541881 := FitPiece.cutX 2 (by decide) 2195456 n0050 n0094
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,416404,425984,11,12⟩ State.av006 68377878 := FitPiece.fee F015.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,410502,425984,11,12⟩ State.av006 68377878 := FitPiece.clip (416404/655360) ⟨655360,32,1081344,1114112,416404,425984,11,12⟩ C009.ok n0048
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,410502,425984,5,6⟩ State.av006 68377878 := FitPiece.cutT 2 (by decide) 11 n0025 n0047
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,410502,425984,5,6⟩ State.av001 60416273 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,397370,425984,5,6⟩ State.av001 60416273 := FitPiece.clip (410502/655360) ⟨655360,16,1081344,1114112,410502,425984,5,6⟩ C005.ok n0023
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,397370,425984,2,3⟩ State.av001 60416273 := FitPiece.cutT 2 (by decide) 5 n0005 n0022
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,397370,425984,2,3⟩ State.av000 52064862 := FitPiece.fee F001.valid n0004
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1687488,1703936,48,49⟩ State.av035 84973744 := FitPiece.plain (L025.paid State.av035)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1692688,1703936,49,50⟩ State.av036 85862525 := FitPiece.plain (L026.paid State.av036)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1692688,1703936,49,50⟩ State.av035 84973744 := FitPiece.fee F036.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4358144,1687488,1703936,49,50⟩ State.av035 84973744 := FitPiece.clip (423172/655360) ⟨2621440,128,4325376,4358144,1692688,1703936,49,50⟩ C019.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4358144,1687488,1703936,24,25⟩ State.av035 84973744 := FitPiece.cutT 2 (by decide) 49 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4358144,1687488,1703936,24,25⟩ State.av034 78447091 := FitPiece.fee F035.valid n0109
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,4358144,4390912,1687488,1703936,96,97⟩ State.av038 79157900 := FitPiece.plain (L027.paid State.av038)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,4358144,4390912,1690100,1703936,97,98⟩ State.av039 81393835 := FitPiece.plain (L028.paid State.av039)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,4358144,4390912,1690100,1703936,97,98⟩ State.av038 79157900 := FitPiece.fee F039.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,4358144,4390912,1687488,1703936,97,98⟩ State.av038 79157900 := FitPiece.clip (422525/655360) ⟨2621440,256,4358144,4390912,1690100,1703936,97,98⟩ C020.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,4358144,4390912,1687488,1703936,48,49⟩ State.av038 79157900 := FitPiece.cutT 2 (by decide) 97 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,4358144,4390912,1687488,1703936,48,49⟩ State.av037 78843865 := FitPiece.fee F038.valid n0117
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,4358144,4390912,1692688,1703936,98,99⟩ State.av040 81079800 := FitPiece.plain (L029.paid State.av040)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,4358144,4390912,1695248,1703936,99,100⟩ State.av040 81079800 := FitPiece.plain (L030.paid State.av040)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,4358144,4390912,1692688,1703936,99,100⟩ State.av040 81079800 := FitPiece.clip (423812/655360) ⟨2621440,256,4358144,4390912,1695248,1703936,99,100⟩ C022.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,4358144,4390912,1692688,1703936,49,50⟩ State.av040 81079800 := FitPiece.cutT 2 (by decide) 99 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,4358144,4390912,1692688,1703936,49,50⟩ State.av037 78843865 := FitPiece.fee F040.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,4358144,4390912,1687488,1703936,49,50⟩ State.av037 78843865 := FitPiece.clip (423172/655360) ⟨2621440,128,4358144,4390912,1692688,1703936,49,50⟩ C021.ok n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,4358144,4390912,1687488,1703936,24,25⟩ State.av037 78843865 := FitPiece.cutT 2 (by decide) 49 n0116 n0122
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,4358144,4390912,1687488,1703936,24,25⟩ State.av034 78447091 := FitPiece.fee F037.valid n0115
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,843744,851968,24,25⟩ State.av034 78447091 := FitPiece.cutX 2 (by decide) 4358144 n0108 n0114
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,843744,851968,24,25⟩ State.av033 77634826 := FitPiece.fee F034.valid n0107
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,843744,851968,24,25⟩ State.av041 78841904 := FitPiece.plain (L031.paid State.av041)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,843744,851968,24,25⟩ State.av033 77634826 := FitPiece.fee F041.valid n0129
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,421872,425984,24,25⟩ State.av033 77634826 := FitPiece.cutX 2 (by decide) 2195456 n0106 n0128
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,421872,425984,24,25⟩ State.av032 74866994 := FitPiece.fee F033.valid n0105
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,2162688,2195456,848892,851968,100,101⟩ State.av045 85400556 := FitPiece.plain (L032.paid State.av045)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,2162688,2195456,848892,851968,100,101⟩ State.av044 85218853 := FitPiece.fee F045.valid n0138
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,2162688,2195456,850146,851968,101,102⟩ State.av046 86107634 := FitPiece.plain (L033.paid State.av046)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,2162688,2195456,850146,851968,101,102⟩ State.av044 85218853 := FitPiece.fee F046.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,2162688,2195456,848892,851968,101,102⟩ State.av044 85218853 := FitPiece.clip (425073/655360) ⟨1310720,256,2162688,2195456,850146,851968,101,102⟩ C024.ok n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,848892,851968,50,51⟩ State.av044 85218853 := FitPiece.cutT 2 (by decide) 101 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,848892,851968,50,51⟩ State.av043 80614665 := FitPiece.fee F044.valid n0136
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,2162688,2195456,851388,851968,102,103⟩ State.av047 86134992 := FitPiece.plain (L034.paid State.av047)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,2162688,2195456,851388,851968,103,104⟩ State.av047 86134992 := FitPiece.void (426308/655360) V000.ok
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,851388,851968,51,52⟩ State.av047 86134992 := FitPiece.cutT 2 (by decide) 103 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,851388,851968,51,52⟩ State.av043 80614665 := FitPiece.fee F047.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,2162688,2195456,848892,851968,51,52⟩ State.av043 80614665 := FitPiece.clip (425694/655360) ⟨1310720,128,2162688,2195456,851388,851968,51,52⟩ C025.ok n0143
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,848892,851968,25,26⟩ State.av043 80614665 := FitPiece.cutT 2 (by decide) 51 n0135 n0142
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2195456,848892,851968,25,26⟩ State.av042 78378730 := FitPiece.fee F043.valid n0134
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,848892,851968,50,51⟩ State.av048 79422040 := FitPiece.plain (L035.paid State.av048)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,851388,851968,51,52⟩ State.av048 79422040 := FitPiece.plain (L036.paid State.av048)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,848892,851968,51,52⟩ State.av048 79422040 := FitPiece.clip (425694/655360) ⟨1310720,128,2195456,2228224,851388,851968,51,52⟩ C026.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,848892,851968,25,26⟩ State.av048 79422040 := FitPiece.cutT 2 (by decide) 51 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,848892,851968,25,26⟩ State.av042 78378730 := FitPiece.fee F048.valid n0148
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,424446,425984,25,26⟩ State.av042 78378730 := FitPiece.cutX 2 (by decide) 2195456 n0133 n0147
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,424446,425984,25,26⟩ State.av032 74866994 := FitPiece.fee F042.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,421872,425984,25,26⟩ State.av032 74866994 := FitPiece.clip (424446/655360) ⟨655360,64,1081344,1114112,424446,425984,25,26⟩ C023.ok n0131
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,421872,425984,12,13⟩ State.av032 74866994 := FitPiece.cutT 2 (by decide) 25 n0104 n0130
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,421872,425984,12,13⟩ State.av031 54796385 := FitPiece.fee F032.valid n0103
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,421872,425984,13,16⟩ State.av031 54796385 := FitPiece.void (426915/655360) V001.ok
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,421872,425984,3,4⟩ State.av031 54796385 := FitPiece.cutT 4 (by decide) 13 n0102 n0152
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,421872,425984,3,4⟩ State.av000 52064862 := FitPiece.fee F031.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,397370,425984,3,4⟩ State.av000 52064862 := FitPiece.clip (421872/655360) ⟨655360,8,1081344,1114112,421872,425984,3,4⟩ C018.ok n0100
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1081344,1114112,397370,425984,1,2⟩ State.av000 52064862 := FitPiece.cutT 2 (by decide) 3 n0003 n0099
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1081344,1114112,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,33,34,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1081344,1114112,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨33,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_33_12_4
