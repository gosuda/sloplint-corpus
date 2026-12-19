import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_64_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,47,16,0,0,23,5,17,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,2,13,0,29,5,6,2,22,12,3,3,4,5,4757,20,2,1,4,0,11,1,10,1,0,0,2,8,2,3,3,11,1,1,5,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,4,0,0,1,1,0,0,1,1,0,2,1,0,1,0,1,1,2,0,2,0,0,0,1,2,1,1,2,0,0,0,4,0,4,0,2,0,3,1,0,3,3,0,1,3,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,2,0,2,1,1,10,1,2,8,1,25,4,1,57,46,5,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,8,0,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,1,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,0,0,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [20]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1,11,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [4,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,9,3,7]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [1,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,17]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,14,0,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,4,7,1,4]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,14,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,14,0,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [3,3,1,4,2,0,0,0,1,1,2,1,0]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,12,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [0,12,0,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [5,2,0,0,2,0]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,64,65,1,2⟩ ⟨655360,32,337755,360448,2097152,2129920,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,675510,720896,4194304,4227072,16,17⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91235291 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,675510,720896,4227072,4259840,32,33⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84458977 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,720896,4227072,4259840,33,34⟩ ⟨1310720,1024,676128,720896,4227072,4259840,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,676128,720896,4227072,4259840,33,34⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84458977 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2097152,2129920,17,18⟩ ⟨655360,512,338373,360448,2097152,2129920,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,676746,720896,4194304,4227072,17,18⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90846944 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,676746,720896,4227072,4259840,34,35⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84458977 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,720896,4227072,4259840,35,36⟩ ⟨1310720,1024,677364,720896,4227072,4259840,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,677364,720896,4227072,4259840,35,36⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84458977 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2097152,2129920,9,10⟩ ⟨655360,256,338990,360448,2097152,2129920,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,677980,720896,4194304,4227072,18,19⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520513 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,677980,720896,4227072,4259840,36,37⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84530767 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,720896,4227072,4259840,37,38⟩ ⟨1310720,1024,678596,720896,4227072,4259840,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,678596,720896,4227072,4259840,37,38⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84530767 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,2097152,2129920,19,20⟩ ⟨655360,512,339606,360448,2097152,2129920,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,679212,720896,4194304,4227072,19,20⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90204141 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,679212,720896,4227072,4259840,38,39⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84242957 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,720896,4227072,4259840,39,40⟩ ⟨1310720,1024,679826,720896,4227072,4259840,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,679826,720896,4227072,4259840,39,40⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84242957 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2097152,2129920,5,6⟩ ⟨655360,128,340220,360448,2097152,2129920,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,512,1360880,1441792,8388608,8486912,20,21⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90077702 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,1024,1360880,1441792,8486912,8519680,40,41⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84242957 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1360880,1441792,8486912,8519680,41,42⟩ ⟨2621440,1024,1362108,1441792,8486912,8519680,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨2621440,1024,1362108,1441792,8486912,8519680,41,42⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84242957 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,2097152,2129920,21,22⟩ ⟨655360,512,340833,360448,2097152,2129920,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨5242880,512,2726664,2883584,16777216,17006592,21,22⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89901859 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2726664,2883584,17006592,17039360,21,22⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86706727 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2097152,2129920,11,12⟩ ⟨655360,256,341444,360448,2097152,2129920,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨5242880,512,2731552,2883584,16777216,17006592,22,23⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90104674 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,512,2731552,2883584,17006592,17039360,22,23⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86598505 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,2097152,2129920,23,24⟩ ⟨655360,512,342055,360448,2097152,2129920,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨5242880,512,2736440,2883584,16777216,17006592,23,24⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90104674 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,512,2736440,2883584,17006592,17039360,23,24⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86598505 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2097152,2129920,3,4⟩ ⟨655360,64,342663,360448,2097152,2129920,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,512,2741304,2883584,16777216,17006592,24,25⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90119877 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,2741304,2883584,17006592,17039360,24,25⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86613708 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,2097152,2129920,25,26⟩ ⟨655360,512,343271,360448,2097152,2129920,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,512,2746168,2883584,16777216,17006592,25,26⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90119877 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,2746168,2883584,17006592,17039360,25,26⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86613708 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,2097152,2129920,13,14⟩ ⟨655360,256,343876,360448,2097152,2129920,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨655360,2048,343876,360448,2097152,2129920,104,105⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84569830 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,2048,343876,360448,2097152,2129920,105,108⟩ ⟨655360,2048,344028,360448,2097152,2129920,105,108⟩ 9 (344028/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨655360,2048,344028,360448,2097152,2129920,105,108⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88711358 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,2097152,2129920,27,28⟩ ⟨655360,512,344481,360448,2097152,2129920,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨655360,1024,344481,360448,2097152,2129920,54,55⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88711358 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,344481,360448,2097152,2129920,55,56⟩ ⟨655360,1024,344783,360448,2097152,2129920,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨655360,1024,344783,360448,2097152,2129920,55,56⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88711358 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2097152,2129920,7,8⟩ ⟨655360,128,345084,360448,2097152,2129920,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨655360,1024,345084,360448,2097152,2129920,56,57⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89115435 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,345084,360448,2097152,2129920,57,58⟩ ⟨655360,1024,345385,360448,2097152,2129920,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨655360,1024,345385,360448,2097152,2129920,57,58⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89115435 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,2097152,2129920,29,30⟩ ⟨655360,512,345685,360448,2097152,2129920,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨655360,1024,345685,360448,2097152,2129920,58,59⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89115435 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,345685,360448,2097152,2129920,59,60⟩ ⟨655360,1024,345986,360448,2097152,2129920,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨655360,1024,345986,360448,2097152,2129920,59,60⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89115435 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,2097152,2129920,15,16⟩ ⟨655360,256,346286,360448,2097152,2129920,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨655360,1024,346286,360448,2097152,2129920,60,61⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89115435 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,346286,360448,2097152,2129920,61,62⟩ ⟨655360,1024,346585,360448,2097152,2129920,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨655360,1024,346585,360448,2097152,2129920,61,62⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89115435 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,2097152,2129920,31,32⟩ ⟨655360,512,346884,360448,2097152,2129920,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨655360,512,346884,360448,2097152,2129920,31,32⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89533596 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2097152,2129920,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 80420133 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2097152,2129920,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 80420133 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2097152,2129920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 80420133 83156119 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2097152,2129920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83156119 83748774 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2097152,2129920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83748774 84069378 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,720896,4194304,4227072,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84069378 91235291 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,720896,4227072,4259840,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 84069378 84458977 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,720896,4194304,4227072,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 84069378 90846944 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,720896,4227072,4259840,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 84069378 84458977 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2097152,2129920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 83748774 84141168 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,720896,4194304,4227072,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 84141168 90520513 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,720896,4227072,4259840,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av008 84141168 84530767 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,2097152,2129920,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av008 84141168 84242957 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,720896,4194304,4227072,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av011 84242957 90204141 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2097152,2129920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av001 83156119 83922353 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2097152,2129920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 83922353 84242957 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1441792,8388608,8486912,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 84242957 90077702 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340833,360448,2097152,2129920,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p016 State.av014 84242957 84672416 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2097152,2129920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 80420133 83156119 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2097152,2129920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83156119 83748774 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2097152,2129920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83748774 84069378 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,720896,4194304,4227072,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84069378 91235291 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,720896,4227072,4259840,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 84069378 84458977 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,720896,4194304,4227072,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 84069378 90846944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,720896,4227072,4259840,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 84069378 84458977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2097152,2129920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 83748774 84141168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,720896,4194304,4227072,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 84141168 90520513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,720896,4227072,4259840,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av008 84141168 84530767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,2097152,2129920,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av008 84141168 84242957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,720896,4194304,4227072,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av011 84242957 90204141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2097152,2129920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av001 83156119 83922353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2097152,2129920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 83922353 84242957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1441792,8388608,8486912,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 84242957 90077702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,340833,360448,2097152,2129920,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p016 State.av014 84242957 84672416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2726664,2883584,16777216,17006592,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av016 84672416 89901859 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2726664,2883584,17006592,17039360,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p018 State.av016 84672416 86706727 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2097152,2129920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av013 83922353 84875231 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2883584,16777216,17006592,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 84875231 90104674 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2883584,17006592,17039360,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av019 84875231 86598505 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2883584,16777216,17006592,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p022 State.av019 84875231 90104674 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2883584,17006592,17039360,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p023 State.av019 84875231 86598505 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2097152,2129920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av000 80420133 84356878 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2097152,2129920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 84356878 84569830 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,2097152,2129920,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 84569830 84890434 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2741304,2883584,16777216,17006592,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 84890434 90119877 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2741304,2883584,17006592,17039360,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 84890434 86613708 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2746168,2883584,16777216,17006592,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p029 State.av026 84890434 90119877 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2746168,2883584,17006592,17039360,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p030 State.av026 84890434 86613708 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,344028,360448,2097152,2129920,105,108⟩ (249653109/250000000) (998688303/1000000000) (499344151/500000000) State.p031 State.av025 84569830 88711358 = true) ∧ (PieceCheck.feeOK ⟨655360,512,344481,360448,2097152,2129920,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p032 State.av025 84569830 88711358 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,2726664,2883584,16777216,17006592,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av016 84672416 89901859 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,2726664,2883584,17006592,17039360,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p018 State.av016 84672416 86706727 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2097152,2129920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av013 83922353 84875231 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2883584,16777216,17006592,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 84875231 90104674 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2883584,17006592,17039360,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av019 84875231 86598505 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2883584,16777216,17006592,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p022 State.av019 84875231 90104674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2883584,17006592,17039360,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p023 State.av019 84875231 86598505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2097152,2129920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av000 80420133 84356878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2097152,2129920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 84356878 84569830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,2097152,2129920,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 84569830 84890434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,2741304,2883584,16777216,17006592,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 84890434 90119877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,2741304,2883584,17006592,17039360,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 84890434 86613708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,2746168,2883584,16777216,17006592,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p029 State.av026 84890434 90119877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,2746168,2883584,17006592,17039360,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p030 State.av026 84890434 86613708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,2048,344028,360448,2097152,2129920,105,108⟩ (249653109/250000000) (998688303/1000000000) (499344151/500000000) State.p031 State.av025 84569830 88711358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,512,344481,360448,2097152,2129920,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p032 State.av025 84569830 88711358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,345084,360448,2097152,2129920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av024 84356878 89115435 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346884,360448,2097152,2129920,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p034 State.av033 89115435 89533596 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2097152,2129920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av024 84356878 89115435 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,512,346884,360448,2097152,2129920,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p034 State.av033 89115435 89533596 = true := And.right (G003.all)
end F034
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,4194304,4227072,16,17⟩ State.av004 91235291 := FitPiece.plain (L000.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,4194304,4227072,16,17⟩ State.av003 84069378 := FitPiece.fee F004.valid n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,4227072,4259840,32,33⟩ State.av005 84458977 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,4227072,4259840,33,34⟩ State.av005 84458977 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,4227072,4259840,33,34⟩ State.av005 84458977 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,720896,4227072,4259840,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,4227072,4259840,16,17⟩ State.av005 84458977 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,4227072,4259840,16,17⟩ State.av003 84069378 := FitPiece.fee F005.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2097152,2129920,16,17⟩ State.av003 84069378 := FitPiece.cutY 2 (by decide) 4227072 n0010 n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,4194304,4227072,17,18⟩ State.av006 90846944 := FitPiece.plain (L003.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,4194304,4227072,17,18⟩ State.av003 84069378 := FitPiece.fee F006.valid n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,4227072,4259840,34,35⟩ State.av007 84458977 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,4227072,4259840,35,36⟩ State.av007 84458977 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,4227072,4259840,35,36⟩ State.av007 84458977 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,720896,4227072,4259840,35,36⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,4227072,4259840,17,18⟩ State.av007 84458977 := FitPiece.cutT 2 (by decide) 35 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,4227072,4259840,17,18⟩ State.av003 84069378 := FitPiece.fee F007.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2097152,2129920,17,18⟩ State.av003 84069378 := FitPiece.cutY 2 (by decide) 4227072 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2097152,2129920,17,18⟩ State.av003 84069378 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2097152,2129920,17,18⟩ C002.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2097152,2129920,8,9⟩ State.av003 84069378 := FitPiece.cutT 2 (by decide) 17 n0009 n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2097152,2129920,8,9⟩ State.av002 83748774 := FitPiece.fee F003.valid n0008
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,4194304,4227072,18,19⟩ State.av009 90520513 := FitPiece.plain (L006.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,4194304,4227072,18,19⟩ State.av008 84141168 := FitPiece.fee F009.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,4227072,4259840,36,37⟩ State.av010 84530767 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,4227072,4259840,37,38⟩ State.av010 84530767 := FitPiece.plain (L008.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,4227072,4259840,37,38⟩ State.av010 84530767 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,720896,4227072,4259840,37,38⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,4227072,4259840,18,19⟩ State.av010 84530767 := FitPiece.cutT 2 (by decide) 37 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,4227072,4259840,18,19⟩ State.av008 84141168 := FitPiece.fee F010.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2097152,2129920,18,19⟩ State.av008 84141168 := FitPiece.cutY 2 (by decide) 4227072 n0030 n0032
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,4194304,4227072,19,20⟩ State.av012 90204141 := FitPiece.plain (L009.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,4194304,4227072,19,20⟩ State.av011 84242957 := FitPiece.fee F012.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,4227072,4259840,38,39⟩ State.av011 84242957 := FitPiece.plain (L010.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,4227072,4259840,39,40⟩ State.av011 84242957 := FitPiece.plain (L011.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,4227072,4259840,39,40⟩ State.av011 84242957 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,720896,4227072,4259840,39,40⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,4227072,4259840,19,20⟩ State.av011 84242957 := FitPiece.cutT 2 (by decide) 39 n0043 n0044
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2097152,2129920,19,20⟩ State.av011 84242957 := FitPiece.cutY 2 (by decide) 4227072 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2097152,2129920,19,20⟩ State.av008 84141168 := FitPiece.fee F011.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2097152,2129920,19,20⟩ State.av008 84141168 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,2097152,2129920,19,20⟩ C006.ok n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2097152,2129920,9,10⟩ State.av008 84141168 := FitPiece.cutT 2 (by decide) 19 n0029 n0037
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2097152,2129920,9,10⟩ State.av002 83748774 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2097152,2129920,9,10⟩ State.av002 83748774 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2097152,2129920,9,10⟩ C004.ok n0027
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2097152,2129920,4,5⟩ State.av002 83748774 := FitPiece.cutT 2 (by decide) 9 n0007 n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2097152,2129920,4,5⟩ State.av001 83156119 := FitPiece.fee F002.valid n0006
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,8388608,8486912,20,21⟩ State.av015 90077702 := FitPiece.plain (L012.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,8388608,8486912,20,21⟩ State.av014 84242957 := FitPiece.fee F015.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,8486912,8519680,40,41⟩ State.av014 84242957 := FitPiece.plain (L013.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1441792,8486912,8519680,41,42⟩ State.av014 84242957 := FitPiece.plain (L014.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,8486912,8519680,41,42⟩ State.av014 84242957 := FitPiece.clip (340527/655360) ⟨2621440,1024,1362108,1441792,8486912,8519680,41,42⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,8486912,8519680,20,21⟩ State.av014 84242957 := FitPiece.cutT 2 (by decide) 41 n0055 n0056
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2097152,2129920,20,21⟩ State.av014 84242957 := FitPiece.cutY 4 (by decide) 8486912 n0052 n0054
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2883584,16777216,17006592,21,22⟩ State.av017 89901859 := FitPiece.plain (L015.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2883584,16777216,17006592,21,22⟩ State.av016 84672416 := FitPiece.fee F017.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2883584,17006592,17039360,21,22⟩ State.av018 86706727 := FitPiece.plain (L016.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2883584,17006592,17039360,21,22⟩ State.av016 84672416 := FitPiece.fee F018.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2097152,2129920,21,22⟩ State.av016 84672416 := FitPiece.cutY 8 (by decide) 17006592 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2097152,2129920,21,22⟩ State.av014 84242957 := FitPiece.fee F016.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2097152,2129920,21,22⟩ State.av014 84242957 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,2097152,2129920,21,22⟩ C010.ok n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2097152,2129920,10,11⟩ State.av014 84242957 := FitPiece.cutT 2 (by decide) 21 n0051 n0058
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2097152,2129920,10,11⟩ State.av013 83922353 := FitPiece.fee F014.valid n0050
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2883584,16777216,17006592,22,23⟩ State.av020 90104674 := FitPiece.plain (L017.paid State.av020)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2883584,16777216,17006592,22,23⟩ State.av019 84875231 := FitPiece.fee F020.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2883584,17006592,17039360,22,23⟩ State.av021 86598505 := FitPiece.plain (L018.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2883584,17006592,17039360,22,23⟩ State.av019 84875231 := FitPiece.fee F021.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2097152,2129920,22,23⟩ State.av019 84875231 := FitPiece.cutY 8 (by decide) 17006592 n0069 n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2883584,16777216,17006592,23,24⟩ State.av022 90104674 := FitPiece.plain (L019.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2883584,16777216,17006592,23,24⟩ State.av019 84875231 := FitPiece.fee F022.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2883584,17006592,17039360,23,24⟩ State.av023 86598505 := FitPiece.plain (L020.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2883584,17006592,17039360,23,24⟩ State.av019 84875231 := FitPiece.fee F023.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2097152,2129920,23,24⟩ State.av019 84875231 := FitPiece.cutY 8 (by decide) 17006592 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2097152,2129920,23,24⟩ State.av019 84875231 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,2097152,2129920,23,24⟩ C012.ok n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2097152,2129920,11,12⟩ State.av019 84875231 := FitPiece.cutT 2 (by decide) 23 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2097152,2129920,11,12⟩ State.av013 83922353 := FitPiece.fee F019.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2097152,2129920,11,12⟩ State.av013 83922353 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2097152,2129920,11,12⟩ C011.ok n0066
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2097152,2129920,5,6⟩ State.av013 83922353 := FitPiece.cutT 2 (by decide) 11 n0049 n0065
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2097152,2129920,5,6⟩ State.av001 83156119 := FitPiece.fee F013.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2097152,2129920,5,6⟩ State.av001 83156119 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2097152,2129920,5,6⟩ C008.ok n0047
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2097152,2129920,2,3⟩ State.av001 83156119 := FitPiece.cutT 2 (by decide) 5 n0005 n0046
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2097152,2129920,2,3⟩ State.av000 80420133 := FitPiece.fee F001.valid n0004
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2883584,16777216,17006592,24,25⟩ State.av027 90119877 := FitPiece.plain (L021.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2883584,16777216,17006592,24,25⟩ State.av026 84890434 := FitPiece.fee F027.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2883584,17006592,17039360,24,25⟩ State.av028 86613708 := FitPiece.plain (L022.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2883584,17006592,17039360,24,25⟩ State.av026 84890434 := FitPiece.fee F028.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2097152,2129920,24,25⟩ State.av026 84890434 := FitPiece.cutY 8 (by decide) 17006592 n0087 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,16777216,17006592,25,26⟩ State.av029 90119877 := FitPiece.plain (L023.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,16777216,17006592,25,26⟩ State.av026 84890434 := FitPiece.fee F029.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,17006592,17039360,25,26⟩ State.av030 86613708 := FitPiece.plain (L024.paid State.av030)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,17006592,17039360,25,26⟩ State.av026 84890434 := FitPiece.fee F030.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2097152,2129920,25,26⟩ State.av026 84890434 := FitPiece.cutY 8 (by decide) 17006592 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2097152,2129920,25,26⟩ State.av026 84890434 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,2097152,2129920,25,26⟩ C014.ok n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2097152,2129920,12,13⟩ State.av026 84890434 := FitPiece.cutT 2 (by decide) 25 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2097152,2129920,12,13⟩ State.av025 84569830 := FitPiece.fee F026.valid n0085
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,2048,343876,360448,2097152,2129920,104,105⟩ State.av025 84569830 := FitPiece.plain (L025.paid State.av025)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,2048,344028,360448,2097152,2129920,105,108⟩ State.av031 88711358 := FitPiece.plain (L026.paid State.av031)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,2048,344028,360448,2097152,2129920,105,108⟩ State.av025 84569830 := FitPiece.fee F031.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,2048,343876,360448,2097152,2129920,105,108⟩ State.av025 84569830 := FitPiece.clip (344028/655360) ⟨655360,2048,344028,360448,2097152,2129920,105,108⟩ C016.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2097152,2129920,26,27⟩ State.av025 84569830 := FitPiece.cutT 4 (by decide) 105 n0100 n0101
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,2097152,2129920,54,55⟩ State.av032 88711358 := FitPiece.plain (L027.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,2097152,2129920,55,56⟩ State.av032 88711358 := FitPiece.plain (L028.paid State.av032)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,2097152,2129920,55,56⟩ State.av032 88711358 := FitPiece.clip (344783/655360) ⟨655360,1024,344783,360448,2097152,2129920,55,56⟩ C018.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2097152,2129920,27,28⟩ State.av032 88711358 := FitPiece.cutT 2 (by decide) 55 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2097152,2129920,27,28⟩ State.av025 84569830 := FitPiece.fee F032.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2097152,2129920,27,28⟩ State.av025 84569830 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,2097152,2129920,27,28⟩ C017.ok n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2097152,2129920,13,14⟩ State.av025 84569830 := FitPiece.cutT 2 (by decide) 27 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2097152,2129920,13,14⟩ State.av025 84569830 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,2097152,2129920,13,14⟩ C015.ok n0098
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2097152,2129920,6,7⟩ State.av025 84569830 := FitPiece.cutT 2 (by decide) 13 n0084 n0097
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2097152,2129920,6,7⟩ State.av024 84356878 := FitPiece.fee F025.valid n0083
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,2097152,2129920,56,57⟩ State.av033 89115435 := FitPiece.plain (L029.paid State.av033)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,1024,345385,360448,2097152,2129920,57,58⟩ State.av033 89115435 := FitPiece.plain (L030.paid State.av033)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,2097152,2129920,57,58⟩ State.av033 89115435 := FitPiece.clip (345385/655360) ⟨655360,1024,345385,360448,2097152,2129920,57,58⟩ C020.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2097152,2129920,28,29⟩ State.av033 89115435 := FitPiece.cutT 2 (by decide) 57 n0115 n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,2097152,2129920,58,59⟩ State.av033 89115435 := FitPiece.plain (L031.paid State.av033)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,2097152,2129920,59,60⟩ State.av033 89115435 := FitPiece.plain (L032.paid State.av033)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,2097152,2129920,59,60⟩ State.av033 89115435 := FitPiece.clip (345986/655360) ⟨655360,1024,345986,360448,2097152,2129920,59,60⟩ C022.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,2097152,2129920,29,30⟩ State.av033 89115435 := FitPiece.cutT 2 (by decide) 59 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2097152,2129920,29,30⟩ State.av033 89115435 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,2097152,2129920,29,30⟩ C021.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2097152,2129920,14,15⟩ State.av033 89115435 := FitPiece.cutT 2 (by decide) 29 n0114 n0118
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,2097152,2129920,60,61⟩ State.av033 89115435 := FitPiece.plain (L033.paid State.av033)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,346585,360448,2097152,2129920,61,62⟩ State.av033 89115435 := FitPiece.plain (L034.paid State.av033)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,2097152,2129920,61,62⟩ State.av033 89115435 := FitPiece.clip (346585/655360) ⟨655360,1024,346585,360448,2097152,2129920,61,62⟩ C024.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2097152,2129920,30,31⟩ State.av033 89115435 := FitPiece.cutT 2 (by decide) 61 n0126 n0127
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,2097152,2129920,31,32⟩ State.av034 89533596 := FitPiece.plain (L035.paid State.av034)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,2097152,2129920,31,32⟩ State.av033 89115435 := FitPiece.fee F034.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2097152,2129920,31,32⟩ State.av033 89115435 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,2097152,2129920,31,32⟩ C025.ok n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,2097152,2129920,15,16⟩ State.av033 89115435 := FitPiece.cutT 2 (by decide) 31 n0125 n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2097152,2129920,15,16⟩ State.av033 89115435 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,2097152,2129920,15,16⟩ C023.ok n0124
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2097152,2129920,7,8⟩ State.av033 89115435 := FitPiece.cutT 2 (by decide) 15 n0113 n0123
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2097152,2129920,7,8⟩ State.av024 84356878 := FitPiece.fee F033.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2097152,2129920,7,8⟩ State.av024 84356878 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2097152,2129920,7,8⟩ C019.ok n0111
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2097152,2129920,3,4⟩ State.av024 84356878 := FitPiece.cutT 2 (by decide) 7 n0082 n0110
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2097152,2129920,3,4⟩ State.av000 80420133 := FitPiece.fee F024.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2097152,2129920,3,4⟩ State.av000 80420133 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2097152,2129920,3,4⟩ C013.ok n0080
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2097152,2129920,1,2⟩ State.av000 80420133 := FitPiece.cutT 2 (by decide) 3 n0003 n0079
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2097152,2129920,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,64,65,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2097152,2129920,1,2⟩ C000.ok n0001
def key : Key := ⟨10,64,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_64_1
