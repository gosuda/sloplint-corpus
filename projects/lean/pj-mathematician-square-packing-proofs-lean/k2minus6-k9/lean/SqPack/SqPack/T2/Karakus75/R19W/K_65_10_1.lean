import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_65_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,3,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,18,14,1,2,13,0,29,5,6,25,12,4807,14,10,2,12,10,13,1,7,4,9,4,3,2,2,0,1,0,4,0,0,5,3,5,7,2,3,1,0,1,4,1,2,0,1,4,0,4,0,2,0,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,0,4,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,0,0,1,1,3,1,0,0,0,0,0,1,0,1,6,1,1,10,12,4,1,0,56,4,0,6,3,5,8,4,1,1,5,5,7,8,2,11,12,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,3,0,0,1,0,0,0,0,1,2,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,0,4,0,2,1,0,0,0,0,0,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,3,4,1,1,4,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [9,1,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,0,0,0,0,0,0,1,0,0,3,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [0,2,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,5,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,3,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av021
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,65,66,10,11,1,2⟩ ⟨655360,32,2129920,2162688,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,4259840,4325376,675510,698203,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377999872),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,675510,698203,65,66⟩ ⟨1310720,2048,4259840,4325376,675818,698203,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,4259840,4325376,675818,698203,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351357952),(0,1099445108736),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,675510,698203,33,34⟩ ⟨1310720,1024,4259840,4325376,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,4259840,4325376,676128,698203,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351357952),(0,1099411554304),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,1),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,676128,698203,67,68⟩ ⟨1310720,2048,4259840,4325376,676438,698203,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,4259840,4325376,676438,698203,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099411554304),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,675510,698203,17,18⟩ ⟨1310720,512,4259840,4325376,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,4259840,4325376,676746,698203,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099411554304),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,676746,698203,69,70⟩ ⟨1310720,2048,4259840,4325376,677054,698203,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,4259840,4325376,677054,698203,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099478597632),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,676746,698203,35,36⟩ ⟨1310720,1024,4259840,4325376,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,4259840,4325376,677364,698203,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099478663168),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,677364,698203,71,72⟩ ⟨1310720,2048,4259840,4325376,677672,698203,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,4259840,4325376,677672,698203,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099411488768),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866020 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4325376,675510,698203,9,10⟩ ⟨1310720,256,4259840,4325376,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,2048,4259840,4325376,677980,698203,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099411554304),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85106383 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,677980,698203,73,74⟩ ⟨1310720,2048,4259840,4325376,678288,698203,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,2048,4259840,4325376,678288,698203,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099411554304),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85106383 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,677980,698203,37,38⟩ ⟨1310720,1024,4259840,4325376,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,2048,4259840,4325376,678596,698203,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351357952),(0,1099478663168),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,1),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85106383 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,678596,698203,75,76⟩ ⟨1310720,2048,4259840,4325376,678904,698203,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,2048,4259840,4325376,678904,698203,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099478663168),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,1),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85106383 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,677980,698203,19,20⟩ ⟨1310720,512,4259840,4325376,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,2048,4259840,4325376,679212,698203,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099478663168),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85504645 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,679212,698203,77,78⟩ ⟨1310720,2048,4259840,4325376,679518,698203,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,2048,4259840,4325376,679518,698203,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351357952),(0,1099415748608),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85504645 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,679212,698203,39,40⟩ ⟨1310720,1024,4259840,4325376,679826,698203,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,1024,4259840,4325376,679826,698203,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099415748608),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86543941 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,4259840,4325376,675510,698203,5,6⟩ ⟨1310720,128,4259840,4325376,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,1024,4259840,4325376,680440,698203,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86613158 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,680440,698203,41,42⟩ ⟨1310720,1024,4259840,4325376,681054,698203,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,1024,4259840,4325376,681054,698203,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86613158 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,680440,698203,21,22⟩ ⟨1310720,512,4259840,4325376,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,1024,4259840,4325376,681666,698203,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86852630 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,681666,698203,43,44⟩ ⟨1310720,1024,4259840,4325376,682278,698203,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,1024,4259840,4325376,682278,698203,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86852630 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4325376,680440,698203,11,12⟩ ⟨1310720,256,4259840,4325376,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,1024,4259840,4325376,682888,698203,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87054674 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,682888,698203,45,46⟩ ⟨1310720,1024,4259840,4325376,683500,698203,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,1024,4259840,4325376,683500,698203,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87054674 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,682888,698203,23,24⟩ ⟨1310720,512,4259840,4325376,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,1024,4259840,4325376,684110,698203,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87054674 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,684110,698203,47,48⟩ ⟨1310720,1024,4259840,4325376,684718,698203,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,1024,4259840,4325376,684718,698203,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87054674 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,64,4259840,4325376,675510,698203,3,4⟩ ⟨1310720,64,4259840,4325376,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,1024,4259840,4325376,685326,698203,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87225852 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,685326,698203,49,50⟩ ⟨1310720,1024,4259840,4325376,685934,698203,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,1024,4259840,4325376,685934,698203,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87225852 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,685326,698203,25,26⟩ ⟨1310720,512,4259840,4325376,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨1310720,1024,4259840,4325376,686542,698203,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87433010 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,686542,698203,51,52⟩ ⟨1310720,1024,4259840,4325376,687148,698203,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨1310720,1024,4259840,4325376,687148,698203,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87433010 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4325376,685326,698203,13,14⟩ ⟨1310720,256,4259840,4325376,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,1024,4259840,4325376,687752,698203,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87624114 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,687752,698203,53,54⟩ ⟨1310720,1024,4259840,4325376,688358,698203,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨1310720,1024,4259840,4325376,688358,698203,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87624114 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,687752,698203,27,28⟩ ⟨1310720,512,4259840,4325376,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨1310720,2048,4259840,4325376,688962,698203,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86588118 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,688962,698203,109,110⟩ ⟨1310720,2048,4259840,4325376,689264,698203,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨1310720,2048,4259840,4325376,689264,698203,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86588118 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,688962,698203,55,56⟩ ⟨1310720,1024,4259840,4325376,689566,698203,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨1310720,2048,4259840,4325376,689566,698203,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86588118 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,689566,698203,111,112⟩ ⟨1310720,2048,4259840,4325376,689866,698203,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨1310720,2048,4259840,4325376,689866,698203,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86588118 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,128,4259840,4325376,685326,698203,7,8⟩ ⟨1310720,128,4259840,4325376,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨1310720,2048,4259840,4325376,690168,698203,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86628572 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,690168,698203,113,114⟩ ⟨1310720,2048,4259840,4325376,690468,698203,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨1310720,2048,4259840,4325376,690468,698203,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86628572 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,690168,698203,57,58⟩ ⟨1310720,1024,4259840,4325376,690770,698203,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨1310720,2048,4259840,4325376,690770,698203,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86628572 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L035
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,690770,698203,115,116⟩ ⟨1310720,2048,4259840,4325376,691070,698203,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C036
namespace L036
def region : Geom := ⟨1310720,2048,4259840,4325376,691070,698203,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86628572 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L036
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,690168,698203,29,30⟩ ⟨1310720,512,4259840,4325376,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C037
namespace L037
def region : Geom := ⟨1310720,2048,4259840,4325376,691370,698203,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86835730 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L037
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,691370,698203,117,118⟩ ⟨1310720,2048,4259840,4325376,691672,698203,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C038
namespace L038
def region : Geom := ⟨1310720,2048,4259840,4325376,691672,698203,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86835730 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L038
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,691370,698203,59,60⟩ ⟨1310720,1024,4259840,4325376,691972,698203,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C039
namespace L039
def region : Geom := ⟨1310720,2048,4259840,4325376,691972,698203,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86835730 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L039
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,691972,698203,119,120⟩ ⟨1310720,2048,4259840,4325376,692272,698203,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C040
namespace L040
def region : Geom := ⟨1310720,2048,4259840,4325376,692272,698203,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86835730 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L040
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4325376,690168,698203,15,16⟩ ⟨1310720,256,4259840,4325376,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C041
namespace L041
def region : Geom := ⟨1310720,2048,4259840,4325376,692572,698203,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026834 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L041
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,692572,698203,121,122⟩ ⟨1310720,2048,4259840,4325376,692870,698203,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C042
namespace L042
def region : Geom := ⟨1310720,2048,4259840,4325376,692870,698203,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026834 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L042
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,692572,698203,61,62⟩ ⟨1310720,1024,4259840,4325376,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C043
namespace L043
def region : Geom := ⟨1310720,2048,4259840,4325376,693170,698203,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026834 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L043
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,693170,698203,123,124⟩ ⟨1310720,2048,4259840,4325376,693470,698203,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C044
namespace L044
def region : Geom := ⟨1310720,2048,4259840,4325376,693470,698203,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026834 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L044
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4325376,692572,698203,31,32⟩ ⟨1310720,512,4259840,4325376,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C045
namespace L045
def region : Geom := ⟨1310720,2048,4259840,4325376,693768,698203,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87321675 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L045
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,693768,698203,125,126⟩ ⟨1310720,2048,4259840,4325376,694068,698203,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C046
namespace L046
def region : Geom := ⟨1310720,2048,4259840,4325376,694068,698203,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87321675 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L046
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4259840,4325376,693768,698203,63,64⟩ ⟨1310720,1024,4259840,4325376,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C047
namespace L047
def region : Geom := ⟨1310720,2048,4259840,4325376,694366,698203,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87321675 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L047
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4259840,4325376,694366,698203,127,128⟩ ⟨1310720,2048,4259840,4325376,694664,698203,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C048
namespace L048
def region : Geom := ⟨1310720,2048,4259840,4325376,694664,698203,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87321675 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,64,4259840,4325376,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099478663168),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79854267 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,64,4259840,4325376,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79854267 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2129920,2162688,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 79854267 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 79854267 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4259840,4325376,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 79854267 83556836 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4325376,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83556836 84866020 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4325376,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 84866020 85106383 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p004 State.av003 85106383 85504645 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4259840,4325376,679826,698203,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p005 State.av004 85504645 86543941 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4325376,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av001 83556836 86214896 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 86214896 86613158 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p008 State.av006 86214896 86852630 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4325376,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av006 86214896 86416940 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av009 86416940 87054674 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p011 State.av009 86416940 87054674 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4259840,4325376,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av000 79854267 84654991 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4325376,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 84654991 86588118 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 86588118 87225852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p015 State.av013 86588118 87433010 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p016 State.av013 86588118 87624114 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,4259840,4325376,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 79854267 83556836 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4325376,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83556836 84866020 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4325376,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 84866020 85106383 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p004 State.av003 85106383 85504645 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4259840,4325376,679826,698203,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p005 State.av004 85504645 86543941 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4325376,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av001 83556836 86214896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 86214896 86613158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p008 State.av006 86214896 86852630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4325376,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av006 86214896 86416940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av009 86416940 87054674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p011 State.av009 86416940 87054674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,4259840,4325376,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av000 79854267 84654991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4325376,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 84654991 86588118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 86588118 87225852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p015 State.av013 86588118 87433010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p016 State.av013 86588118 87624114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,4259840,4325376,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av012 84654991 86057813 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4325376,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 86057813 86628572 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p019 State.av018 86628572 86835730 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p020 State.av017 86057813 87026834 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4325376,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p021 State.av017 86057813 86683941 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4259840,4325376,693768,698203,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p022 State.av021 86683941 87321675 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4259840,4325376,694366,698203,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p023 State.av021 86683941 87321675 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4325376,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av012 84654991 86057813 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4325376,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 86057813 86628572 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p019 State.av018 86628572 86835730 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p020 State.av017 86057813 87026834 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4325376,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p021 State.av017 86057813 86683941 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4259840,4325376,693768,698203,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p022 State.av021 86683941 87321675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4259840,4325376,694366,698203,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p023 State.av021 86683941 87321675 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,675510,698203,64,65⟩ State.av002 84866020 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,675818,698203,65,66⟩ State.av002 84866020 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,675510,698203,65,66⟩ State.av002 84866020 := FitPiece.clip (337909/655360) ⟨1310720,2048,4259840,4325376,675818,698203,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,675510,698203,32,33⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,676128,698203,66,67⟩ State.av002 84866020 := FitPiece.plain (L002.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,676438,698203,67,68⟩ State.av002 84866020 := FitPiece.plain (L003.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,676128,698203,67,68⟩ State.av002 84866020 := FitPiece.clip (338219/655360) ⟨1310720,2048,4259840,4325376,676438,698203,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,676128,698203,33,34⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,675510,698203,33,34⟩ State.av002 84866020 := FitPiece.clip (338064/655360) ⟨1310720,1024,4259840,4325376,676128,698203,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,675510,698203,16,17⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,676746,698203,68,69⟩ State.av002 84866020 := FitPiece.plain (L004.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,677054,698203,69,70⟩ State.av002 84866020 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,676746,698203,69,70⟩ State.av002 84866020 := FitPiece.clip (338527/655360) ⟨1310720,2048,4259840,4325376,677054,698203,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,676746,698203,34,35⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,677364,698203,70,71⟩ State.av002 84866020 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,677672,698203,71,72⟩ State.av002 84866020 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,677364,698203,71,72⟩ State.av002 84866020 := FitPiece.clip (338836/655360) ⟨1310720,2048,4259840,4325376,677672,698203,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,677364,698203,35,36⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,676746,698203,35,36⟩ State.av002 84866020 := FitPiece.clip (338682/655360) ⟨1310720,1024,4259840,4325376,677364,698203,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,676746,698203,17,18⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,675510,698203,17,18⟩ State.av002 84866020 := FitPiece.clip (338373/655360) ⟨1310720,512,4259840,4325376,676746,698203,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,675510,698203,8,9⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,677980,698203,72,73⟩ State.av003 85106383 := FitPiece.plain (L008.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,678288,698203,73,74⟩ State.av003 85106383 := FitPiece.plain (L009.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,677980,698203,73,74⟩ State.av003 85106383 := FitPiece.clip (339144/655360) ⟨1310720,2048,4259840,4325376,678288,698203,73,74⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,677980,698203,36,37⟩ State.av003 85106383 := FitPiece.cutT 2 (by decide) 73 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,678596,698203,74,75⟩ State.av003 85106383 := FitPiece.plain (L010.paid State.av003)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,678904,698203,75,76⟩ State.av003 85106383 := FitPiece.plain (L011.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,678596,698203,75,76⟩ State.av003 85106383 := FitPiece.clip (339452/655360) ⟨1310720,2048,4259840,4325376,678904,698203,75,76⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,678596,698203,37,38⟩ State.av003 85106383 := FitPiece.cutT 2 (by decide) 75 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,677980,698203,37,38⟩ State.av003 85106383 := FitPiece.clip (339298/655360) ⟨1310720,1024,4259840,4325376,678596,698203,37,38⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,677980,698203,18,19⟩ State.av003 85106383 := FitPiece.cutT 2 (by decide) 37 n0034 n0038
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,679212,698203,76,77⟩ State.av004 85504645 := FitPiece.plain (L012.paid State.av004)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,679518,698203,77,78⟩ State.av004 85504645 := FitPiece.plain (L013.paid State.av004)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,679212,698203,77,78⟩ State.av004 85504645 := FitPiece.clip (339759/655360) ⟨1310720,2048,4259840,4325376,679518,698203,77,78⟩ C013.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,679212,698203,38,39⟩ State.av004 85504645 := FitPiece.cutT 2 (by decide) 77 n0047 n0048
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,679826,698203,39,40⟩ State.av005 86543941 := FitPiece.plain (L014.paid State.av005)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,679826,698203,39,40⟩ State.av004 85504645 := FitPiece.fee F005.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,679212,698203,39,40⟩ State.av004 85504645 := FitPiece.clip (339913/655360) ⟨1310720,1024,4259840,4325376,679826,698203,39,40⟩ C014.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,679212,698203,19,20⟩ State.av004 85504645 := FitPiece.cutT 2 (by decide) 39 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,679212,698203,19,20⟩ State.av003 85106383 := FitPiece.fee F004.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,677980,698203,19,20⟩ State.av003 85106383 := FitPiece.clip (339606/655360) ⟨1310720,512,4259840,4325376,679212,698203,19,20⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,677980,698203,9,10⟩ State.av003 85106383 := FitPiece.cutT 2 (by decide) 19 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,677980,698203,9,10⟩ State.av002 84866020 := FitPiece.fee F003.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,675510,698203,9,10⟩ State.av002 84866020 := FitPiece.clip (338990/655360) ⟨1310720,256,4259840,4325376,677980,698203,9,10⟩ C008.ok n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,675510,698203,4,5⟩ State.av002 84866020 := FitPiece.cutT 2 (by decide) 9 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,675510,698203,4,5⟩ State.av001 83556836 := FitPiece.fee F002.valid n0007
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,680440,698203,40,41⟩ State.av007 86613158 := FitPiece.plain (L015.paid State.av007)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,681054,698203,41,42⟩ State.av007 86613158 := FitPiece.plain (L016.paid State.av007)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,680440,698203,41,42⟩ State.av007 86613158 := FitPiece.clip (340527/655360) ⟨1310720,1024,4259840,4325376,681054,698203,41,42⟩ C016.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,680440,698203,20,21⟩ State.av007 86613158 := FitPiece.cutT 2 (by decide) 41 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,680440,698203,20,21⟩ State.av006 86214896 := FitPiece.fee F007.valid n0058
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,681666,698203,42,43⟩ State.av008 86852630 := FitPiece.plain (L017.paid State.av008)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,682278,698203,43,44⟩ State.av008 86852630 := FitPiece.plain (L018.paid State.av008)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,681666,698203,43,44⟩ State.av008 86852630 := FitPiece.clip (341139/655360) ⟨1310720,1024,4259840,4325376,682278,698203,43,44⟩ C018.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,681666,698203,21,22⟩ State.av008 86852630 := FitPiece.cutT 2 (by decide) 43 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,681666,698203,21,22⟩ State.av006 86214896 := FitPiece.fee F008.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,680440,698203,21,22⟩ State.av006 86214896 := FitPiece.clip (340833/655360) ⟨1310720,512,4259840,4325376,681666,698203,21,22⟩ C017.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,680440,698203,10,11⟩ State.av006 86214896 := FitPiece.cutT 2 (by decide) 21 n0057 n0062
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,682888,698203,44,45⟩ State.av010 87054674 := FitPiece.plain (L019.paid State.av010)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,683500,698203,45,46⟩ State.av010 87054674 := FitPiece.plain (L020.paid State.av010)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,682888,698203,45,46⟩ State.av010 87054674 := FitPiece.clip (341750/655360) ⟨1310720,1024,4259840,4325376,683500,698203,45,46⟩ C020.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,682888,698203,22,23⟩ State.av010 87054674 := FitPiece.cutT 2 (by decide) 45 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,682888,698203,22,23⟩ State.av009 86416940 := FitPiece.fee F010.valid n0072
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,684110,698203,46,47⟩ State.av011 87054674 := FitPiece.plain (L021.paid State.av011)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,684718,698203,47,48⟩ State.av011 87054674 := FitPiece.plain (L022.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,684110,698203,47,48⟩ State.av011 87054674 := FitPiece.clip (342359/655360) ⟨1310720,1024,4259840,4325376,684718,698203,47,48⟩ C022.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,684110,698203,23,24⟩ State.av011 87054674 := FitPiece.cutT 2 (by decide) 47 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,684110,698203,23,24⟩ State.av009 86416940 := FitPiece.fee F011.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,682888,698203,23,24⟩ State.av009 86416940 := FitPiece.clip (342055/655360) ⟨1310720,512,4259840,4325376,684110,698203,23,24⟩ C021.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,682888,698203,11,12⟩ State.av009 86416940 := FitPiece.cutT 2 (by decide) 23 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,682888,698203,11,12⟩ State.av006 86214896 := FitPiece.fee F009.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,680440,698203,11,12⟩ State.av006 86214896 := FitPiece.clip (341444/655360) ⟨1310720,256,4259840,4325376,682888,698203,11,12⟩ C019.ok n0069
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,680440,698203,5,6⟩ State.av006 86214896 := FitPiece.cutT 2 (by decide) 11 n0056 n0068
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,680440,698203,5,6⟩ State.av001 83556836 := FitPiece.fee F006.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,675510,698203,5,6⟩ State.av001 83556836 := FitPiece.clip (340220/655360) ⟨1310720,128,4259840,4325376,680440,698203,5,6⟩ C015.ok n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,675510,698203,2,3⟩ State.av001 83556836 := FitPiece.cutT 2 (by decide) 5 n0006 n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,675510,698203,2,3⟩ State.av000 79854267 := FitPiece.fee F001.valid n0005
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,685326,698203,48,49⟩ State.av014 87225852 := FitPiece.plain (L023.paid State.av014)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,685934,698203,49,50⟩ State.av014 87225852 := FitPiece.plain (L024.paid State.av014)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,685326,698203,49,50⟩ State.av014 87225852 := FitPiece.clip (342967/655360) ⟨1310720,1024,4259840,4325376,685934,698203,49,50⟩ C024.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,685326,698203,24,25⟩ State.av014 87225852 := FitPiece.cutT 2 (by decide) 49 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,685326,698203,24,25⟩ State.av013 86588118 := FitPiece.fee F014.valid n0089
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,686542,698203,50,51⟩ State.av015 87433010 := FitPiece.plain (L025.paid State.av015)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,687148,698203,51,52⟩ State.av015 87433010 := FitPiece.plain (L026.paid State.av015)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,686542,698203,51,52⟩ State.av015 87433010 := FitPiece.clip (343574/655360) ⟨1310720,1024,4259840,4325376,687148,698203,51,52⟩ C026.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,686542,698203,25,26⟩ State.av015 87433010 := FitPiece.cutT 2 (by decide) 51 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,686542,698203,25,26⟩ State.av013 86588118 := FitPiece.fee F015.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,685326,698203,25,26⟩ State.av013 86588118 := FitPiece.clip (343271/655360) ⟨1310720,512,4259840,4325376,686542,698203,25,26⟩ C025.ok n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,685326,698203,12,13⟩ State.av013 86588118 := FitPiece.cutT 2 (by decide) 25 n0088 n0093
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,687752,698203,52,53⟩ State.av016 87624114 := FitPiece.plain (L027.paid State.av016)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,688358,698203,53,54⟩ State.av016 87624114 := FitPiece.plain (L028.paid State.av016)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,687752,698203,53,54⟩ State.av016 87624114 := FitPiece.clip (344179/655360) ⟨1310720,1024,4259840,4325376,688358,698203,53,54⟩ C028.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,687752,698203,26,27⟩ State.av016 87624114 := FitPiece.cutT 2 (by decide) 53 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,687752,698203,26,27⟩ State.av013 86588118 := FitPiece.fee F016.valid n0102
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,688962,698203,108,109⟩ State.av013 86588118 := FitPiece.plain (L029.paid State.av013)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,689264,698203,109,110⟩ State.av013 86588118 := FitPiece.plain (L030.paid State.av013)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,688962,698203,109,110⟩ State.av013 86588118 := FitPiece.clip (344632/655360) ⟨1310720,2048,4259840,4325376,689264,698203,109,110⟩ C030.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,688962,698203,54,55⟩ State.av013 86588118 := FitPiece.cutT 2 (by decide) 109 n0109 n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,689566,698203,110,111⟩ State.av013 86588118 := FitPiece.plain (L031.paid State.av013)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,689866,698203,111,112⟩ State.av013 86588118 := FitPiece.plain (L032.paid State.av013)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,689566,698203,111,112⟩ State.av013 86588118 := FitPiece.clip (344933/655360) ⟨1310720,2048,4259840,4325376,689866,698203,111,112⟩ C032.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,689566,698203,55,56⟩ State.av013 86588118 := FitPiece.cutT 2 (by decide) 111 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,688962,698203,55,56⟩ State.av013 86588118 := FitPiece.clip (344783/655360) ⟨1310720,1024,4259840,4325376,689566,698203,55,56⟩ C031.ok n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,688962,698203,27,28⟩ State.av013 86588118 := FitPiece.cutT 2 (by decide) 55 n0108 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,687752,698203,27,28⟩ State.av013 86588118 := FitPiece.clip (344481/655360) ⟨1310720,512,4259840,4325376,688962,698203,27,28⟩ C029.ok n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,687752,698203,13,14⟩ State.av013 86588118 := FitPiece.cutT 2 (by decide) 27 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,685326,698203,13,14⟩ State.av013 86588118 := FitPiece.clip (343876/655360) ⟨1310720,256,4259840,4325376,687752,698203,13,14⟩ C027.ok n0100
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,685326,698203,6,7⟩ State.av013 86588118 := FitPiece.cutT 2 (by decide) 13 n0087 n0099
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,685326,698203,6,7⟩ State.av012 84654991 := FitPiece.fee F013.valid n0086
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,690168,698203,112,113⟩ State.av018 86628572 := FitPiece.plain (L033.paid State.av018)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,690468,698203,113,114⟩ State.av018 86628572 := FitPiece.plain (L034.paid State.av018)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,690168,698203,113,114⟩ State.av018 86628572 := FitPiece.clip (345234/655360) ⟨1310720,2048,4259840,4325376,690468,698203,113,114⟩ C034.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,690168,698203,56,57⟩ State.av018 86628572 := FitPiece.cutT 2 (by decide) 113 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,690770,698203,114,115⟩ State.av018 86628572 := FitPiece.plain (L035.paid State.av018)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,691070,698203,115,116⟩ State.av018 86628572 := FitPiece.plain (L036.paid State.av018)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,690770,698203,115,116⟩ State.av018 86628572 := FitPiece.clip (345535/655360) ⟨1310720,2048,4259840,4325376,691070,698203,115,116⟩ C036.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,690770,698203,57,58⟩ State.av018 86628572 := FitPiece.cutT 2 (by decide) 115 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,690168,698203,57,58⟩ State.av018 86628572 := FitPiece.clip (345385/655360) ⟨1310720,1024,4259840,4325376,690770,698203,57,58⟩ C035.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,690168,698203,28,29⟩ State.av018 86628572 := FitPiece.cutT 2 (by decide) 57 n0123 n0127
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,691370,698203,116,117⟩ State.av019 86835730 := FitPiece.plain (L037.paid State.av019)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,691672,698203,117,118⟩ State.av019 86835730 := FitPiece.plain (L038.paid State.av019)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,691370,698203,117,118⟩ State.av019 86835730 := FitPiece.clip (345836/655360) ⟨1310720,2048,4259840,4325376,691672,698203,117,118⟩ C038.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,691370,698203,58,59⟩ State.av019 86835730 := FitPiece.cutT 2 (by decide) 117 n0136 n0137
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,691972,698203,118,119⟩ State.av019 86835730 := FitPiece.plain (L039.paid State.av019)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,692272,698203,119,120⟩ State.av019 86835730 := FitPiece.plain (L040.paid State.av019)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,691972,698203,119,120⟩ State.av019 86835730 := FitPiece.clip (346136/655360) ⟨1310720,2048,4259840,4325376,692272,698203,119,120⟩ C040.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,691972,698203,59,60⟩ State.av019 86835730 := FitPiece.cutT 2 (by decide) 119 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,691370,698203,59,60⟩ State.av019 86835730 := FitPiece.clip (345986/655360) ⟨1310720,1024,4259840,4325376,691972,698203,59,60⟩ C039.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,691370,698203,29,30⟩ State.av019 86835730 := FitPiece.cutT 2 (by decide) 59 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,691370,698203,29,30⟩ State.av018 86628572 := FitPiece.fee F019.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,690168,698203,29,30⟩ State.av018 86628572 := FitPiece.clip (345685/655360) ⟨1310720,512,4259840,4325376,691370,698203,29,30⟩ C037.ok n0133
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,690168,698203,14,15⟩ State.av018 86628572 := FitPiece.cutT 2 (by decide) 29 n0122 n0132
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,690168,698203,14,15⟩ State.av017 86057813 := FitPiece.fee F018.valid n0121
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,692572,698203,120,121⟩ State.av020 87026834 := FitPiece.plain (L041.paid State.av020)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,692870,698203,121,122⟩ State.av020 87026834 := FitPiece.plain (L042.paid State.av020)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,692572,698203,121,122⟩ State.av020 87026834 := FitPiece.clip (346435/655360) ⟨1310720,2048,4259840,4325376,692870,698203,121,122⟩ C042.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,692572,698203,60,61⟩ State.av020 87026834 := FitPiece.cutT 2 (by decide) 121 n0149 n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,693170,698203,122,123⟩ State.av020 87026834 := FitPiece.plain (L043.paid State.av020)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,693470,698203,123,124⟩ State.av020 87026834 := FitPiece.plain (L044.paid State.av020)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,693170,698203,123,124⟩ State.av020 87026834 := FitPiece.clip (346735/655360) ⟨1310720,2048,4259840,4325376,693470,698203,123,124⟩ C044.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,693170,698203,61,62⟩ State.av020 87026834 := FitPiece.cutT 2 (by decide) 123 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,692572,698203,61,62⟩ State.av020 87026834 := FitPiece.clip (346585/655360) ⟨1310720,1024,4259840,4325376,693170,698203,61,62⟩ C043.ok n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,692572,698203,30,31⟩ State.av020 87026834 := FitPiece.cutT 2 (by decide) 61 n0148 n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,692572,698203,30,31⟩ State.av017 86057813 := FitPiece.fee F020.valid n0147
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,693768,698203,124,125⟩ State.av022 87321675 := FitPiece.plain (L045.paid State.av022)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,694068,698203,125,126⟩ State.av022 87321675 := FitPiece.plain (L046.paid State.av022)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,693768,698203,125,126⟩ State.av022 87321675 := FitPiece.clip (347034/655360) ⟨1310720,2048,4259840,4325376,694068,698203,125,126⟩ C046.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,693768,698203,62,63⟩ State.av022 87321675 := FitPiece.cutT 2 (by decide) 125 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,693768,698203,62,63⟩ State.av021 86683941 := FitPiece.fee F022.valid n0161
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,694366,698203,126,127⟩ State.av023 87321675 := FitPiece.plain (L047.paid State.av023)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,694664,698203,127,128⟩ State.av023 87321675 := FitPiece.plain (L048.paid State.av023)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4259840,4325376,694366,698203,127,128⟩ State.av023 87321675 := FitPiece.clip (347332/655360) ⟨1310720,2048,4259840,4325376,694664,698203,127,128⟩ C048.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,694366,698203,63,64⟩ State.av023 87321675 := FitPiece.cutT 2 (by decide) 127 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,694366,698203,63,64⟩ State.av021 86683941 := FitPiece.fee F023.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4325376,693768,698203,63,64⟩ State.av021 86683941 := FitPiece.clip (347183/655360) ⟨1310720,1024,4259840,4325376,694366,698203,63,64⟩ C047.ok n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,693768,698203,31,32⟩ State.av021 86683941 := FitPiece.cutT 2 (by decide) 63 n0160 n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,693768,698203,31,32⟩ State.av017 86057813 := FitPiece.fee F021.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4325376,692572,698203,31,32⟩ State.av017 86057813 := FitPiece.clip (346884/655360) ⟨1310720,512,4259840,4325376,693768,698203,31,32⟩ C045.ok n0158
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,692572,698203,15,16⟩ State.av017 86057813 := FitPiece.cutT 2 (by decide) 31 n0146 n0157
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,690168,698203,15,16⟩ State.av017 86057813 := FitPiece.clip (346286/655360) ⟨1310720,256,4259840,4325376,692572,698203,15,16⟩ C041.ok n0145
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,690168,698203,7,8⟩ State.av017 86057813 := FitPiece.cutT 2 (by decide) 15 n0120 n0144
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,690168,698203,7,8⟩ State.av012 84654991 := FitPiece.fee F017.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,685326,698203,7,8⟩ State.av012 84654991 := FitPiece.clip (345084/655360) ⟨1310720,128,4259840,4325376,690168,698203,7,8⟩ C033.ok n0118
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,685326,698203,3,4⟩ State.av012 84654991 := FitPiece.cutT 2 (by decide) 7 n0085 n0117
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,685326,698203,3,4⟩ State.av000 79854267 := FitPiece.fee F012.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,675510,698203,3,4⟩ State.av000 79854267 := FitPiece.clip (342663/655360) ⟨1310720,64,4259840,4325376,685326,698203,3,4⟩ C023.ok n0083
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,675510,698203,1,2⟩ State.av000 79854267 := FitPiece.cutT 2 (by decide) 3 n0004 n0082
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,698203,720896,2,3⟩ State.av000 79854267 := FitPiece.plain (L049.paid State.av000)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,698203,720896,3,4⟩ State.av000 79854267 := FitPiece.plain (L050.paid State.av000)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,698203,720896,1,2⟩ State.av000 79854267 := FitPiece.cutT 2 (by decide) 3 n0172 n0173
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,337755,360448,1,2⟩ State.av000 79854267 := FitPiece.cutY 2 (by decide) 698203 n0003 n0171
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2129920,2162688,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨65,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_65_10_1
