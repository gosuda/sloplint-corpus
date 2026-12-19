import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_33_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,45,64,46,0,104,1,298,22,18,141,97,776,101,0,4,3,0,22,37,22,13,40,7,12,14,82,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,191,2,0,5,3,5,20,6,0,7,11,1,23,0,4,1,3,5,2,11,4,14,50,161,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,2,2,3,0,0,0,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,1,0,2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,3,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,1,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2,0,4]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,0,0,2,1,3,3]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,0,4,3,0,1,0,0,0,0,2,0,2,0,0]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [1,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,0,0,0,1]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av049
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,33,34,10,11,1,2⟩ ⟨655360,32,1081344,1114112,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,2162688,2195456,675510,720896,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73183842 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2162688,2195456,675510,720896,65,66⟩ ⟨1310720,2048,2162688,2195456,675818,720896,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,2162688,2195456,675818,720896,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73183842 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,675510,720896,33,34⟩ ⟨1310720,1024,2162688,2195456,676128,720896,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,2162688,2195456,676128,720896,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73183842 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2162688,2195456,676128,720896,67,68⟩ ⟨1310720,2048,2162688,2195456,676438,720896,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,2162688,2195456,676438,720896,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73183842 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,512,2195456,2228224,675510,720896,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76245317 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,337755,360448,17,18⟩ ⟨655360,512,1081344,1114112,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,2048,2162688,2195456,676746,720896,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74490237 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2162688,2195456,676746,720896,69,70⟩ ⟨1310720,2048,2162688,2195456,677054,720896,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,2048,2162688,2195456,677054,720896,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74490237 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,676746,720896,35,36⟩ ⟨1310720,1024,2162688,2195456,677364,720896,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,2048,2162688,2195456,677364,720896,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74490237 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2162688,2195456,677364,720896,71,72⟩ ⟨1310720,2048,2162688,2195456,677672,720896,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,2048,2162688,2195456,677672,720896,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74490237 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,2195456,2228224,676746,720896,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76049877 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1081344,1114112,337755,360448,9,10⟩ ⟨655360,256,1081344,1114112,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,1024,2162688,2195456,677980,720896,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75073488 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,677980,720896,37,38⟩ ⟨1310720,1024,2162688,2195456,678596,720896,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,1024,2162688,2195456,678596,720896,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75073488 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,2195456,2228224,677980,720896,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75784587 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,338990,360448,19,20⟩ ⟨655360,512,1081344,1114112,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,1024,2162688,2195456,679212,720896,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75507698 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,679212,720896,39,40⟩ ⟨1310720,1024,2162688,2195456,679826,720896,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,1024,2162688,2195456,679826,720896,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75507698 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,2195456,2228224,679212,720896,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75672019 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1081344,1114112,337755,360448,5,6⟩ ⟨655360,128,1081344,1114112,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,1024,2162688,2195456,680440,720896,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,680440,720896,41,42⟩ ⟨1310720,1024,2162688,2195456,681054,720896,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,1024,2162688,2195456,681054,720896,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,2195456,2228224,680440,720896,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75499004 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,340220,360448,21,22⟩ ⟨655360,512,1081344,1114112,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,1024,2162688,2195456,681666,720896,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,681666,720896,43,44⟩ ⟨1310720,1024,2162688,2195456,682278,720896,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,1024,2162688,2195456,682278,720896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,2195456,2228224,681666,720896,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75499004 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1081344,1114112,340220,360448,11,12⟩ ⟨655360,256,1081344,1114112,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨1310720,1024,2162688,2195456,682888,720896,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,682888,720896,45,46⟩ ⟨1310720,1024,2162688,2195456,683500,720896,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨1310720,1024,2162688,2195456,683500,720896,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,2195456,2228224,682888,720896,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75499004 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,341444,360448,23,24⟩ ⟨655360,512,1081344,1114112,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨1310720,1024,2162688,2195456,684110,720896,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,684110,720896,47,48⟩ ⟨1310720,1024,2162688,2195456,684718,720896,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨1310720,1024,2162688,2195456,684718,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334683 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,2195456,2228224,684110,720896,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75499004 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1081344,1114112,337755,360448,3,4⟩ ⟨655360,64,1081344,1114112,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨1310720,1024,2162688,2195456,685326,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,685326,720896,49,50⟩ ⟨1310720,1024,2162688,2195456,685934,720896,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨1310720,1024,2162688,2195456,685934,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,2195456,2228224,685326,720896,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75619329 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,342663,360448,25,26⟩ ⟨655360,512,1081344,1114112,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨1310720,1024,2162688,2195456,686542,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,686542,720896,51,52⟩ ⟨1310720,1024,2162688,2195456,687148,720896,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨1310720,1024,2162688,2195456,687148,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,2195456,2228224,686542,720896,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75619329 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,1081344,1114112,342663,360448,13,14⟩ ⟨655360,256,1081344,1114112,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,1024,2162688,2195456,687752,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,687752,720896,53,54⟩ ⟨1310720,1024,2162688,2195456,688358,720896,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨1310720,1024,2162688,2195456,688358,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,512,2195456,2228224,687752,720896,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75619329 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,343876,360448,27,28⟩ ⟨655360,512,1081344,1114112,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨1310720,1024,2162688,2195456,688962,720896,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L037
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,688962,720896,55,56⟩ ⟨1310720,1024,2162688,2195456,689566,720896,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C027
namespace L038
def region : Geom := ⟨1310720,1024,2162688,2195456,689566,720896,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75455008 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,2195456,2228224,688962,720896,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75619329 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,1081344,1114112,342663,360448,7,8⟩ ⟨655360,128,1081344,1114112,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨1310720,1024,2162688,2195456,690168,720896,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75791561 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,690168,720896,57,58⟩ ⟨1310720,1024,2162688,2195456,690770,720896,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨1310720,1024,2162688,2195456,690770,720896,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75791561 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,2195456,2228224,690168,720896,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75955882 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,345084,360448,29,30⟩ ⟨655360,512,1081344,1114112,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨1310720,1024,2162688,2195456,691370,720896,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76056851 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L043
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,691370,720896,59,60⟩ ⟨1310720,1024,2162688,2195456,691972,720896,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C031
namespace L044
def region : Geom := ⟨1310720,1024,2162688,2195456,691972,720896,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76056851 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,2195456,2228224,691370,720896,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76221172 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,1081344,1114112,345084,360448,15,16⟩ ⟨655360,256,1081344,1114112,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨1310720,1024,2162688,2195456,692572,720896,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76338339 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,692572,720896,61,62⟩ ⟨1310720,1024,2162688,2195456,693170,720896,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨1310720,1024,2162688,2195456,693170,720896,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76338339 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,2195456,2228224,692572,720896,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76502660 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1081344,1114112,346286,360448,31,32⟩ ⟨655360,512,1081344,1114112,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨1310720,1024,2162688,2195456,693768,720896,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76603629 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2162688,2195456,693768,720896,63,64⟩ ⟨1310720,1024,2162688,2195456,694366,720896,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨1310720,1024,2162688,2195456,694366,720896,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76603629 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,2195456,2228224,693768,720896,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76767950 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1081344,1114112,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 61246938 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1081344,1114112,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 61246938 65827860 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1081344,1114112,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 65827860 66282832 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1081344,1114112,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 66282832 68855320 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1081344,1114112,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 68855320 73183842 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,675510,720896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 73183842 76245317 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1081344,1114112,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 68855320 73183842 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 73183842 74490237 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av006 73183842 76049877 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 61246938 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1081344,1114112,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 61246938 65827860 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1081344,1114112,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 65827860 66282832 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 66282832 68855320 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,1081344,1114112,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 68855320 73183842 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,675510,720896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 73183842 76245317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,1081344,1114112,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 68855320 73183842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 73183842 74490237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av006 73183842 76049877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1081344,1114112,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av002 66282832 69703861 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1081344,1114112,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 69703861 73767093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 73767093 75073488 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 73767093 75784587 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1081344,1114112,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av009 69703861 74201303 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av013 74201303 75507698 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av013 74201303 75672019 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1081344,1114112,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av001 65827860 69741845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1081344,1114112,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 69741845 74028288 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 74028288 75334683 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 74028288 75499004 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av017 74028288 75334683 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av017 74028288 75499004 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1081344,1114112,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av016 69741845 74028288 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 74028288 75334683 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av022 74028288 75499004 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av002 66282832 69703861 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1081344,1114112,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 69703861 73767093 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 73767093 75073488 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 73767093 75784587 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,1081344,1114112,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av009 69703861 74201303 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av013 74201303 75507698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av013 74201303 75672019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1081344,1114112,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av001 65827860 69741845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 69741845 74028288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 74028288 75334683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 74028288 75499004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av017 74028288 75334683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av017 74028288 75499004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av016 69741845 74028288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 74028288 75334683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av022 74028288 75499004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p025 State.av022 74028288 75334683 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p026 State.av022 74028288 75499004 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1081344,1114112,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av000 61246938 67394474 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1081344,1114112,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 67394474 70085381 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1081344,1114112,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 70085381 74148613 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 74148613 75455008 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 74148613 75619329 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p032 State.av029 74148613 75455008 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p033 State.av029 74148613 75619329 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1081344,1114112,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p034 State.av028 70085381 74148613 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p035 State.av034 74148613 75455008 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p036 State.av034 74148613 75619329 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p037 State.av034 74148613 75455008 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p038 State.av034 74148613 75619329 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1081344,1114112,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av027 67394474 74261955 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1081344,1114112,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 74261955 74485166 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p025 State.av022 74028288 75334683 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p026 State.av022 74028288 75499004 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1081344,1114112,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av000 61246938 67394474 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1081344,1114112,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 67394474 70085381 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 70085381 74148613 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 74148613 75455008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 74148613 75619329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p032 State.av029 74148613 75455008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p033 State.av029 74148613 75619329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p034 State.av028 70085381 74148613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p035 State.av034 74148613 75455008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p036 State.av034 74148613 75619329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p037 State.av034 74148613 75455008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p038 State.av034 74148613 75619329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,1081344,1114112,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av027 67394474 74261955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 74261955 74485166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 74485166 75791561 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p042 State.av040 74485166 75955882 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1081344,1114112,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p043 State.av040 74485166 74750456 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p044 State.av043 74750456 76056851 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p045 State.av043 74750456 76221172 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1081344,1114112,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p046 State.av039 74261955 75031944 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p047 State.av046 75031944 76338339 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p048 State.av046 75031944 76502660 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1081344,1114112,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p049 State.av046 75031944 75297234 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2162688,2195456,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p050 State.av049 75297234 76603629 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2195456,2228224,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p051 State.av049 75297234 76767950 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 74485166 75791561 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p042 State.av040 74485166 75955882 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,1081344,1114112,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p043 State.av040 74485166 74750456 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p044 State.av043 74750456 76056851 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p045 State.av043 74750456 76221172 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,1081344,1114112,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p046 State.av039 74261955 75031944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p047 State.av046 75031944 76338339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p048 State.av046 75031944 76502660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,512,1081344,1114112,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p049 State.av046 75031944 75297234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,2162688,2195456,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p050 State.av049 75297234 76603629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,2195456,2228224,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p051 State.av049 75297234 76767950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,675510,720896,64,65⟩ State.av004 73183842 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,675818,720896,65,66⟩ State.av004 73183842 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,675510,720896,65,66⟩ State.av004 73183842 := FitPiece.clip (337909/655360) ⟨1310720,2048,2162688,2195456,675818,720896,65,66⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,675510,720896,32,33⟩ State.av004 73183842 := FitPiece.cutT 2 (by decide) 65 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,676128,720896,66,67⟩ State.av004 73183842 := FitPiece.plain (L002.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,676438,720896,67,68⟩ State.av004 73183842 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,676128,720896,67,68⟩ State.av004 73183842 := FitPiece.clip (338219/655360) ⟨1310720,2048,2162688,2195456,676438,720896,67,68⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,676128,720896,33,34⟩ State.av004 73183842 := FitPiece.cutT 2 (by decide) 67 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,675510,720896,33,34⟩ State.av004 73183842 := FitPiece.clip (338064/655360) ⟨1310720,1024,2162688,2195456,676128,720896,33,34⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,675510,720896,16,17⟩ State.av004 73183842 := FitPiece.cutT 2 (by decide) 33 n0012 n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,675510,720896,16,17⟩ State.av005 76245317 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,675510,720896,16,17⟩ State.av004 73183842 := FitPiece.fee F005.valid n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,337755,360448,16,17⟩ State.av004 73183842 := FitPiece.cutX 2 (by decide) 2195456 n0011 n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,337755,360448,16,17⟩ State.av003 68855320 := FitPiece.fee F004.valid n0010
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,676746,720896,68,69⟩ State.av007 74490237 := FitPiece.plain (L005.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,677054,720896,69,70⟩ State.av007 74490237 := FitPiece.plain (L006.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,676746,720896,69,70⟩ State.av007 74490237 := FitPiece.clip (338527/655360) ⟨1310720,2048,2162688,2195456,677054,720896,69,70⟩ C005.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,676746,720896,34,35⟩ State.av007 74490237 := FitPiece.cutT 2 (by decide) 69 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,677364,720896,70,71⟩ State.av007 74490237 := FitPiece.plain (L007.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,677672,720896,71,72⟩ State.av007 74490237 := FitPiece.plain (L008.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2162688,2195456,677364,720896,71,72⟩ State.av007 74490237 := FitPiece.clip (338836/655360) ⟨1310720,2048,2162688,2195456,677672,720896,71,72⟩ C007.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,677364,720896,35,36⟩ State.av007 74490237 := FitPiece.cutT 2 (by decide) 71 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,676746,720896,35,36⟩ State.av007 74490237 := FitPiece.clip (338682/655360) ⟨1310720,1024,2162688,2195456,677364,720896,35,36⟩ C006.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,676746,720896,17,18⟩ State.av007 74490237 := FitPiece.cutT 2 (by decide) 35 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,676746,720896,17,18⟩ State.av006 73183842 := FitPiece.fee F007.valid n0027
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,676746,720896,17,18⟩ State.av008 76049877 := FitPiece.plain (L009.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,676746,720896,17,18⟩ State.av006 73183842 := FitPiece.fee F008.valid n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,338373,360448,17,18⟩ State.av006 73183842 := FitPiece.cutX 2 (by decide) 2195456 n0026 n0037
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,338373,360448,17,18⟩ State.av003 68855320 := FitPiece.fee F006.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,337755,360448,17,18⟩ State.av003 68855320 := FitPiece.clip (338373/655360) ⟨655360,512,1081344,1114112,338373,360448,17,18⟩ C004.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,337755,360448,8,9⟩ State.av003 68855320 := FitPiece.cutT 2 (by decide) 17 n0009 n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,337755,360448,8,9⟩ State.av002 66282832 := FitPiece.fee F003.valid n0008
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,677980,720896,36,37⟩ State.av011 75073488 := FitPiece.plain (L010.paid State.av011)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,678596,720896,37,38⟩ State.av011 75073488 := FitPiece.plain (L011.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,677980,720896,37,38⟩ State.av011 75073488 := FitPiece.clip (339298/655360) ⟨1310720,1024,2162688,2195456,678596,720896,37,38⟩ C009.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,677980,720896,18,19⟩ State.av011 75073488 := FitPiece.cutT 2 (by decide) 37 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,677980,720896,18,19⟩ State.av010 73767093 := FitPiece.fee F011.valid n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,677980,720896,18,19⟩ State.av012 75784587 := FitPiece.plain (L012.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,677980,720896,18,19⟩ State.av010 73767093 := FitPiece.fee F012.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,338990,360448,18,19⟩ State.av010 73767093 := FitPiece.cutX 2 (by decide) 2195456 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,338990,360448,18,19⟩ State.av009 69703861 := FitPiece.fee F010.valid n0043
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,679212,720896,38,39⟩ State.av014 75507698 := FitPiece.plain (L013.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,679826,720896,39,40⟩ State.av014 75507698 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,679212,720896,39,40⟩ State.av014 75507698 := FitPiece.clip (339913/655360) ⟨1310720,1024,2162688,2195456,679826,720896,39,40⟩ C011.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,679212,720896,19,20⟩ State.av014 75507698 := FitPiece.cutT 2 (by decide) 39 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,679212,720896,19,20⟩ State.av013 74201303 := FitPiece.fee F014.valid n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,679212,720896,19,20⟩ State.av015 75672019 := FitPiece.plain (L015.paid State.av015)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,679212,720896,19,20⟩ State.av013 74201303 := FitPiece.fee F015.valid n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,339606,360448,19,20⟩ State.av013 74201303 := FitPiece.cutX 2 (by decide) 2195456 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,339606,360448,19,20⟩ State.av009 69703861 := FitPiece.fee F013.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,338990,360448,19,20⟩ State.av009 69703861 := FitPiece.clip (339606/655360) ⟨655360,512,1081344,1114112,339606,360448,19,20⟩ C010.ok n0052
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,338990,360448,9,10⟩ State.av009 69703861 := FitPiece.cutT 2 (by decide) 19 n0042 n0051
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,338990,360448,9,10⟩ State.av002 66282832 := FitPiece.fee F009.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,337755,360448,9,10⟩ State.av002 66282832 := FitPiece.clip (338990/655360) ⟨655360,256,1081344,1114112,338990,360448,9,10⟩ C008.ok n0040
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,337755,360448,4,5⟩ State.av002 66282832 := FitPiece.cutT 2 (by decide) 9 n0007 n0039
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,337755,360448,4,5⟩ State.av001 65827860 := FitPiece.fee F002.valid n0006
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,680440,720896,40,41⟩ State.av018 75334683 := FitPiece.plain (L016.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,681054,720896,41,42⟩ State.av018 75334683 := FitPiece.plain (L017.paid State.av018)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,680440,720896,41,42⟩ State.av018 75334683 := FitPiece.clip (340527/655360) ⟨1310720,1024,2162688,2195456,681054,720896,41,42⟩ C013.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,680440,720896,20,21⟩ State.av018 75334683 := FitPiece.cutT 2 (by decide) 41 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,680440,720896,20,21⟩ State.av017 74028288 := FitPiece.fee F018.valid n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,680440,720896,20,21⟩ State.av019 75499004 := FitPiece.plain (L018.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,680440,720896,20,21⟩ State.av017 74028288 := FitPiece.fee F019.valid n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,340220,360448,20,21⟩ State.av017 74028288 := FitPiece.cutX 2 (by decide) 2195456 n0067 n0072
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,681666,720896,42,43⟩ State.av020 75334683 := FitPiece.plain (L019.paid State.av020)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,682278,720896,43,44⟩ State.av020 75334683 := FitPiece.plain (L020.paid State.av020)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,681666,720896,43,44⟩ State.av020 75334683 := FitPiece.clip (341139/655360) ⟨1310720,1024,2162688,2195456,682278,720896,43,44⟩ C015.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,681666,720896,21,22⟩ State.av020 75334683 := FitPiece.cutT 2 (by decide) 43 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,681666,720896,21,22⟩ State.av017 74028288 := FitPiece.fee F020.valid n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,681666,720896,21,22⟩ State.av021 75499004 := FitPiece.plain (L021.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,681666,720896,21,22⟩ State.av017 74028288 := FitPiece.fee F021.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,340833,360448,21,22⟩ State.av017 74028288 := FitPiece.cutX 2 (by decide) 2195456 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,340220,360448,21,22⟩ State.av017 74028288 := FitPiece.clip (340833/655360) ⟨655360,512,1081344,1114112,340833,360448,21,22⟩ C014.ok n0075
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,340220,360448,10,11⟩ State.av017 74028288 := FitPiece.cutT 2 (by decide) 21 n0066 n0074
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,340220,360448,10,11⟩ State.av016 69741845 := FitPiece.fee F017.valid n0065
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,682888,720896,44,45⟩ State.av023 75334683 := FitPiece.plain (L022.paid State.av023)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,683500,720896,45,46⟩ State.av023 75334683 := FitPiece.plain (L023.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,682888,720896,45,46⟩ State.av023 75334683 := FitPiece.clip (341750/655360) ⟨1310720,1024,2162688,2195456,683500,720896,45,46⟩ C017.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,682888,720896,22,23⟩ State.av023 75334683 := FitPiece.cutT 2 (by decide) 45 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,682888,720896,22,23⟩ State.av022 74028288 := FitPiece.fee F023.valid n0088
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,682888,720896,22,23⟩ State.av024 75499004 := FitPiece.plain (L024.paid State.av024)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,682888,720896,22,23⟩ State.av022 74028288 := FitPiece.fee F024.valid n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,341444,360448,22,23⟩ State.av022 74028288 := FitPiece.cutX 2 (by decide) 2195456 n0087 n0092
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,684110,720896,46,47⟩ State.av025 75334683 := FitPiece.plain (L025.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,684718,720896,47,48⟩ State.av025 75334683 := FitPiece.plain (L026.paid State.av025)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,684110,720896,47,48⟩ State.av025 75334683 := FitPiece.clip (342359/655360) ⟨1310720,1024,2162688,2195456,684718,720896,47,48⟩ C019.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,684110,720896,23,24⟩ State.av025 75334683 := FitPiece.cutT 2 (by decide) 47 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,684110,720896,23,24⟩ State.av022 74028288 := FitPiece.fee F025.valid n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,684110,720896,23,24⟩ State.av026 75499004 := FitPiece.plain (L027.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,684110,720896,23,24⟩ State.av022 74028288 := FitPiece.fee F026.valid n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,342055,360448,23,24⟩ State.av022 74028288 := FitPiece.cutX 2 (by decide) 2195456 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,341444,360448,23,24⟩ State.av022 74028288 := FitPiece.clip (342055/655360) ⟨655360,512,1081344,1114112,342055,360448,23,24⟩ C018.ok n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,341444,360448,11,12⟩ State.av022 74028288 := FitPiece.cutT 2 (by decide) 23 n0086 n0094
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,341444,360448,11,12⟩ State.av016 69741845 := FitPiece.fee F022.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,340220,360448,11,12⟩ State.av016 69741845 := FitPiece.clip (341444/655360) ⟨655360,256,1081344,1114112,341444,360448,11,12⟩ C016.ok n0084
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,340220,360448,5,6⟩ State.av016 69741845 := FitPiece.cutT 2 (by decide) 11 n0064 n0083
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,340220,360448,5,6⟩ State.av001 65827860 := FitPiece.fee F016.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,337755,360448,5,6⟩ State.av001 65827860 := FitPiece.clip (340220/655360) ⟨655360,128,1081344,1114112,340220,360448,5,6⟩ C012.ok n0062
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,337755,360448,2,3⟩ State.av001 65827860 := FitPiece.cutT 2 (by decide) 5 n0005 n0061
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,337755,360448,2,3⟩ State.av000 61246938 := FitPiece.fee F001.valid n0004
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,685326,720896,48,49⟩ State.av030 75455008 := FitPiece.plain (L028.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,685934,720896,49,50⟩ State.av030 75455008 := FitPiece.plain (L029.paid State.av030)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,685326,720896,49,50⟩ State.av030 75455008 := FitPiece.clip (342967/655360) ⟨1310720,1024,2162688,2195456,685934,720896,49,50⟩ C021.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,685326,720896,24,25⟩ State.av030 75455008 := FitPiece.cutT 2 (by decide) 49 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,685326,720896,24,25⟩ State.av029 74148613 := FitPiece.fee F030.valid n0112
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,685326,720896,24,25⟩ State.av031 75619329 := FitPiece.plain (L030.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,685326,720896,24,25⟩ State.av029 74148613 := FitPiece.fee F031.valid n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,342663,360448,24,25⟩ State.av029 74148613 := FitPiece.cutX 2 (by decide) 2195456 n0111 n0116
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,686542,720896,50,51⟩ State.av032 75455008 := FitPiece.plain (L031.paid State.av032)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,687148,720896,51,52⟩ State.av032 75455008 := FitPiece.plain (L032.paid State.av032)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,686542,720896,51,52⟩ State.av032 75455008 := FitPiece.clip (343574/655360) ⟨1310720,1024,2162688,2195456,687148,720896,51,52⟩ C023.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,686542,720896,25,26⟩ State.av032 75455008 := FitPiece.cutT 2 (by decide) 51 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,686542,720896,25,26⟩ State.av029 74148613 := FitPiece.fee F032.valid n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,686542,720896,25,26⟩ State.av033 75619329 := FitPiece.plain (L033.paid State.av033)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,686542,720896,25,26⟩ State.av029 74148613 := FitPiece.fee F033.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,343271,360448,25,26⟩ State.av029 74148613 := FitPiece.cutX 2 (by decide) 2195456 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,342663,360448,25,26⟩ State.av029 74148613 := FitPiece.clip (343271/655360) ⟨655360,512,1081344,1114112,343271,360448,25,26⟩ C022.ok n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,342663,360448,12,13⟩ State.av029 74148613 := FitPiece.cutT 2 (by decide) 25 n0110 n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,342663,360448,12,13⟩ State.av028 70085381 := FitPiece.fee F029.valid n0109
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,687752,720896,52,53⟩ State.av035 75455008 := FitPiece.plain (L034.paid State.av035)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,688358,720896,53,54⟩ State.av035 75455008 := FitPiece.plain (L035.paid State.av035)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,687752,720896,53,54⟩ State.av035 75455008 := FitPiece.clip (344179/655360) ⟨1310720,1024,2162688,2195456,688358,720896,53,54⟩ C025.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,687752,720896,26,27⟩ State.av035 75455008 := FitPiece.cutT 2 (by decide) 53 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,687752,720896,26,27⟩ State.av034 74148613 := FitPiece.fee F035.valid n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,687752,720896,26,27⟩ State.av036 75619329 := FitPiece.plain (L036.paid State.av036)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,687752,720896,26,27⟩ State.av034 74148613 := FitPiece.fee F036.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,343876,360448,26,27⟩ State.av034 74148613 := FitPiece.cutX 2 (by decide) 2195456 n0131 n0136
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,688962,720896,54,55⟩ State.av037 75455008 := FitPiece.plain (L037.paid State.av037)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,689566,720896,55,56⟩ State.av037 75455008 := FitPiece.plain (L038.paid State.av037)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,688962,720896,55,56⟩ State.av037 75455008 := FitPiece.clip (344783/655360) ⟨1310720,1024,2162688,2195456,689566,720896,55,56⟩ C027.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,688962,720896,27,28⟩ State.av037 75455008 := FitPiece.cutT 2 (by decide) 55 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,688962,720896,27,28⟩ State.av034 74148613 := FitPiece.fee F037.valid n0141
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,688962,720896,27,28⟩ State.av038 75619329 := FitPiece.plain (L039.paid State.av038)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,688962,720896,27,28⟩ State.av034 74148613 := FitPiece.fee F038.valid n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,344481,360448,27,28⟩ State.av034 74148613 := FitPiece.cutX 2 (by decide) 2195456 n0140 n0145
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,343876,360448,27,28⟩ State.av034 74148613 := FitPiece.clip (344481/655360) ⟨655360,512,1081344,1114112,344481,360448,27,28⟩ C026.ok n0139
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,343876,360448,13,14⟩ State.av034 74148613 := FitPiece.cutT 2 (by decide) 27 n0130 n0138
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,343876,360448,13,14⟩ State.av028 70085381 := FitPiece.fee F034.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,342663,360448,13,14⟩ State.av028 70085381 := FitPiece.clip (343876/655360) ⟨655360,256,1081344,1114112,343876,360448,13,14⟩ C024.ok n0128
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,342663,360448,6,7⟩ State.av028 70085381 := FitPiece.cutT 2 (by decide) 13 n0108 n0127
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,342663,360448,6,7⟩ State.av027 67394474 := FitPiece.fee F028.valid n0107
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,690168,720896,56,57⟩ State.av041 75791561 := FitPiece.plain (L040.paid State.av041)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,690770,720896,57,58⟩ State.av041 75791561 := FitPiece.plain (L041.paid State.av041)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,690168,720896,57,58⟩ State.av041 75791561 := FitPiece.clip (345385/655360) ⟨1310720,1024,2162688,2195456,690770,720896,57,58⟩ C029.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,690168,720896,28,29⟩ State.av041 75791561 := FitPiece.cutT 2 (by decide) 57 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,690168,720896,28,29⟩ State.av040 74485166 := FitPiece.fee F041.valid n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,690168,720896,28,29⟩ State.av042 75955882 := FitPiece.plain (L042.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,690168,720896,28,29⟩ State.av040 74485166 := FitPiece.fee F042.valid n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,345084,360448,28,29⟩ State.av040 74485166 := FitPiece.cutX 2 (by decide) 2195456 n0153 n0158
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,691370,720896,58,59⟩ State.av044 76056851 := FitPiece.plain (L043.paid State.av044)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,691972,720896,59,60⟩ State.av044 76056851 := FitPiece.plain (L044.paid State.av044)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,691370,720896,59,60⟩ State.av044 76056851 := FitPiece.clip (345986/655360) ⟨1310720,1024,2162688,2195456,691972,720896,59,60⟩ C031.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,691370,720896,29,30⟩ State.av044 76056851 := FitPiece.cutT 2 (by decide) 59 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,691370,720896,29,30⟩ State.av043 74750456 := FitPiece.fee F044.valid n0164
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,691370,720896,29,30⟩ State.av045 76221172 := FitPiece.plain (L045.paid State.av045)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,691370,720896,29,30⟩ State.av043 74750456 := FitPiece.fee F045.valid n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,345685,360448,29,30⟩ State.av043 74750456 := FitPiece.cutX 2 (by decide) 2195456 n0163 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,345685,360448,29,30⟩ State.av040 74485166 := FitPiece.fee F043.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,345084,360448,29,30⟩ State.av040 74485166 := FitPiece.clip (345685/655360) ⟨655360,512,1081344,1114112,345685,360448,29,30⟩ C030.ok n0161
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,345084,360448,14,15⟩ State.av040 74485166 := FitPiece.cutT 2 (by decide) 29 n0152 n0160
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,345084,360448,14,15⟩ State.av039 74261955 := FitPiece.fee F040.valid n0151
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,692572,720896,60,61⟩ State.av047 76338339 := FitPiece.plain (L046.paid State.av047)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,693170,720896,61,62⟩ State.av047 76338339 := FitPiece.plain (L047.paid State.av047)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,692572,720896,61,62⟩ State.av047 76338339 := FitPiece.clip (346585/655360) ⟨1310720,1024,2162688,2195456,693170,720896,61,62⟩ C033.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,692572,720896,30,31⟩ State.av047 76338339 := FitPiece.cutT 2 (by decide) 61 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,692572,720896,30,31⟩ State.av046 75031944 := FitPiece.fee F047.valid n0175
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,692572,720896,30,31⟩ State.av048 76502660 := FitPiece.plain (L048.paid State.av048)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,692572,720896,30,31⟩ State.av046 75031944 := FitPiece.fee F048.valid n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,346286,360448,30,31⟩ State.av046 75031944 := FitPiece.cutX 2 (by decide) 2195456 n0174 n0179
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,693768,720896,62,63⟩ State.av050 76603629 := FitPiece.plain (L049.paid State.av050)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,694366,720896,63,64⟩ State.av050 76603629 := FitPiece.plain (L050.paid State.av050)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2162688,2195456,693768,720896,63,64⟩ State.av050 76603629 := FitPiece.clip (347183/655360) ⟨1310720,1024,2162688,2195456,694366,720896,63,64⟩ C035.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,693768,720896,31,32⟩ State.av050 76603629 := FitPiece.cutT 2 (by decide) 63 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,2162688,2195456,693768,720896,31,32⟩ State.av049 75297234 := FitPiece.fee F050.valid n0185
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,693768,720896,31,32⟩ State.av051 76767950 := FitPiece.plain (L051.paid State.av051)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,2195456,2228224,693768,720896,31,32⟩ State.av049 75297234 := FitPiece.fee F051.valid n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,346884,360448,31,32⟩ State.av049 75297234 := FitPiece.cutX 2 (by decide) 2195456 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,346884,360448,31,32⟩ State.av046 75031944 := FitPiece.fee F049.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,512,1081344,1114112,346286,360448,31,32⟩ State.av046 75031944 := FitPiece.clip (346884/655360) ⟨655360,512,1081344,1114112,346884,360448,31,32⟩ C034.ok n0182
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,346286,360448,15,16⟩ State.av046 75031944 := FitPiece.cutT 2 (by decide) 31 n0173 n0181
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,346286,360448,15,16⟩ State.av039 74261955 := FitPiece.fee F046.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,1081344,1114112,345084,360448,15,16⟩ State.av039 74261955 := FitPiece.clip (346286/655360) ⟨655360,256,1081344,1114112,346286,360448,15,16⟩ C032.ok n0171
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,345084,360448,7,8⟩ State.av039 74261955 := FitPiece.cutT 2 (by decide) 15 n0150 n0170
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,345084,360448,7,8⟩ State.av027 67394474 := FitPiece.fee F039.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,1081344,1114112,342663,360448,7,8⟩ State.av027 67394474 := FitPiece.clip (345084/655360) ⟨655360,128,1081344,1114112,345084,360448,7,8⟩ C028.ok n0148
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,342663,360448,3,4⟩ State.av027 67394474 := FitPiece.cutT 2 (by decide) 7 n0106 n0147
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,342663,360448,3,4⟩ State.av000 61246938 := FitPiece.fee F027.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,337755,360448,3,4⟩ State.av000 61246938 := FitPiece.clip (342663/655360) ⟨655360,64,1081344,1114112,342663,360448,3,4⟩ C020.ok n0104
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,337755,360448,1,2⟩ State.av000 61246938 := FitPiece.cutT 2 (by decide) 3 n0003 n0103
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1081344,1114112,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨33,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_33_10_1
