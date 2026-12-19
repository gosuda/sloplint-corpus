import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [743,64,46,0,104,1,21,60,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,34,44,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,13,2,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,10,5,20,7,7,37,0,4,5,5,2,11,4,14,212,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,0,0,0,1,0,5,7,0,0,1,4,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,1,2,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,1,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,0,0,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9,1,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,0,0,1,9]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [4,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,1,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,0,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [9,1,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [3,2,1,10]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [3,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,0,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [9,1]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3,0,1]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [3,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,8,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,1,0,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [0,8,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [1,0,5,5,0,1,4]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [1,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,0,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [7,1]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [1,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [1,0,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,2,1]
noncomputable def av037 := keep p037 av025
def p038 : List ℕ := [1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,0,0,2]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [1,0,5,1,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,0,1,0,0,2,2,9,0,0,3,1]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [1,5,5,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,0,4]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [2,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,0,4]
noncomputable def av053 := keep p053 av051
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,32,33,10,11,1,2⟩ ⟨655360,16,1048576,1081344,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2097152,2129920,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78259749 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,2129920,2162688,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,694962,720896,65,66⟩ ⟨1310720,1024,2129920,2162688,695560,720896,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,2129920,2162688,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,347481,360448,33,34⟩ ⟨655360,512,1048576,1081344,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,2097152,2129920,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78259749 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,2129920,2162688,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,696154,720896,67,68⟩ ⟨1310720,1024,2129920,2162688,696750,720896,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,2129920,2162688,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,347481,360448,17,18⟩ ⟨655360,256,1048576,1081344,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,2097152,2129920,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77968295 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,2129920,2162688,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,697344,720896,69,70⟩ ⟨1310720,1024,2129920,2162688,697936,720896,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,2129920,2162688,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,348672,360448,35,36⟩ ⟨655360,512,1048576,1081344,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,2097152,2129920,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77968295 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,2129920,2162688,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,698528,720896,71,72⟩ ⟨1310720,1024,2129920,2162688,699120,720896,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,2129920,2162688,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,347481,360448,9,10⟩ ⟨655360,128,1048576,1081344,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,2097152,2129920,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77968295 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,2129920,2162688,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,699712,720896,73,74⟩ ⟨1310720,1024,2129920,2162688,700302,720896,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,2129920,2162688,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77410608 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,349856,360448,37,38⟩ ⟨655360,512,1048576,1081344,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,512,2097152,2129920,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77968295 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,2129920,2162688,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77246739 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2129920,2162688,700892,720896,75,76⟩ ⟨1310720,1024,2129920,2162688,701480,720896,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,1024,2129920,2162688,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77246739 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,349856,360448,19,20⟩ ⟨655360,256,1048576,1081344,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨2621440,512,4194304,4292608,1404136,1441792,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77746140 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,4292608,4325376,1404136,1441792,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443884 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,351034,360448,39,40⟩ ⟨655360,512,1048576,1081344,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨2621440,512,4194304,4292608,1406484,1441792,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77776585 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,4292608,4325376,1406484,1441792,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443884 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1081344,347481,360448,5,6⟩ ⟨655360,64,1048576,1081344,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨2621440,512,4194304,4292608,1408824,1441792,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77892329 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,4292608,4325376,1408824,1441792,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77542800 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,352206,360448,41,42⟩ ⟨655360,512,1048576,1081344,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,512,4194304,4292608,1411160,1441792,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77892329 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,512,4292608,4325376,1411160,1441792,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77542800 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,352206,360448,21,22⟩ ⟨655360,256,1048576,1081344,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨1310720,256,2097152,2129920,706746,720896,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78885610 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,2129920,2162688,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78340182 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,2129920,2162688,706746,720896,43,44⟩ ⟨1310720,512,2129920,2162688,707906,720896,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨1310720,512,2129920,2162688,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78340182 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,352206,360448,11,12⟩ ⟨655360,128,1048576,1081344,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨655360,1024,1048576,1081344,354533,360448,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77040432 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,1048576,1081344,354533,360448,89,90⟩ ⟨655360,1024,1048576,1081344,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨655360,1024,1048576,1081344,354822,360448,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77481843 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,354533,360448,45,46⟩ ⟨655360,512,1048576,1081344,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨655360,512,1048576,1081344,355111,360448,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77969368 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,354533,360448,23,24⟩ ⟨655360,256,1048576,1081344,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨655360,512,1048576,1081344,355687,360448,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77905764 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,355687,360448,47,48⟩ ⟨655360,512,1048576,1081344,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨655360,512,1048576,1081344,356262,360448,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77905764 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,1048576,1081344,347481,360448,3,4⟩ ⟨655360,32,1048576,1081344,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨655360,512,1048576,1081344,356835,360448,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77739025 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,356835,360448,49,50⟩ ⟨655360,512,1048576,1081344,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨655360,512,1048576,1081344,357406,360448,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77739025 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,356835,360448,25,26⟩ ⟨655360,256,1048576,1081344,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨655360,512,1048576,1081344,357977,360448,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77739025 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,357977,360448,51,52⟩ ⟨655360,512,1048576,1081344,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨655360,512,1048576,1081344,358545,360448,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77739025 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L037
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,356835,360448,13,14⟩ ⟨655360,128,1048576,1081344,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C027
namespace L038
def region : Geom := ⟨655360,512,1048576,1081344,359112,360448,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77739025 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L038
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,359112,360448,53,54⟩ ⟨655360,512,1048576,1081344,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C028
namespace L039
def region : Geom := ⟨655360,512,1048576,1081344,359678,360448,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77739025 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,359112,360448,27,28⟩ ⟨655360,256,1048576,1081344,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨655360,512,1048576,1081344,360241,360448,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77739025 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L040
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1048576,1081344,360241,360448,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1048576,1081344,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1048576,1081344,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61748598 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61748598 71157462 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 71157462 71695377 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 71695377 72335146 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 72335146 75617189 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 75617189 78259749 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 75617189 77410608 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 75617189 78259749 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 75617189 77410608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1048576,1081344,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61748598 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61748598 71157462 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 71157462 71695377 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 71695377 72335146 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 72335146 75617189 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 75617189 78259749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 75617189 77410608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 75617189 78259749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 75617189 77410608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1048576,1081344,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 72335146 75797117 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 75797117 77968295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 75797117 77410608 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 75797117 77968295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av009 75797117 77410608 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 71695377 73821469 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 73821469 75797117 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 75797117 77968295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p017 State.av015 75797117 77410608 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2129920,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av015 75797117 77968295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av015 75797117 77246739 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av014 73821469 75797117 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 75797117 77746140 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av020 75797117 77443884 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av020 75797117 77776585 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av020 75797117 77443884 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 72335146 75797117 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 75797117 77968295 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 75797117 77410608 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 75797117 77968295 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av009 75797117 77410608 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 71695377 73821469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 73821469 75797117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 75797117 77968295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p017 State.av015 75797117 77410608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2129920,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av015 75797117 77968295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av015 75797117 77246739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av014 73821469 75797117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 75797117 77746140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av020 75797117 77443884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av020 75797117 77776585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av020 75797117 77443884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1048576,1081344,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 71157462 72545845 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 72545845 74633422 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 74633422 76093178 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 76093178 77892329 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 76093178 77542800 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 76093178 77892329 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av027 76093178 77542800 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av026 74633422 76093178 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2097152,2129920,706746,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 76093178 78885610 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2129920,2162688,706746,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av032 76093178 77542800 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av034 77542800 78340182 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2129920,2162688,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av034 77542800 78340182 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av025 72545845 74633422 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 74633422 76093178 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 76093178 76890560 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1048576,1081344,354533,360448,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 76890560 77040432 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 71157462 72545845 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 72545845 74633422 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 74633422 76093178 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 76093178 77892329 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 76093178 77542800 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,4194304,4292608,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 76093178 77892329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,4292608,4325376,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av027 76093178 77542800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av026 74633422 76093178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,2097152,2129920,706746,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 76093178 78885610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,2129920,2162688,706746,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av032 76093178 77542800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av034 77542800 78340182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,2129920,2162688,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av034 77542800 78340182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av025 72545845 74633422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 74633422 76093178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 76093178 76890560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,1024,1048576,1081344,354533,360448,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 76890560 77040432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,1048576,1081344,354822,360448,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p041 State.av039 76890560 77481843 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av038 76093178 77969368 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av037 74633422 77108382 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 77108382 77905764 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1048576,1081344,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p045 State.av043 77108382 77905764 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av000 61748598 72530343 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1081344,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 72530343 73659600 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 73659600 75481887 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 75481887 77739025 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p050 State.av048 75481887 77739025 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1048576,1081344,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av047 73659600 75481887 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 75481887 77739025 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1048576,1081344,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p053 State.av051 75481887 77739025 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,1024,1048576,1081344,354822,360448,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p041 State.av039 76890560 77481843 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av038 76093178 77969368 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av037 74633422 77108382 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 77108382 77905764 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,512,1048576,1081344,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p045 State.av043 77108382 77905764 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av000 61748598 72530343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1081344,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 72530343 73659600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 73659600 75481887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 75481887 77739025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p050 State.av048 75481887 77739025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,1048576,1081344,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av047 73659600 75481887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 75481887 77739025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,1048576,1081344,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p053 State.av051 75481887 77739025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,694962,720896,32,33⟩ State.av005 78259749 := FitPiece.plain (L000.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,694962,720896,32,33⟩ State.av004 75617189 := FitPiece.fee F005.valid n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,694962,720896,64,65⟩ State.av006 77410608 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,695560,720896,65,66⟩ State.av006 77410608 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,694962,720896,65,66⟩ State.av006 77410608 := FitPiece.clip (347780/655360) ⟨1310720,1024,2129920,2162688,695560,720896,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,694962,720896,32,33⟩ State.av006 77410608 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,694962,720896,32,33⟩ State.av004 75617189 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,347481,360448,32,33⟩ State.av004 75617189 := FitPiece.cutX 2 (by decide) 2129920 n0012 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,696154,720896,33,34⟩ State.av007 78259749 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,696154,720896,33,34⟩ State.av004 75617189 := FitPiece.fee F007.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,696154,720896,66,67⟩ State.av008 77410608 := FitPiece.plain (L004.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,696750,720896,67,68⟩ State.av008 77410608 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,696154,720896,67,68⟩ State.av008 77410608 := FitPiece.clip (348375/655360) ⟨1310720,1024,2129920,2162688,696750,720896,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,696154,720896,33,34⟩ State.av008 77410608 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,696154,720896,33,34⟩ State.av004 75617189 := FitPiece.fee F008.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,348077,360448,33,34⟩ State.av004 75617189 := FitPiece.cutX 2 (by decide) 2129920 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,347481,360448,33,34⟩ State.av004 75617189 := FitPiece.clip (348077/655360) ⟨655360,512,1048576,1081344,348077,360448,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,347481,360448,16,17⟩ State.av004 75617189 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,347481,360448,16,17⟩ State.av003 72335146 := FitPiece.fee F004.valid n0010
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,697344,720896,34,35⟩ State.av010 77968295 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,697344,720896,34,35⟩ State.av009 75797117 := FitPiece.fee F010.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,697344,720896,68,69⟩ State.av011 77410608 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,697936,720896,69,70⟩ State.av011 77410608 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,697344,720896,69,70⟩ State.av011 77410608 := FitPiece.clip (348968/655360) ⟨1310720,1024,2129920,2162688,697936,720896,69,70⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,697344,720896,34,35⟩ State.av011 77410608 := FitPiece.cutT 2 (by decide) 69 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,697344,720896,34,35⟩ State.av009 75797117 := FitPiece.fee F011.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,348672,360448,34,35⟩ State.av009 75797117 := FitPiece.cutX 2 (by decide) 2129920 n0032 n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,698528,720896,35,36⟩ State.av012 77968295 := FitPiece.plain (L009.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,698528,720896,35,36⟩ State.av009 75797117 := FitPiece.fee F012.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,698528,720896,70,71⟩ State.av013 77410608 := FitPiece.plain (L010.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,699120,720896,71,72⟩ State.av013 77410608 := FitPiece.plain (L011.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,698528,720896,71,72⟩ State.av013 77410608 := FitPiece.clip (349560/655360) ⟨1310720,1024,2129920,2162688,699120,720896,71,72⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,698528,720896,35,36⟩ State.av013 77410608 := FitPiece.cutT 2 (by decide) 71 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,698528,720896,35,36⟩ State.av009 75797117 := FitPiece.fee F013.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,349264,360448,35,36⟩ State.av009 75797117 := FitPiece.cutX 2 (by decide) 2129920 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,348672,360448,35,36⟩ State.av009 75797117 := FitPiece.clip (349264/655360) ⟨655360,512,1048576,1081344,349264,360448,35,36⟩ C006.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,348672,360448,17,18⟩ State.av009 75797117 := FitPiece.cutT 2 (by decide) 35 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,348672,360448,17,18⟩ State.av003 72335146 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,347481,360448,17,18⟩ State.av003 72335146 := FitPiece.clip (348672/655360) ⟨655360,256,1048576,1081344,348672,360448,17,18⟩ C004.ok n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,347481,360448,8,9⟩ State.av003 72335146 := FitPiece.cutT 2 (by decide) 17 n0009 n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,347481,360448,8,9⟩ State.av002 71695377 := FitPiece.fee F003.valid n0008
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,699712,720896,36,37⟩ State.av016 77968295 := FitPiece.plain (L012.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,699712,720896,36,37⟩ State.av015 75797117 := FitPiece.fee F016.valid n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,699712,720896,72,73⟩ State.av017 77410608 := FitPiece.plain (L013.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,700302,720896,73,74⟩ State.av017 77410608 := FitPiece.plain (L014.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,699712,720896,73,74⟩ State.av017 77410608 := FitPiece.clip (350151/655360) ⟨1310720,1024,2129920,2162688,700302,720896,73,74⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,699712,720896,36,37⟩ State.av017 77410608 := FitPiece.cutT 2 (by decide) 73 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,699712,720896,36,37⟩ State.av015 75797117 := FitPiece.fee F017.valid n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,349856,360448,36,37⟩ State.av015 75797117 := FitPiece.cutX 2 (by decide) 2129920 n0054 n0056
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,700892,720896,37,38⟩ State.av018 77968295 := FitPiece.plain (L015.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2129920,700892,720896,37,38⟩ State.av015 75797117 := FitPiece.fee F018.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,700892,720896,74,75⟩ State.av019 77246739 := FitPiece.plain (L016.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,701480,720896,75,76⟩ State.av019 77246739 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2129920,2162688,700892,720896,75,76⟩ State.av019 77246739 := FitPiece.clip (350740/655360) ⟨1310720,1024,2129920,2162688,701480,720896,75,76⟩ C011.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,700892,720896,37,38⟩ State.av019 77246739 := FitPiece.cutT 2 (by decide) 75 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,700892,720896,37,38⟩ State.av015 75797117 := FitPiece.fee F019.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,350446,360448,37,38⟩ State.av015 75797117 := FitPiece.cutX 2 (by decide) 2129920 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,349856,360448,37,38⟩ State.av015 75797117 := FitPiece.clip (350446/655360) ⟨655360,512,1048576,1081344,350446,360448,37,38⟩ C010.ok n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,349856,360448,18,19⟩ State.av015 75797117 := FitPiece.cutT 2 (by decide) 37 n0053 n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,349856,360448,18,19⟩ State.av014 73821469 := FitPiece.fee F015.valid n0052
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1404136,1441792,38,39⟩ State.av021 77746140 := FitPiece.plain (L018.paid State.av021)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1404136,1441792,38,39⟩ State.av020 75797117 := FitPiece.fee F021.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1404136,1441792,38,39⟩ State.av022 77443884 := FitPiece.plain (L019.paid State.av022)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1404136,1441792,38,39⟩ State.av020 75797117 := FitPiece.fee F022.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,351034,360448,38,39⟩ State.av020 75797117 := FitPiece.cutX 4 (by decide) 4292608 n0074 n0076
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1406484,1441792,39,40⟩ State.av023 77776585 := FitPiece.plain (L020.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1406484,1441792,39,40⟩ State.av020 75797117 := FitPiece.fee F023.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1406484,1441792,39,40⟩ State.av024 77443884 := FitPiece.plain (L021.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1406484,1441792,39,40⟩ State.av020 75797117 := FitPiece.fee F024.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,351621,360448,39,40⟩ State.av020 75797117 := FitPiece.cutX 4 (by decide) 4292608 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,351034,360448,39,40⟩ State.av020 75797117 := FitPiece.clip (351621/655360) ⟨655360,512,1048576,1081344,351621,360448,39,40⟩ C013.ok n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,351034,360448,19,20⟩ State.av020 75797117 := FitPiece.cutT 2 (by decide) 39 n0073 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,351034,360448,19,20⟩ State.av014 73821469 := FitPiece.fee F020.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,349856,360448,19,20⟩ State.av014 73821469 := FitPiece.clip (351034/655360) ⟨655360,256,1048576,1081344,351034,360448,19,20⟩ C012.ok n0071
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,349856,360448,9,10⟩ State.av014 73821469 := FitPiece.cutT 2 (by decide) 19 n0051 n0070
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,349856,360448,9,10⟩ State.av002 71695377 := FitPiece.fee F014.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,347481,360448,9,10⟩ State.av002 71695377 := FitPiece.clip (349856/655360) ⟨655360,128,1048576,1081344,349856,360448,9,10⟩ C008.ok n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,347481,360448,4,5⟩ State.av002 71695377 := FitPiece.cutT 2 (by decide) 9 n0007 n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,347481,360448,4,5⟩ State.av001 71157462 := FitPiece.fee F002.valid n0006
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1408824,1441792,40,41⟩ State.av028 77892329 := FitPiece.plain (L022.paid State.av028)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1408824,1441792,40,41⟩ State.av027 76093178 := FitPiece.fee F028.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1408824,1441792,40,41⟩ State.av029 77542800 := FitPiece.plain (L023.paid State.av029)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1408824,1441792,40,41⟩ State.av027 76093178 := FitPiece.fee F029.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,352206,360448,40,41⟩ State.av027 76093178 := FitPiece.cutX 4 (by decide) 4292608 n0092 n0094
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1411160,1441792,41,42⟩ State.av030 77892329 := FitPiece.plain (L024.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,4194304,4292608,1411160,1441792,41,42⟩ State.av027 76093178 := FitPiece.fee F030.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1411160,1441792,41,42⟩ State.av031 77542800 := FitPiece.plain (L025.paid State.av031)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,4292608,4325376,1411160,1441792,41,42⟩ State.av027 76093178 := FitPiece.fee F031.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,352790,360448,41,42⟩ State.av027 76093178 := FitPiece.cutX 4 (by decide) 4292608 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,352206,360448,41,42⟩ State.av027 76093178 := FitPiece.clip (352790/655360) ⟨655360,512,1048576,1081344,352790,360448,41,42⟩ C015.ok n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,352206,360448,20,21⟩ State.av027 76093178 := FitPiece.cutT 2 (by decide) 41 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,352206,360448,20,21⟩ State.av026 74633422 := FitPiece.fee F027.valid n0090
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2129920,706746,720896,21,22⟩ State.av033 78885610 := FitPiece.plain (L026.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2129920,706746,720896,21,22⟩ State.av032 76093178 := FitPiece.fee F033.valid n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,706746,720896,42,43⟩ State.av035 78340182 := FitPiece.plain (L027.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,706746,720896,42,43⟩ State.av034 77542800 := FitPiece.fee F035.valid n0110
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,707906,720896,43,44⟩ State.av036 78340182 := FitPiece.plain (L028.paid State.av036)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,707906,720896,43,44⟩ State.av034 77542800 := FitPiece.fee F036.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,2129920,2162688,706746,720896,43,44⟩ State.av034 77542800 := FitPiece.clip (353953/655360) ⟨1310720,512,2129920,2162688,707906,720896,43,44⟩ C017.ok n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,2129920,2162688,706746,720896,21,22⟩ State.av034 77542800 := FitPiece.cutT 2 (by decide) 43 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,2129920,2162688,706746,720896,21,22⟩ State.av032 76093178 := FitPiece.fee F034.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,353373,360448,21,22⟩ State.av032 76093178 := FitPiece.cutX 2 (by decide) 2129920 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,353373,360448,21,22⟩ State.av026 74633422 := FitPiece.fee F032.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,352206,360448,21,22⟩ State.av026 74633422 := FitPiece.clip (353373/655360) ⟨655360,256,1048576,1081344,353373,360448,21,22⟩ C016.ok n0103
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,352206,360448,10,11⟩ State.av026 74633422 := FitPiece.cutT 2 (by decide) 21 n0089 n0102
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,352206,360448,10,11⟩ State.av025 72545845 := FitPiece.fee F026.valid n0088
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,354533,360448,88,89⟩ State.av040 77040432 := FitPiece.plain (L029.paid State.av040)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,354533,360448,88,89⟩ State.av039 76890560 := FitPiece.fee F040.valid n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,354822,360448,89,90⟩ State.av041 77481843 := FitPiece.plain (L030.paid State.av041)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,354822,360448,89,90⟩ State.av039 76890560 := FitPiece.fee F041.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,1048576,1081344,354533,360448,89,90⟩ State.av039 76890560 := FitPiece.clip (354822/655360) ⟨655360,1024,1048576,1081344,354822,360448,89,90⟩ C019.ok n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,354533,360448,44,45⟩ State.av039 76890560 := FitPiece.cutT 2 (by decide) 89 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,354533,360448,44,45⟩ State.av038 76093178 := FitPiece.fee F039.valid n0120
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,355111,360448,45,46⟩ State.av042 77969368 := FitPiece.plain (L031.paid State.av042)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,355111,360448,45,46⟩ State.av038 76093178 := FitPiece.fee F042.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,354533,360448,45,46⟩ State.av038 76093178 := FitPiece.clip (355111/655360) ⟨655360,512,1048576,1081344,355111,360448,45,46⟩ C020.ok n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,354533,360448,22,23⟩ State.av038 76093178 := FitPiece.cutT 2 (by decide) 45 n0119 n0126
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,354533,360448,22,23⟩ State.av037 74633422 := FitPiece.fee F038.valid n0118
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,355687,360448,46,47⟩ State.av044 77905764 := FitPiece.plain (L032.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,355687,360448,46,47⟩ State.av043 77108382 := FitPiece.fee F044.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,356262,360448,47,48⟩ State.av045 77905764 := FitPiece.plain (L033.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,356262,360448,47,48⟩ State.av043 77108382 := FitPiece.fee F045.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,355687,360448,47,48⟩ State.av043 77108382 := FitPiece.clip (356262/655360) ⟨655360,512,1048576,1081344,356262,360448,47,48⟩ C022.ok n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,355687,360448,23,24⟩ State.av043 77108382 := FitPiece.cutT 2 (by decide) 47 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,355687,360448,23,24⟩ State.av037 74633422 := FitPiece.fee F043.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,354533,360448,23,24⟩ State.av037 74633422 := FitPiece.clip (355687/655360) ⟨655360,256,1048576,1081344,355687,360448,23,24⟩ C021.ok n0130
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,354533,360448,11,12⟩ State.av037 74633422 := FitPiece.cutT 2 (by decide) 23 n0117 n0129
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,354533,360448,11,12⟩ State.av025 72545845 := FitPiece.fee F037.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,352206,360448,11,12⟩ State.av025 72545845 := FitPiece.clip (354533/655360) ⟨655360,128,1048576,1081344,354533,360448,11,12⟩ C018.ok n0115
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,352206,360448,5,6⟩ State.av025 72545845 := FitPiece.cutT 2 (by decide) 11 n0087 n0114
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,352206,360448,5,6⟩ State.av001 71157462 := FitPiece.fee F025.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,347481,360448,5,6⟩ State.av001 71157462 := FitPiece.clip (352206/655360) ⟨655360,64,1048576,1081344,352206,360448,5,6⟩ C014.ok n0085
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,347481,360448,2,3⟩ State.av001 71157462 := FitPiece.cutT 2 (by decide) 5 n0005 n0084
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,347481,360448,2,3⟩ State.av000 61748598 := FitPiece.fee F001.valid n0004
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,356835,360448,48,49⟩ State.av049 77739025 := FitPiece.plain (L034.paid State.av049)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,357406,360448,49,50⟩ State.av049 77739025 := FitPiece.plain (L035.paid State.av049)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,356835,360448,49,50⟩ State.av049 77739025 := FitPiece.clip (357406/655360) ⟨655360,512,1048576,1081344,357406,360448,49,50⟩ C024.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,356835,360448,24,25⟩ State.av049 77739025 := FitPiece.cutT 2 (by decide) 49 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,356835,360448,24,25⟩ State.av048 75481887 := FitPiece.fee F049.valid n0145
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,357977,360448,50,51⟩ State.av050 77739025 := FitPiece.plain (L036.paid State.av050)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,358545,360448,51,52⟩ State.av050 77739025 := FitPiece.plain (L037.paid State.av050)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,357977,360448,51,52⟩ State.av050 77739025 := FitPiece.clip (358545/655360) ⟨655360,512,1048576,1081344,358545,360448,51,52⟩ C026.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,357977,360448,25,26⟩ State.av050 77739025 := FitPiece.cutT 2 (by decide) 51 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,357977,360448,25,26⟩ State.av048 75481887 := FitPiece.fee F050.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,356835,360448,25,26⟩ State.av048 75481887 := FitPiece.clip (357977/655360) ⟨655360,256,1048576,1081344,357977,360448,25,26⟩ C025.ok n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,356835,360448,12,13⟩ State.av048 75481887 := FitPiece.cutT 2 (by decide) 25 n0144 n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,356835,360448,12,13⟩ State.av047 73659600 := FitPiece.fee F048.valid n0143
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,359112,360448,52,53⟩ State.av052 77739025 := FitPiece.plain (L038.paid State.av052)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,359678,360448,53,54⟩ State.av052 77739025 := FitPiece.plain (L039.paid State.av052)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,359112,360448,53,54⟩ State.av052 77739025 := FitPiece.clip (359678/655360) ⟨655360,512,1048576,1081344,359678,360448,53,54⟩ C028.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,359112,360448,26,27⟩ State.av052 77739025 := FitPiece.cutT 2 (by decide) 53 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,359112,360448,26,27⟩ State.av051 75481887 := FitPiece.fee F052.valid n0159
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,360241,360448,54,55⟩ State.av053 77739025 := FitPiece.plain (L040.paid State.av053)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,512,1048576,1081344,360241,360448,55,56⟩ State.av053 77739025 := FitPiece.void (360804/655360) V000.ok
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,360241,360448,27,28⟩ State.av053 77739025 := FitPiece.cutT 2 (by decide) 55 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,360241,360448,27,28⟩ State.av051 75481887 := FitPiece.fee F053.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,1048576,1081344,359112,360448,27,28⟩ State.av051 75481887 := FitPiece.clip (360241/655360) ⟨655360,256,1048576,1081344,360241,360448,27,28⟩ C029.ok n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,359112,360448,13,14⟩ State.av051 75481887 := FitPiece.cutT 2 (by decide) 27 n0158 n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,359112,360448,13,14⟩ State.av047 73659600 := FitPiece.fee F051.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,1048576,1081344,356835,360448,13,14⟩ State.av047 73659600 := FitPiece.clip (359112/655360) ⟨655360,128,1048576,1081344,359112,360448,13,14⟩ C027.ok n0156
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,356835,360448,6,7⟩ State.av047 73659600 := FitPiece.cutT 2 (by decide) 13 n0142 n0155
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,356835,360448,6,7⟩ State.av046 72530343 := FitPiece.fee F047.valid n0141
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1081344,356835,360448,7,8⟩ State.av046 72530343 := FitPiece.void (361364/655360) V001.ok
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,356835,360448,3,4⟩ State.av046 72530343 := FitPiece.cutT 2 (by decide) 7 n0140 n0168
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,356835,360448,3,4⟩ State.av000 61748598 := FitPiece.fee F046.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,347481,360448,3,4⟩ State.av000 61748598 := FitPiece.clip (356835/655360) ⟨655360,32,1048576,1081344,356835,360448,3,4⟩ C023.ok n0138
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,347481,360448,1,2⟩ State.av000 61748598 := FitPiece.cutT 2 (by decide) 3 n0003 n0137
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1048576,1081344,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨32,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_10_2
