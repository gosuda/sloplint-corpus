import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_64_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,47,16,0,0,23,5,17,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,2,7,5,0,28,0,5,6,2,5,8,3,3,8,3,3,3,4,5,4757,3,16,2,1,4,0,11,1,10,1,0,0,2,2,5,0,1,1,1,2,0,3,7,1,1,4,1,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,4,0,0,1,0,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,0,2,1,1,10,0,0,2,8,1,25,4,1,57,46,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,3,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,1,8,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,5,1,0,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,8,2,1,0,6,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,8,1,1,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,2,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,16,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,2,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,15,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,1,0,0,1,1,0,0,1,0,4,0,1,0,0,0,0,0,0,0,3,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [2,0,6,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,9,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1,1,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,1,5,0]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,64,65,1,2⟩ ⟨655360,16,347481,360448,2097152,2129920,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,347481,360448,2097152,2129920,32,33⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89616359 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,2097152,2129920,33,34⟩ ⟨655360,512,348077,360448,2097152,2129920,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,348077,360448,2097152,2129920,66,67⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,2097152,2129920,67,68⟩ ⟨655360,1024,348375,360448,2097152,2129920,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,348375,360448,2097152,2129920,67,68⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2097152,2129920,17,18⟩ ⟨655360,256,348672,360448,2097152,2129920,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,348672,360448,2097152,2129920,68,69⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,348672,360448,2097152,2129920,69,70⟩ ⟨655360,1024,348968,360448,2097152,2129920,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,348968,360448,2097152,2129920,69,70⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,2097152,2129920,35,36⟩ ⟨655360,512,349264,360448,2097152,2129920,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,349264,360448,2097152,2129920,70,71⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,349264,360448,2097152,2129920,71,72⟩ ⟨655360,1024,349560,360448,2097152,2129920,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,349560,360448,2097152,2129920,71,72⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2097152,2129920,9,10⟩ ⟨655360,128,349856,360448,2097152,2129920,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,349856,360448,2097152,2129920,72,73⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,349856,360448,2097152,2129920,73,74⟩ ⟨655360,1024,350151,360448,2097152,2129920,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,350151,360448,2097152,2129920,73,74⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,2097152,2129920,37,38⟩ ⟨655360,512,350446,360448,2097152,2129920,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,350446,360448,2097152,2129920,74,75⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,350446,360448,2097152,2129920,75,76⟩ ⟨655360,1024,350740,360448,2097152,2129920,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,350740,360448,2097152,2129920,75,76⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,2097152,2129920,19,20⟩ ⟨655360,256,351034,360448,2097152,2129920,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,351034,360448,2097152,2129920,76,77⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,351034,360448,2097152,2129920,77,78⟩ ⟨655360,1024,351328,360448,2097152,2129920,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,351328,360448,2097152,2129920,77,78⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,2097152,2129920,39,40⟩ ⟨655360,512,351621,360448,2097152,2129920,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,351621,360448,2097152,2129920,78,79⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,351621,360448,2097152,2129920,79,80⟩ ⟨655360,1024,351914,360448,2097152,2129920,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,351914,360448,2097152,2129920,79,80⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940775 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2097152,2129920,5,6⟩ ⟨655360,64,352206,360448,2097152,2129920,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,352206,360448,2097152,2129920,80,81⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,352206,360448,2097152,2129920,81,82⟩ ⟨655360,1024,352498,360448,2097152,2129920,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,352498,360448,2097152,2129920,81,82⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,2097152,2129920,41,42⟩ ⟨655360,512,352790,360448,2097152,2129920,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,352790,360448,2097152,2129920,82,83⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,352790,360448,2097152,2129920,83,84⟩ ⟨655360,1024,353082,360448,2097152,2129920,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,353082,360448,2097152,2129920,83,84⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2097152,2129920,21,22⟩ ⟨655360,256,353373,360448,2097152,2129920,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,353373,360448,2097152,2129920,84,85⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,353373,360448,2097152,2129920,85,86⟩ ⟨655360,1024,353663,360448,2097152,2129920,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,353663,360448,2097152,2129920,85,86⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,2097152,2129920,43,44⟩ ⟨655360,512,353953,360448,2097152,2129920,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,1024,353953,360448,2097152,2129920,86,87⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,353953,360448,2097152,2129920,87,88⟩ ⟨655360,1024,354243,360448,2097152,2129920,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,1024,354243,360448,2097152,2129920,87,88⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88219914 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2097152,2129920,11,12⟩ ⟨655360,128,354533,360448,2097152,2129920,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,256,709066,720896,4194304,4227072,22,23⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93188296 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,709066,720896,4227072,4259840,22,23⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90777923 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L024
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,2097152,2129920,23,24⟩ ⟨655360,256,355687,360448,2097152,2129920,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C024
namespace L025
def region : Geom := ⟨1310720,256,711374,720896,4194304,4227072,23,24⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93040346 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,711374,720896,4227072,4259840,23,24⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90881781 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L026
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2097152,2129920,3,4⟩ ⟨655360,32,356835,360448,2097152,2129920,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C025
namespace L027
def region : Geom := ⟨1310720,256,713670,720896,4194304,4227072,24,25⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92997228 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,713670,720896,4227072,4259840,24,25⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90829667 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L028
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2097152,2129920,25,26⟩ ⟨655360,256,357977,360448,2097152,2129920,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C026
namespace L029
def region : Geom := ⟨1310720,256,715954,720896,4194304,4227072,25,26⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92851693 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,256,715954,720896,4227072,4259840,25,26⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90829667 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L030
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2097152,2129920,13,14⟩ ⟨655360,128,359112,360448,2097152,2129920,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C027
namespace L031
def region : Geom := ⟨655360,512,359112,360448,2097152,2129920,52,53⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89963299 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L031
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,359112,360448,2097152,2129920,53,54⟩ ⟨655360,512,359678,360448,2097152,2129920,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C028
namespace L032
def region : Geom := ⟨655360,512,359678,360448,2097152,2129920,53,54⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89963299 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L032
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2097152,2129920,27,28⟩ ⟨655360,256,360241,360448,2097152,2129920,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C029
namespace L033
def region : Geom := ⟨655360,512,360241,360448,2097152,2129920,54,55⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90108834 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L033
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,360241,360448,2097152,2129920,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2097152,2129920,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2097152,2129920,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85559557 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2097152,2129920,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85559557 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2097152,2129920,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85559557 86355135 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2097152,2129920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 86355135 87940775 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,2097152,2129920,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87940775 89616359 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2097152,2129920,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av001 86355135 88219914 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2097152,2129920,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av004 88219914 89386421 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,720896,4194304,4227072,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p006 State.av005 89386421 93188296 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,720896,4227072,4259840,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 89386421 90777923 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,2097152,2129920,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p008 State.av005 89386421 89490279 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,720896,4194304,4227072,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p009 State.av008 89490279 93040346 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,720896,4227072,4259840,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p010 State.av008 89490279 90881781 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2097152,2129920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av000 85559557 88799957 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2097152,2129920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 88799957 89334307 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2097152,2129920,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 89334307 89438165 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4194304,4227072,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 89438165 92997228 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4227072,4259840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 89438165 90829667 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2097152,2129920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p016 State.av012 89334307 89438165 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2097152,2129920,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85559557 86355135 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2097152,2129920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 86355135 87940775 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,2097152,2129920,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87940775 89616359 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2097152,2129920,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av001 86355135 88219914 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2097152,2129920,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av004 88219914 89386421 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,720896,4194304,4227072,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p006 State.av005 89386421 93188296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,720896,4227072,4259840,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 89386421 90777923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,2097152,2129920,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p008 State.av005 89386421 89490279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,720896,4194304,4227072,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p009 State.av008 89490279 93040346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,720896,4227072,4259840,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p010 State.av008 89490279 90881781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2097152,2129920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av000 85559557 88799957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2097152,2129920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 88799957 89334307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2097152,2129920,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 89334307 89438165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4194304,4227072,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 89438165 92997228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4227072,4259840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 89438165 90829667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2097152,2129920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p016 State.av012 89334307 89438165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,715954,720896,4194304,4227072,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p017 State.av016 89438165 92851693 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4227072,4259840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p018 State.av016 89438165 90829667 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2097152,2129920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av012 89334307 89963299 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2097152,2129920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av019 89963299 90108834 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4194304,4227072,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p017 State.av016 89438165 92851693 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4227072,4259840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p018 State.av016 89438165 90829667 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2097152,2129920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av012 89334307 89963299 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2097152,2129920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av019 89963299 90108834 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2097152,2129920,32,33⟩ State.av003 89616359 := FitPiece.plain (L000.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2097152,2129920,32,33⟩ State.av002 87940775 := FitPiece.fee F003.valid n0010
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,2097152,2129920,66,67⟩ State.av002 87940775 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,2097152,2129920,67,68⟩ State.av002 87940775 := FitPiece.plain (L002.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,2097152,2129920,67,68⟩ State.av002 87940775 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,2097152,2129920,67,68⟩ C002.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2097152,2129920,33,34⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 67 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2097152,2129920,33,34⟩ State.av002 87940775 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,2097152,2129920,33,34⟩ C001.ok n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2097152,2129920,16,17⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 33 n0009 n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,2097152,2129920,68,69⟩ State.av002 87940775 := FitPiece.plain (L003.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,2097152,2129920,69,70⟩ State.av002 87940775 := FitPiece.plain (L004.paid State.av002)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,2097152,2129920,69,70⟩ State.av002 87940775 := FitPiece.clip (348968/655360) ⟨655360,1024,348968,360448,2097152,2129920,69,70⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2097152,2129920,34,35⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 69 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,2097152,2129920,70,71⟩ State.av002 87940775 := FitPiece.plain (L005.paid State.av002)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,2097152,2129920,71,72⟩ State.av002 87940775 := FitPiece.plain (L006.paid State.av002)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,2097152,2129920,71,72⟩ State.av002 87940775 := FitPiece.clip (349560/655360) ⟨655360,1024,349560,360448,2097152,2129920,71,72⟩ C006.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2097152,2129920,35,36⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 71 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2097152,2129920,35,36⟩ State.av002 87940775 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,2097152,2129920,35,36⟩ C005.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2097152,2129920,17,18⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 35 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2097152,2129920,17,18⟩ State.av002 87940775 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2097152,2129920,17,18⟩ C003.ok n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2097152,2129920,8,9⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 17 n0008 n0016
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,349856,360448,2097152,2129920,72,73⟩ State.av002 87940775 := FitPiece.plain (L007.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,350151,360448,2097152,2129920,73,74⟩ State.av002 87940775 := FitPiece.plain (L008.paid State.av002)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,349856,360448,2097152,2129920,73,74⟩ State.av002 87940775 := FitPiece.clip (350151/655360) ⟨655360,1024,350151,360448,2097152,2129920,73,74⟩ C008.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2097152,2129920,36,37⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 73 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,350446,360448,2097152,2129920,74,75⟩ State.av002 87940775 := FitPiece.plain (L009.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,350740,360448,2097152,2129920,75,76⟩ State.av002 87940775 := FitPiece.plain (L010.paid State.av002)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,350446,360448,2097152,2129920,75,76⟩ State.av002 87940775 := FitPiece.clip (350740/655360) ⟨655360,1024,350740,360448,2097152,2129920,75,76⟩ C010.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2097152,2129920,37,38⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 75 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2097152,2129920,37,38⟩ State.av002 87940775 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,2097152,2129920,37,38⟩ C009.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2097152,2129920,18,19⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 37 n0030 n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,351034,360448,2097152,2129920,76,77⟩ State.av002 87940775 := FitPiece.plain (L011.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,351328,360448,2097152,2129920,77,78⟩ State.av002 87940775 := FitPiece.plain (L012.paid State.av002)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,351034,360448,2097152,2129920,77,78⟩ State.av002 87940775 := FitPiece.clip (351328/655360) ⟨655360,1024,351328,360448,2097152,2129920,77,78⟩ C012.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2097152,2129920,38,39⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 77 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,351621,360448,2097152,2129920,78,79⟩ State.av002 87940775 := FitPiece.plain (L013.paid State.av002)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,351914,360448,2097152,2129920,79,80⟩ State.av002 87940775 := FitPiece.plain (L014.paid State.av002)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,351621,360448,2097152,2129920,79,80⟩ State.av002 87940775 := FitPiece.clip (351914/655360) ⟨655360,1024,351914,360448,2097152,2129920,79,80⟩ C014.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2097152,2129920,39,40⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 79 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2097152,2129920,39,40⟩ State.av002 87940775 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,2097152,2129920,39,40⟩ C013.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2097152,2129920,19,20⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 39 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2097152,2129920,19,20⟩ State.av002 87940775 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,2097152,2129920,19,20⟩ C011.ok n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2097152,2129920,9,10⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 19 n0029 n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2097152,2129920,9,10⟩ State.av002 87940775 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2097152,2129920,9,10⟩ C007.ok n0028
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2097152,2129920,4,5⟩ State.av002 87940775 := FitPiece.cutT 2 (by decide) 9 n0007 n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2097152,2129920,4,5⟩ State.av001 86355135 := FitPiece.fee F002.valid n0006
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,2097152,2129920,80,81⟩ State.av004 88219914 := FitPiece.plain (L015.paid State.av004)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,352498,360448,2097152,2129920,81,82⟩ State.av004 88219914 := FitPiece.plain (L016.paid State.av004)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,2097152,2129920,81,82⟩ State.av004 88219914 := FitPiece.clip (352498/655360) ⟨655360,1024,352498,360448,2097152,2129920,81,82⟩ C016.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2097152,2129920,40,41⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 81 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,2097152,2129920,82,83⟩ State.av004 88219914 := FitPiece.plain (L017.paid State.av004)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,353082,360448,2097152,2129920,83,84⟩ State.av004 88219914 := FitPiece.plain (L018.paid State.av004)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,2097152,2129920,83,84⟩ State.av004 88219914 := FitPiece.clip (353082/655360) ⟨655360,1024,353082,360448,2097152,2129920,83,84⟩ C018.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,2097152,2129920,41,42⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 83 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2097152,2129920,41,42⟩ State.av004 88219914 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,2097152,2129920,41,42⟩ C017.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2097152,2129920,20,21⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 41 n0055 n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,353373,360448,2097152,2129920,84,85⟩ State.av004 88219914 := FitPiece.plain (L019.paid State.av004)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,353663,360448,2097152,2129920,85,86⟩ State.av004 88219914 := FitPiece.plain (L020.paid State.av004)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,353373,360448,2097152,2129920,85,86⟩ State.av004 88219914 := FitPiece.clip (353663/655360) ⟨655360,1024,353663,360448,2097152,2129920,85,86⟩ C020.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2097152,2129920,42,43⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 85 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,2097152,2129920,86,87⟩ State.av004 88219914 := FitPiece.plain (L021.paid State.av004)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,354243,360448,2097152,2129920,87,88⟩ State.av004 88219914 := FitPiece.plain (L022.paid State.av004)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,2097152,2129920,87,88⟩ State.av004 88219914 := FitPiece.clip (354243/655360) ⟨655360,1024,354243,360448,2097152,2129920,87,88⟩ C022.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,2097152,2129920,43,44⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 87 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2097152,2129920,43,44⟩ State.av004 88219914 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,2097152,2129920,43,44⟩ C021.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2097152,2129920,21,22⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 43 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2097152,2129920,21,22⟩ State.av004 88219914 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2097152,2129920,21,22⟩ C019.ok n0065
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2097152,2129920,10,11⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 21 n0054 n0064
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,4194304,4227072,22,23⟩ State.av006 93188296 := FitPiece.plain (L023.paid State.av006)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,4194304,4227072,22,23⟩ State.av005 89386421 := FitPiece.fee F006.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,4227072,4259840,22,23⟩ State.av007 90777923 := FitPiece.plain (L024.paid State.av007)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,4227072,4259840,22,23⟩ State.av005 89386421 := FitPiece.fee F007.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2097152,2129920,22,23⟩ State.av005 89386421 := FitPiece.cutY 2 (by decide) 4227072 n0079 n0081
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,4194304,4227072,23,24⟩ State.av009 93040346 := FitPiece.plain (L025.paid State.av009)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,4194304,4227072,23,24⟩ State.av008 89490279 := FitPiece.fee F009.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,4227072,4259840,23,24⟩ State.av010 90881781 := FitPiece.plain (L026.paid State.av010)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,4227072,4259840,23,24⟩ State.av008 89490279 := FitPiece.fee F010.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2097152,2129920,23,24⟩ State.av008 89490279 := FitPiece.cutY 2 (by decide) 4227072 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2097152,2129920,23,24⟩ State.av005 89386421 := FitPiece.fee F008.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2097152,2129920,23,24⟩ State.av005 89386421 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,2097152,2129920,23,24⟩ C024.ok n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2097152,2129920,11,12⟩ State.av005 89386421 := FitPiece.cutT 2 (by decide) 23 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2097152,2129920,11,12⟩ State.av004 88219914 := FitPiece.fee F005.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2097152,2129920,11,12⟩ State.av004 88219914 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2097152,2129920,11,12⟩ C023.ok n0076
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2097152,2129920,5,6⟩ State.av004 88219914 := FitPiece.cutT 2 (by decide) 11 n0053 n0075
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2097152,2129920,5,6⟩ State.av001 86355135 := FitPiece.fee F004.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2097152,2129920,5,6⟩ State.av001 86355135 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2097152,2129920,5,6⟩ C015.ok n0051
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2097152,2129920,2,3⟩ State.av001 86355135 := FitPiece.cutT 2 (by decide) 5 n0005 n0050
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2097152,2129920,2,3⟩ State.av000 85559557 := FitPiece.fee F001.valid n0004
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4194304,4227072,24,25⟩ State.av014 92997228 := FitPiece.plain (L027.paid State.av014)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4194304,4227072,24,25⟩ State.av013 89438165 := FitPiece.fee F014.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4227072,4259840,24,25⟩ State.av015 90829667 := FitPiece.plain (L028.paid State.av015)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4227072,4259840,24,25⟩ State.av013 89438165 := FitPiece.fee F015.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2097152,2129920,24,25⟩ State.av013 89438165 := FitPiece.cutY 2 (by decide) 4227072 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2097152,2129920,24,25⟩ State.av012 89334307 := FitPiece.fee F013.valid n0097
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4194304,4227072,25,26⟩ State.av017 92851693 := FitPiece.plain (L029.paid State.av017)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4194304,4227072,25,26⟩ State.av016 89438165 := FitPiece.fee F017.valid n0106
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4227072,4259840,25,26⟩ State.av018 90829667 := FitPiece.plain (L030.paid State.av018)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4227072,4259840,25,26⟩ State.av016 89438165 := FitPiece.fee F018.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2097152,2129920,25,26⟩ State.av016 89438165 := FitPiece.cutY 2 (by decide) 4227072 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2097152,2129920,25,26⟩ State.av012 89334307 := FitPiece.fee F016.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2097152,2129920,25,26⟩ State.av012 89334307 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2097152,2129920,25,26⟩ C026.ok n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2097152,2129920,12,13⟩ State.av012 89334307 := FitPiece.cutT 2 (by decide) 25 n0096 n0102
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,2097152,2129920,52,53⟩ State.av019 89963299 := FitPiece.plain (L031.paid State.av019)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,359678,360448,2097152,2129920,53,54⟩ State.av019 89963299 := FitPiece.plain (L032.paid State.av019)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,2097152,2129920,53,54⟩ State.av019 89963299 := FitPiece.clip (359678/655360) ⟨655360,512,359678,360448,2097152,2129920,53,54⟩ C028.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2097152,2129920,26,27⟩ State.av019 89963299 := FitPiece.cutT 2 (by decide) 53 n0113 n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,360241,360448,2097152,2129920,54,55⟩ State.av020 90108834 := FitPiece.plain (L033.paid State.av020)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,360241,360448,2097152,2129920,55,56⟩ State.av020 90108834 := FitPiece.void (360804/655360) V000.ok
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2097152,2129920,27,28⟩ State.av020 90108834 := FitPiece.cutT 2 (by decide) 55 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2097152,2129920,27,28⟩ State.av019 89963299 := FitPiece.fee F020.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2097152,2129920,27,28⟩ State.av019 89963299 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2097152,2129920,27,28⟩ C029.ok n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2097152,2129920,13,14⟩ State.av019 89963299 := FitPiece.cutT 2 (by decide) 27 n0112 n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2097152,2129920,13,14⟩ State.av012 89334307 := FitPiece.fee F019.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2097152,2129920,13,14⟩ State.av012 89334307 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2097152,2129920,13,14⟩ C027.ok n0110
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2097152,2129920,6,7⟩ State.av012 89334307 := FitPiece.cutT 2 (by decide) 13 n0095 n0109
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2097152,2129920,6,7⟩ State.av011 88799957 := FitPiece.fee F012.valid n0094
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2097152,2129920,7,8⟩ State.av011 88799957 := FitPiece.void (361364/655360) V001.ok
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2097152,2129920,3,4⟩ State.av011 88799957 := FitPiece.cutT 2 (by decide) 7 n0093 n0121
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2097152,2129920,3,4⟩ State.av000 85559557 := FitPiece.fee F011.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2097152,2129920,3,4⟩ State.av000 85559557 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2097152,2129920,3,4⟩ C025.ok n0091
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2097152,2129920,1,2⟩ State.av000 85559557 := FitPiece.cutT 2 (by decide) 3 n0003 n0090
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2097152,2129920,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,64,65,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2097152,2129920,1,2⟩ C000.ok n0001
def key : Key := ⟨10,64,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_64_2
