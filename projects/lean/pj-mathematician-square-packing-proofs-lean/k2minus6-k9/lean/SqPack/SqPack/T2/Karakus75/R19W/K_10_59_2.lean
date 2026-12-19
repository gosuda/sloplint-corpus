import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_59_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,3,0,1,5,3,0,14,0,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,1,1,3,3,0,7,3,3,3,2,1,0,4,47,31,33,31,4234,72,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,0,2,0,2,0,4,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,7,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,12,5,0,8,5,0,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,1,0,4,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,18,0,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,17,3,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,15,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,8,0,1,10,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,2,0,4,0,0,1,0,2,4,0,0,3,1,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [14,0,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [4,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,0,1,2,0,1,1]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,0,0,3,0,4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,2,1]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [2,11,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,6,2,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,6,3]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [8,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [6,1]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,59,60,1,2⟩ ⟨655360,16,347481,360448,1933312,1966080,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,3866624,3899392,64,65⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769629 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,3866624,3899392,65,66⟩ ⟨1310720,1024,695560,720896,3866624,3899392,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,695560,720896,3866624,3899392,65,66⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769629 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,694962,720896,3899392,3932160,32,33⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769629 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1933312,1966080,33,34⟩ ⟨655360,512,348077,360448,1933312,1966080,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,3866624,3899392,66,67⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769629 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,3866624,3899392,67,68⟩ ⟨1310720,1024,696750,720896,3866624,3899392,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,696750,720896,3866624,3899392,67,68⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769629 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,3899392,3932160,33,34⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769629 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1933312,1966080,17,18⟩ ⟨655360,256,348672,360448,1933312,1966080,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697344,720896,3866624,3899392,68,69⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98933939 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,3866624,3899392,69,70⟩ ⟨1310720,1024,697936,720896,3866624,3899392,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,697936,720896,3866624,3899392,69,70⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98933939 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,697344,720896,3899392,3932160,34,35⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98933939 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1933312,1966080,35,36⟩ ⟨655360,512,349264,360448,1933312,1966080,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,698528,720896,3866624,3899392,70,71⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98933939 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,3866624,3899392,71,72⟩ ⟨1310720,1024,699120,720896,3866624,3899392,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,699120,720896,3866624,3899392,71,72⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98933939 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,698528,720896,3899392,3932160,35,36⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98933939 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1933312,1966080,9,10⟩ ⟨655360,128,349856,360448,1933312,1966080,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,699712,720896,3866624,3899392,72,73⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401975 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,3866624,3899392,73,74⟩ ⟨1310720,1024,700302,720896,3866624,3899392,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,1024,700302,720896,3866624,3899392,73,74⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401975 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,699712,720896,3899392,3932160,36,37⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401975 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1933312,1966080,37,38⟩ ⟨655360,512,350446,360448,1933312,1966080,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,700892,720896,3866624,3899392,74,75⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401975 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,3866624,3899392,75,76⟩ ⟨1310720,1024,701480,720896,3866624,3899392,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,1024,701480,720896,3866624,3899392,75,76⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401975 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,700892,720896,3899392,3932160,37,38⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401975 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1933312,1966080,19,20⟩ ⟨655360,256,351034,360448,1933312,1966080,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,1024,2808272,2827100,15466496,15597568,76,77⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100215756 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2827100,15466496,15597568,77,78⟩ ⟨5242880,1024,2810624,2827100,15466496,15597568,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨5242880,1024,2810624,2827100,15466496,15597568,77,78⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100215756 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2827100,15466496,15597568,39,40⟩ ⟨5242880,512,2812968,2827100,15466496,15597568,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨5242880,1024,2812968,2827100,15466496,15597568,78,79⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100215756 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2827100,15466496,15597568,79,80⟩ ⟨5242880,1024,2815312,2827100,15466496,15597568,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨5242880,1024,2815312,2827100,15466496,15597568,79,80⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100215756 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,2808272,2827100,15597568,15728640,38,39⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98986833 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2827100,15597568,15728640,39,40⟩ ⟨5242880,512,2812968,2827100,15597568,15728640,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨5242880,512,2812968,2827100,15597568,15728640,39,40⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98986833 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,256,1413550,1441792,7733248,7864320,19,20⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294172672),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98986833 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1933312,1966080,5,6⟩ ⟨655360,64,352206,360448,1933312,1966080,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,1024,2817648,2834132,15466496,15597568,80,81⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100637472 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,15466496,15597568,81,82⟩ ⟨5242880,1024,2819984,2834132,15466496,15597568,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨5242880,1024,2819984,2834132,15466496,15597568,81,82⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100637472 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,15466496,15597568,41,42⟩ ⟨5242880,512,2822320,2834132,15466496,15597568,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨10485760,512,5644640,5668264,30932992,31064064,41,42⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100637472 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,5644640,5668264,31064064,31195136,41,42⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100637472 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,2817648,2834132,15597568,15728640,40,41⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408549 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,15597568,15728640,41,42⟩ ⟨5242880,512,2822320,2834132,15597568,15728640,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨5242880,512,2822320,2834132,15597568,15728640,41,42⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408549 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,1417066,1441792,7733248,7864320,20,21⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294041600),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408549 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1933312,1966080,21,22⟩ ⟨655360,256,353373,360448,1933312,1966080,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨10485760,512,5653968,5682268,30932992,31064064,42,43⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100999672 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,30932992,31064064,43,44⟩ ⟨10485760,512,5663248,5682268,30932992,31064064,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨10485760,512,5663248,5682268,30932992,31064064,43,44⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100999672 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,5653968,5682268,31064064,31195136,42,43⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100999672 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,31064064,31195136,43,44⟩ ⟨10485760,512,5663248,5682268,31064064,31195136,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨10485760,512,5663248,5682268,31064064,31195136,43,44⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100999672 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,2826984,2841134,15597568,15728640,42,43⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99392941 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,15597568,15728640,43,44⟩ ⟨5242880,512,2831624,2841134,15597568,15728640,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨5242880,512,2831624,2841134,15597568,15728640,43,44⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99392941 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,256,1420567,1441792,7733248,7864320,21,22⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99392941 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1933312,1966080,11,12⟩ ⟨655360,128,354533,360448,1933312,1966080,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨5242880,1024,2836264,2859924,15466496,15532032,88,89⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,15466496,15532032,89,90⟩ ⟨5242880,1024,2838576,2859924,15466496,15532032,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨5242880,1024,2838576,2859924,15466496,15532032,89,90⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,512,2836264,2859924,15532032,15597568,44,45⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,7733248,7798784,45,46⟩ ⟨2621440,512,1420444,1429962,7733248,7798784,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨5242880,1024,2840888,2859924,15466496,15532032,90,91⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,15466496,15532032,91,92⟩ ⟨5242880,1024,2843192,2859924,15466496,15532032,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨5242880,1024,2843192,2859924,15466496,15532032,91,92⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,2840888,2859924,15532032,15597568,45,46⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,512,1418132,1429962,7798784,7864320,44,45⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99332069 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,7798784,7864320,45,46⟩ ⟨2621440,512,1420444,1429962,7798784,7864320,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨2621440,512,1420444,1429962,7798784,7864320,45,46⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294811648),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99332069 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,3866624,3932160,23,24⟩ ⟨1310720,256,711374,714981,3866624,3932160,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨5242880,1024,2845496,2859924,15466496,15532032,92,93⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2859924,15466496,15532032,93,94⟩ ⟨5242880,1024,2847792,2859924,15466496,15532032,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨5242880,1024,2847792,2859924,15466496,15532032,93,94⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,15466496,15532032,47,48⟩ ⟨5242880,512,2850096,2859924,15466496,15532032,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨5242880,1024,2850096,2859924,15466496,15532032,94,95⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2859924,15466496,15532032,95,96⟩ ⟨5242880,1024,2852384,2859924,15466496,15532032,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨5242880,1024,2852384,2859924,15466496,15532032,95,96⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,2845496,2859924,15532032,15597568,46,47⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,15532032,15597568,47,48⟩ ⟨5242880,512,2850096,2859924,15532032,15597568,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨5242880,512,2850096,2859924,15532032,15597568,47,48⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322066 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,512,1422748,1429962,7798784,7864320,46,47⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99332069 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,7798784,7864320,47,48⟩ ⟨2621440,512,1425048,1429962,7798784,7864320,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨2621440,512,1425048,1429962,7798784,7864320,47,48⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99332069 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,128,1429962,1441792,7733248,7798784,11,12⟩
noncomputable def hor := Physical.table [(50,31),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,36)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98939719 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,1429962,1441792,7798784,7864320,11,12⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98939719 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1933312,1966080,3,4⟩ ⟨655360,32,356835,360448,1933312,1966080,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨5242880,1024,2854680,2883584,15466496,15499264,96,97⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100817408 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2883584,15466496,15499264,97,98⟩ ⟨5242880,1024,2856968,2883584,15466496,15499264,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨5242880,1024,2856968,2883584,15466496,15499264,97,98⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100817408 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,512,2854680,2883584,15499264,15597568,48,49⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100817408 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,3866624,3899392,49,50⟩ ⟨1310720,512,714812,720896,3866624,3899392,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨5242880,1024,2859248,2883584,15466496,15499264,98,99⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100817408 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2883584,15466496,15499264,99,100⟩ ⟨5242880,1024,2861536,2883584,15466496,15499264,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨5242880,1024,2861536,2883584,15466496,15499264,99,100⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100817408 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,512,2859248,2883584,15499264,15597568,49,50⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101989104484352),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100817408 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,3866624,3899392,25,26⟩ ⟨1310720,256,715954,720896,3866624,3899392,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨5242880,1024,2863816,2883584,15466496,15499264,100,101⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101483534 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2863816,2883584,15466496,15499264,101,102⟩ ⟨5242880,1024,2866088,2883584,15466496,15499264,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨5242880,1024,2866088,2883584,15466496,15499264,101,102⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101483534 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,512,2863816,2883584,15499264,15597568,50,51⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101483534 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3866624,3899392,51,52⟩ ⟨1310720,512,717090,720896,3866624,3899392,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨10485760,512,5736720,5767168,30932992,30965760,51,52⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102145214 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,5736720,5767168,30965760,31195136,51,52⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101483534 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,512,713670,720896,3899392,3932160,48,49⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99985167 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,3899392,3932160,49,50⟩ ⟨1310720,512,714812,720896,3899392,3932160,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨1310720,512,714812,720896,3899392,3932160,49,50⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99985167 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,3899392,3932160,25,26⟩ ⟨1310720,256,715954,720896,3899392,3932160,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨1310720,512,715954,720896,3899392,3932160,50,51⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294418432),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99985167 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3899392,3932160,51,52⟩ ⟨1310720,512,717090,720896,3899392,3932160,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨1310720,512,717090,720896,3899392,3932160,51,52⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294172672),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99985167 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1933312,1966080,13,14⟩ ⟨655360,128,359112,360448,1933312,1966080,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨1310720,2048,718224,720896,3866624,3899392,208,209⟩
noncomputable def hor := Physical.table [(50,31),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101454744 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,2048,718224,720896,3866624,3899392,209,210⟩ ⟨1310720,2048,718508,720896,3866624,3899392,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨1310720,2048,718508,720896,3866624,3899392,209,210⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101454744 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L073
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,3866624,3899392,105,106⟩ ⟨1310720,1024,718790,720896,3866624,3899392,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C048
namespace L074
def region : Geom := ⟨1310720,1024,718790,720896,3866624,3899392,105,106⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101454744 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L074
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3866624,3899392,53,54⟩ ⟨1310720,512,719356,720896,3866624,3899392,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C049
namespace L075
def region : Geom := ⟨1310720,1024,719356,720896,3866624,3899392,106,107⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101454744 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L075
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,3866624,3899392,107,108⟩ ⟨1310720,1024,719920,720896,3866624,3899392,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C050
namespace L076
def region : Geom := ⟨1310720,1024,719920,720896,3866624,3899392,107,108⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101454744 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,512,718224,720896,3899392,3932160,52,53⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100303142 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3899392,3932160,53,54⟩ ⟨1310720,512,719356,720896,3899392,3932160,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨1310720,512,719356,720896,3899392,3932160,53,54⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100303142 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1933312,1966080,27,28⟩ ⟨655360,256,360241,360448,1933312,1966080,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨1310720,1024,720482,720896,3866624,3899392,108,109⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101184775 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,1024,720482,720896,3899392,3932160,108,109⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100194778 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L080
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1933312,1966080,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1933312,1966080,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1933312,1966080,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 92785360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1933312,1966080,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 92785360 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1933312,1966080,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 92785360 94815561 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1933312,1966080,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94815561 96993214 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1933312,1966080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96993214 98769629 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1933312,1966080,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 98769629 98933939 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1933312,1966080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av002 96993214 98411978 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1933312,1966080,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 98411978 99401975 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1933312,1966080,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p007 State.av005 98411978 98986833 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2827100,15466496,15597568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p008 State.av007 98986833 100215756 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1933312,1966080,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av001 94815561 97939031 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1933312,1966080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 97939031 99059531 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1933312,1966080,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 99059531 99408549 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,15466496,15597568,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 99408549 100637472 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1933312,1966080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p013 State.av010 99059531 99392941 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,15466496,15597568,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p014 State.av013 99392941 100999672 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1933312,1966080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av009 97939031 98939719 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,3866624,3932160,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 98939719 99332069 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1933312,1966080,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 92785360 94815561 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1933312,1966080,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94815561 96993214 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1933312,1966080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96993214 98769629 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1933312,1966080,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 98769629 98933939 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1933312,1966080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av002 96993214 98411978 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1933312,1966080,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 98411978 99401975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1933312,1966080,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p007 State.av005 98411978 98986833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2827100,15466496,15597568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p008 State.av007 98986833 100215756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1933312,1966080,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av001 94815561 97939031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1933312,1966080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 97939031 99059531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1933312,1966080,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 99059531 99408549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,15466496,15597568,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 99408549 100637472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1933312,1966080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p013 State.av010 99059531 99392941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,15466496,15597568,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p014 State.av013 99392941 100999672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1933312,1966080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av009 97939031 98939719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,3866624,3932160,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 98939719 99332069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,7733248,7798784,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 99332069 100322066 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,3866624,3932160,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av015 98939719 99332069 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,7733248,7798784,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p019 State.av018 99332069 100322066 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1933312,1966080,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av000 92785360 97953775 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1933312,1966080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 97953775 98956738 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1933312,1966080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 98956738 99210677 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,3866624,3899392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 99210677 100817408 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3866624,3899392,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p024 State.av023 100817408 101483534 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5736720,5767168,30932992,30965760,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p025 State.av024 101483534 102145214 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,3899392,3932160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av022 99210677 99985167 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1933312,1966080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av021 98956738 99484453 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1933312,1966080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 99484453 99985167 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3866624,3899392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av028 99985167 101454744 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3899392,3932160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av028 99985167 100303142 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1933312,1966080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av027 99484453 100194778 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,3866624,3899392,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av031 100194778 101184775 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,7733248,7798784,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 99332069 100322066 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,3866624,3932160,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av015 98939719 99332069 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,7733248,7798784,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p019 State.av018 99332069 100322066 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1933312,1966080,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av000 92785360 97953775 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1933312,1966080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 97953775 98956738 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1933312,1966080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 98956738 99210677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,3866624,3899392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 99210677 100817408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3866624,3899392,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p024 State.av023 100817408 101483534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,5736720,5767168,30932992,30965760,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p025 State.av024 101483534 102145214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,3899392,3932160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av022 99210677 99985167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1933312,1966080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av021 98956738 99484453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1933312,1966080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 99484453 99985167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3866624,3899392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av028 99985167 101454744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3899392,3932160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av028 99985167 100303142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1933312,1966080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av027 99484453 100194778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,3866624,3899392,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av031 100194778 101184775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3866624,3899392,64,65⟩ State.av003 98769629 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3866624,3899392,65,66⟩ State.av003 98769629 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3866624,3899392,65,66⟩ State.av003 98769629 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,3866624,3899392,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3866624,3899392,32,33⟩ State.av003 98769629 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3899392,3932160,32,33⟩ State.av003 98769629 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1933312,1966080,32,33⟩ State.av003 98769629 := FitPiece.cutY 2 (by decide) 3899392 n0011 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3866624,3899392,66,67⟩ State.av003 98769629 := FitPiece.plain (L003.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3866624,3899392,67,68⟩ State.av003 98769629 := FitPiece.plain (L004.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3866624,3899392,67,68⟩ State.av003 98769629 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,3866624,3899392,67,68⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3866624,3899392,33,34⟩ State.av003 98769629 := FitPiece.cutT 2 (by decide) 67 n0019 n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3899392,3932160,33,34⟩ State.av003 98769629 := FitPiece.plain (L005.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1933312,1966080,33,34⟩ State.av003 98769629 := FitPiece.cutY 2 (by decide) 3899392 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1933312,1966080,33,34⟩ State.av003 98769629 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1933312,1966080,33,34⟩ C002.ok n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1933312,1966080,16,17⟩ State.av003 98769629 := FitPiece.cutT 2 (by decide) 33 n0010 n0016
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3866624,3899392,68,69⟩ State.av004 98933939 := FitPiece.plain (L006.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3866624,3899392,69,70⟩ State.av004 98933939 := FitPiece.plain (L007.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3866624,3899392,69,70⟩ State.av004 98933939 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,3866624,3899392,69,70⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3866624,3899392,34,35⟩ State.av004 98933939 := FitPiece.cutT 2 (by decide) 69 n0028 n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3899392,3932160,34,35⟩ State.av004 98933939 := FitPiece.plain (L008.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1933312,1966080,34,35⟩ State.av004 98933939 := FitPiece.cutY 2 (by decide) 3899392 n0027 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3866624,3899392,70,71⟩ State.av004 98933939 := FitPiece.plain (L009.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3866624,3899392,71,72⟩ State.av004 98933939 := FitPiece.plain (L010.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3866624,3899392,71,72⟩ State.av004 98933939 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,3866624,3899392,71,72⟩ C007.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3866624,3899392,35,36⟩ State.av004 98933939 := FitPiece.cutT 2 (by decide) 71 n0035 n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3899392,3932160,35,36⟩ State.av004 98933939 := FitPiece.plain (L011.paid State.av004)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1933312,1966080,35,36⟩ State.av004 98933939 := FitPiece.cutY 2 (by decide) 3899392 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1933312,1966080,35,36⟩ State.av004 98933939 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1933312,1966080,35,36⟩ C006.ok n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1933312,1966080,17,18⟩ State.av004 98933939 := FitPiece.cutT 2 (by decide) 35 n0026 n0032
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1933312,1966080,17,18⟩ State.av003 98769629 := FitPiece.fee F004.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1933312,1966080,17,18⟩ State.av003 98769629 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1933312,1966080,17,18⟩ C004.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1933312,1966080,8,9⟩ State.av003 98769629 := FitPiece.cutT 2 (by decide) 17 n0009 n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1933312,1966080,8,9⟩ State.av002 96993214 := FitPiece.fee F003.valid n0008
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3866624,3899392,72,73⟩ State.av006 99401975 := FitPiece.plain (L012.paid State.av006)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,3866624,3899392,73,74⟩ State.av006 99401975 := FitPiece.plain (L013.paid State.av006)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3866624,3899392,73,74⟩ State.av006 99401975 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,3866624,3899392,73,74⟩ C009.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3866624,3899392,36,37⟩ State.av006 99401975 := FitPiece.cutT 2 (by decide) 73 n0046 n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3899392,3932160,36,37⟩ State.av006 99401975 := FitPiece.plain (L014.paid State.av006)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1933312,1966080,36,37⟩ State.av006 99401975 := FitPiece.cutY 2 (by decide) 3899392 n0045 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3866624,3899392,74,75⟩ State.av006 99401975 := FitPiece.plain (L015.paid State.av006)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,3866624,3899392,75,76⟩ State.av006 99401975 := FitPiece.plain (L016.paid State.av006)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3866624,3899392,75,76⟩ State.av006 99401975 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,3866624,3899392,75,76⟩ C011.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3866624,3899392,37,38⟩ State.av006 99401975 := FitPiece.cutT 2 (by decide) 75 n0053 n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3899392,3932160,37,38⟩ State.av006 99401975 := FitPiece.plain (L017.paid State.av006)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1933312,1966080,37,38⟩ State.av006 99401975 := FitPiece.cutY 2 (by decide) 3899392 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1933312,1966080,37,38⟩ State.av006 99401975 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1933312,1966080,37,38⟩ C010.ok n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1933312,1966080,18,19⟩ State.av006 99401975 := FitPiece.cutT 2 (by decide) 37 n0044 n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1933312,1966080,18,19⟩ State.av005 98411978 := FitPiece.fee F006.valid n0043
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2827100,15466496,15597568,76,77⟩ State.av008 100215756 := FitPiece.plain (L018.paid State.av008)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2827100,15466496,15597568,77,78⟩ State.av008 100215756 := FitPiece.plain (L019.paid State.av008)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2827100,15466496,15597568,77,78⟩ State.av008 100215756 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2827100,15466496,15597568,77,78⟩ C013.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,15466496,15597568,38,39⟩ State.av008 100215756 := FitPiece.cutT 2 (by decide) 77 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2827100,15466496,15597568,78,79⟩ State.av008 100215756 := FitPiece.plain (L020.paid State.av008)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2827100,15466496,15597568,79,80⟩ State.av008 100215756 := FitPiece.plain (L021.paid State.av008)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2827100,15466496,15597568,79,80⟩ State.av008 100215756 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2827100,15466496,15597568,79,80⟩ C015.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2827100,15466496,15597568,39,40⟩ State.av008 100215756 := FitPiece.cutT 2 (by decide) 79 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,15466496,15597568,39,40⟩ State.av008 100215756 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2827100,15466496,15597568,39,40⟩ C014.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,15466496,15597568,19,20⟩ State.av008 100215756 := FitPiece.cutT 2 (by decide) 39 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,15466496,15597568,19,20⟩ State.av007 98986833 := FitPiece.fee F008.valid n0062
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,15597568,15728640,38,39⟩ State.av007 98986833 := FitPiece.plain (L022.paid State.av007)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2827100,15597568,15728640,39,40⟩ State.av007 98986833 := FitPiece.plain (L023.paid State.av007)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,15597568,15728640,39,40⟩ State.av007 98986833 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2827100,15597568,15728640,39,40⟩ C016.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,15597568,15728640,19,20⟩ State.av007 98986833 := FitPiece.cutT 2 (by decide) 39 n0073 n0074
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1413550,7733248,7864320,19,20⟩ State.av007 98986833 := FitPiece.cutY 2 (by decide) 15597568 n0061 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413550,1441792,7733248,7864320,19,20⟩ State.av007 98986833 := FitPiece.plain (L024.paid State.av007)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1933312,1966080,19,20⟩ State.av007 98986833 := FitPiece.cutX 4 (by decide) 1413550 n0060 n0076
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1933312,1966080,19,20⟩ State.av005 98411978 := FitPiece.fee F007.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1933312,1966080,19,20⟩ State.av005 98411978 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1933312,1966080,19,20⟩ C012.ok n0058
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1933312,1966080,9,10⟩ State.av005 98411978 := FitPiece.cutT 2 (by decide) 19 n0042 n0057
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1933312,1966080,9,10⟩ State.av002 96993214 := FitPiece.fee F005.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1933312,1966080,9,10⟩ State.av002 96993214 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1933312,1966080,9,10⟩ C008.ok n0040
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1933312,1966080,4,5⟩ State.av002 96993214 := FitPiece.cutT 2 (by decide) 9 n0007 n0039
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1933312,1966080,4,5⟩ State.av001 94815561 := FitPiece.fee F002.valid n0006
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,15466496,15597568,80,81⟩ State.av012 100637472 := FitPiece.plain (L025.paid State.av012)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,15466496,15597568,81,82⟩ State.av012 100637472 := FitPiece.plain (L026.paid State.av012)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,15466496,15597568,81,82⟩ State.av012 100637472 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,15466496,15597568,81,82⟩ C018.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,15466496,15597568,40,41⟩ State.av012 100637472 := FitPiece.cutT 2 (by decide) 81 n0088 n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,30932992,31064064,41,42⟩ State.av012 100637472 := FitPiece.plain (L027.paid State.av012)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,31064064,31195136,41,42⟩ State.av012 100637472 := FitPiece.plain (L028.paid State.av012)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,15466496,15597568,41,42⟩ State.av012 100637472 := FitPiece.cutY 2 (by decide) 31064064 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,15466496,15597568,41,42⟩ State.av012 100637472 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,15466496,15597568,41,42⟩ C019.ok n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,15466496,15597568,20,21⟩ State.av012 100637472 := FitPiece.cutT 2 (by decide) 41 n0087 n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,15466496,15597568,20,21⟩ State.av011 99408549 := FitPiece.fee F012.valid n0086
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,15597568,15728640,40,41⟩ State.av011 99408549 := FitPiece.plain (L029.paid State.av011)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,15597568,15728640,41,42⟩ State.av011 99408549 := FitPiece.plain (L030.paid State.av011)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,15597568,15728640,41,42⟩ State.av011 99408549 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,15597568,15728640,41,42⟩ C020.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,15597568,15728640,20,21⟩ State.av011 99408549 := FitPiece.cutT 2 (by decide) 41 n0096 n0097
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,7733248,7864320,20,21⟩ State.av011 99408549 := FitPiece.cutY 2 (by decide) 15597568 n0085 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1441792,7733248,7864320,20,21⟩ State.av011 99408549 := FitPiece.plain (L031.paid State.av011)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1933312,1966080,20,21⟩ State.av011 99408549 := FitPiece.cutX 4 (by decide) 1417066 n0084 n0099
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1933312,1966080,20,21⟩ State.av010 99059531 := FitPiece.fee F011.valid n0083
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,30932992,31064064,42,43⟩ State.av014 100999672 := FitPiece.plain (L032.paid State.av014)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,30932992,31064064,43,44⟩ State.av014 100999672 := FitPiece.plain (L033.paid State.av014)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,30932992,31064064,43,44⟩ State.av014 100999672 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,30932992,31064064,43,44⟩ C022.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,30932992,31064064,21,22⟩ State.av014 100999672 := FitPiece.cutT 2 (by decide) 43 n0107 n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,31064064,31195136,42,43⟩ State.av014 100999672 := FitPiece.plain (L034.paid State.av014)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,31064064,31195136,43,44⟩ State.av014 100999672 := FitPiece.plain (L035.paid State.av014)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,31064064,31195136,43,44⟩ State.av014 100999672 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,31064064,31195136,43,44⟩ C023.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,31064064,31195136,21,22⟩ State.av014 100999672 := FitPiece.cutT 2 (by decide) 43 n0111 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,15466496,15597568,21,22⟩ State.av014 100999672 := FitPiece.cutY 2 (by decide) 31064064 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,15466496,15597568,21,22⟩ State.av013 99392941 := FitPiece.fee F014.valid n0105
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,15597568,15728640,42,43⟩ State.av013 99392941 := FitPiece.plain (L036.paid State.av013)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,15597568,15728640,43,44⟩ State.av013 99392941 := FitPiece.plain (L037.paid State.av013)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,15597568,15728640,43,44⟩ State.av013 99392941 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,15597568,15728640,43,44⟩ C024.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,15597568,15728640,21,22⟩ State.av013 99392941 := FitPiece.cutT 2 (by decide) 43 n0115 n0116
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1420567,7733248,7864320,21,22⟩ State.av013 99392941 := FitPiece.cutY 2 (by decide) 15597568 n0104 n0114
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,1420567,1441792,7733248,7864320,21,22⟩ State.av013 99392941 := FitPiece.plain (L038.paid State.av013)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1933312,1966080,21,22⟩ State.av013 99392941 := FitPiece.cutX 4 (by decide) 1420567 n0103 n0118
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1933312,1966080,21,22⟩ State.av010 99059531 := FitPiece.fee F013.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1933312,1966080,21,22⟩ State.av010 99059531 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1933312,1966080,21,22⟩ C021.ok n0101
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1933312,1966080,10,11⟩ State.av010 99059531 := FitPiece.cutT 2 (by decide) 21 n0082 n0100
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1933312,1966080,10,11⟩ State.av009 97939031 := FitPiece.fee F010.valid n0081
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,15466496,15532032,88,89⟩ State.av017 100322066 := FitPiece.plain (L039.paid State.av017)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,15466496,15532032,89,90⟩ State.av017 100322066 := FitPiece.plain (L040.paid State.av017)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,15466496,15532032,89,90⟩ State.av017 100322066 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,15466496,15532032,89,90⟩ C026.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,15466496,15532032,44,45⟩ State.av017 100322066 := FitPiece.cutT 2 (by decide) 89 n0129 n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,15532032,15597568,44,45⟩ State.av017 100322066 := FitPiece.plain (L041.paid State.av017)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,7733248,7798784,44,45⟩ State.av017 100322066 := FitPiece.cutY 2 (by decide) 15532032 n0128 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,15466496,15532032,90,91⟩ State.av017 100322066 := FitPiece.plain (L042.paid State.av017)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,15466496,15532032,91,92⟩ State.av017 100322066 := FitPiece.plain (L043.paid State.av017)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,15466496,15532032,91,92⟩ State.av017 100322066 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,15466496,15532032,91,92⟩ C028.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,15466496,15532032,45,46⟩ State.av017 100322066 := FitPiece.cutT 2 (by decide) 91 n0136 n0137
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,15532032,15597568,45,46⟩ State.av017 100322066 := FitPiece.plain (L044.paid State.av017)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,7733248,7798784,45,46⟩ State.av017 100322066 := FitPiece.cutY 2 (by decide) 15532032 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,7733248,7798784,45,46⟩ State.av017 100322066 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,7733248,7798784,45,46⟩ C027.ok n0134
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,7733248,7798784,22,23⟩ State.av017 100322066 := FitPiece.cutT 2 (by decide) 45 n0127 n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,7733248,7798784,22,23⟩ State.av016 99332069 := FitPiece.fee F017.valid n0126
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,7798784,7864320,44,45⟩ State.av016 99332069 := FitPiece.plain (L045.paid State.av016)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,7798784,7864320,45,46⟩ State.av016 99332069 := FitPiece.plain (L046.paid State.av016)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,7798784,7864320,45,46⟩ State.av016 99332069 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,7798784,7864320,45,46⟩ C029.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,7798784,7864320,22,23⟩ State.av016 99332069 := FitPiece.cutT 2 (by decide) 45 n0141 n0142
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,3866624,3932160,22,23⟩ State.av016 99332069 := FitPiece.cutY 2 (by decide) 7798784 n0125 n0140
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,3866624,3932160,22,23⟩ State.av015 98939719 := FitPiece.fee F016.valid n0124
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,15466496,15532032,92,93⟩ State.av019 100322066 := FitPiece.plain (L047.paid State.av019)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2859924,15466496,15532032,93,94⟩ State.av019 100322066 := FitPiece.plain (L048.paid State.av019)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,15466496,15532032,93,94⟩ State.av019 100322066 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2859924,15466496,15532032,93,94⟩ C031.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,15466496,15532032,46,47⟩ State.av019 100322066 := FitPiece.cutT 2 (by decide) 93 n0151 n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,15466496,15532032,94,95⟩ State.av019 100322066 := FitPiece.plain (L049.paid State.av019)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,15466496,15532032,95,96⟩ State.av019 100322066 := FitPiece.plain (L050.paid State.av019)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,15466496,15532032,95,96⟩ State.av019 100322066 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2859924,15466496,15532032,95,96⟩ C033.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,15466496,15532032,47,48⟩ State.av019 100322066 := FitPiece.cutT 2 (by decide) 95 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,15466496,15532032,47,48⟩ State.av019 100322066 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,15466496,15532032,47,48⟩ C032.ok n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,15466496,15532032,23,24⟩ State.av019 100322066 := FitPiece.cutT 2 (by decide) 47 n0150 n0154
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,15532032,15597568,46,47⟩ State.av019 100322066 := FitPiece.plain (L051.paid State.av019)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,15532032,15597568,47,48⟩ State.av019 100322066 := FitPiece.plain (L052.paid State.av019)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,15532032,15597568,47,48⟩ State.av019 100322066 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,15532032,15597568,47,48⟩ C034.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,15532032,15597568,23,24⟩ State.av019 100322066 := FitPiece.cutT 2 (by decide) 47 n0160 n0161
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,7733248,7798784,23,24⟩ State.av019 100322066 := FitPiece.cutY 2 (by decide) 15532032 n0149 n0159
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,7733248,7798784,23,24⟩ State.av018 99332069 := FitPiece.fee F019.valid n0148
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,7798784,7864320,46,47⟩ State.av018 99332069 := FitPiece.plain (L053.paid State.av018)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,7798784,7864320,47,48⟩ State.av018 99332069 := FitPiece.plain (L054.paid State.av018)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,7798784,7864320,47,48⟩ State.av018 99332069 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,7798784,7864320,47,48⟩ C035.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,7798784,7864320,23,24⟩ State.av018 99332069 := FitPiece.cutT 2 (by decide) 47 n0164 n0165
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,3866624,3932160,23,24⟩ State.av018 99332069 := FitPiece.cutY 2 (by decide) 7798784 n0147 n0163
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,3866624,3932160,23,24⟩ State.av015 98939719 := FitPiece.fee F018.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,3866624,3932160,23,24⟩ State.av015 98939719 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,3866624,3932160,23,24⟩ C030.ok n0145
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,3866624,3932160,11,12⟩ State.av015 98939719 := FitPiece.cutT 2 (by decide) 23 n0123 n0144
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,7733248,7798784,11,12⟩ State.av015 98939719 := FitPiece.plain (L055.paid State.av015)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,7798784,7864320,11,12⟩ State.av015 98939719 := FitPiece.plain (L056.paid State.av015)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,3866624,3932160,11,12⟩ State.av015 98939719 := FitPiece.cutY 2 (by decide) 7798784 n0168 n0169
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1933312,1966080,11,12⟩ State.av015 98939719 := FitPiece.cutX 2 (by decide) 714981 n0122 n0167
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1933312,1966080,11,12⟩ State.av009 97939031 := FitPiece.fee F015.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1933312,1966080,11,12⟩ State.av009 97939031 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1933312,1966080,11,12⟩ C025.ok n0120
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1933312,1966080,5,6⟩ State.av009 97939031 := FitPiece.cutT 2 (by decide) 11 n0080 n0119
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1933312,1966080,5,6⟩ State.av001 94815561 := FitPiece.fee F009.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1933312,1966080,5,6⟩ State.av001 94815561 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1933312,1966080,5,6⟩ C017.ok n0078
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1933312,1966080,2,3⟩ State.av001 94815561 := FitPiece.cutT 2 (by decide) 5 n0005 n0077
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1933312,1966080,2,3⟩ State.av000 92785360 := FitPiece.fee F001.valid n0004
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2883584,15466496,15499264,96,97⟩ State.av023 100817408 := FitPiece.plain (L057.paid State.av023)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2883584,15466496,15499264,97,98⟩ State.av023 100817408 := FitPiece.plain (L058.paid State.av023)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2883584,15466496,15499264,97,98⟩ State.av023 100817408 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2883584,15466496,15499264,97,98⟩ C037.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,15466496,15499264,48,49⟩ State.av023 100817408 := FitPiece.cutT 2 (by decide) 97 n0182 n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,15499264,15597568,48,49⟩ State.av023 100817408 := FitPiece.plain (L059.paid State.av023)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3866624,3899392,48,49⟩ State.av023 100817408 := FitPiece.cutY 4 (by decide) 15499264 n0181 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2883584,15466496,15499264,98,99⟩ State.av023 100817408 := FitPiece.plain (L060.paid State.av023)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2883584,15466496,15499264,99,100⟩ State.av023 100817408 := FitPiece.plain (L061.paid State.av023)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2883584,15466496,15499264,99,100⟩ State.av023 100817408 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2883584,15466496,15499264,99,100⟩ C039.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2883584,15466496,15499264,49,50⟩ State.av023 100817408 := FitPiece.cutT 2 (by decide) 99 n0189 n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2883584,15499264,15597568,49,50⟩ State.av023 100817408 := FitPiece.plain (L062.paid State.av023)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3866624,3899392,49,50⟩ State.av023 100817408 := FitPiece.cutY 4 (by decide) 15499264 n0188 n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3866624,3899392,49,50⟩ State.av023 100817408 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,3866624,3899392,49,50⟩ C038.ok n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3866624,3899392,24,25⟩ State.av023 100817408 := FitPiece.cutT 2 (by decide) 49 n0180 n0186
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,15466496,15499264,100,101⟩ State.av024 101483534 := FitPiece.plain (L063.paid State.av024)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2866088,2883584,15466496,15499264,101,102⟩ State.av024 101483534 := FitPiece.plain (L064.paid State.av024)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,15466496,15499264,101,102⟩ State.av024 101483534 := FitPiece.clip (358261/655360) ⟨5242880,1024,2866088,2883584,15466496,15499264,101,102⟩ C041.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,15466496,15499264,50,51⟩ State.av024 101483534 := FitPiece.cutT 2 (by decide) 101 n0198 n0199
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,15499264,15597568,50,51⟩ State.av024 101483534 := FitPiece.plain (L065.paid State.av024)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3866624,3899392,50,51⟩ State.av024 101483534 := FitPiece.cutY 4 (by decide) 15499264 n0197 n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,5736720,5767168,30932992,30965760,51,52⟩ State.av025 102145214 := FitPiece.plain (L066.paid State.av025)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5736720,5767168,30932992,30965760,51,52⟩ State.av024 101483534 := FitPiece.fee F025.valid n0205
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,5736720,5767168,30965760,31195136,51,52⟩ State.av024 101483534 := FitPiece.plain (L067.paid State.av024)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3866624,3899392,51,52⟩ State.av024 101483534 := FitPiece.cutY 8 (by decide) 30965760 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3866624,3899392,51,52⟩ State.av024 101483534 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3866624,3899392,51,52⟩ C042.ok n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3866624,3899392,25,26⟩ State.av024 101483534 := FitPiece.cutT 2 (by decide) 51 n0196 n0202
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3866624,3899392,25,26⟩ State.av023 100817408 := FitPiece.fee F024.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3866624,3899392,25,26⟩ State.av023 100817408 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,3866624,3899392,25,26⟩ C040.ok n0194
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3866624,3899392,12,13⟩ State.av023 100817408 := FitPiece.cutT 2 (by decide) 25 n0179 n0193
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3866624,3899392,12,13⟩ State.av022 99210677 := FitPiece.fee F023.valid n0178
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3899392,3932160,48,49⟩ State.av026 99985167 := FitPiece.plain (L068.paid State.av026)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3899392,3932160,49,50⟩ State.av026 99985167 := FitPiece.plain (L069.paid State.av026)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3899392,3932160,49,50⟩ State.av026 99985167 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,3899392,3932160,49,50⟩ C043.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3899392,3932160,24,25⟩ State.av026 99985167 := FitPiece.cutT 2 (by decide) 49 n0210 n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3899392,3932160,50,51⟩ State.av026 99985167 := FitPiece.plain (L070.paid State.av026)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3899392,3932160,51,52⟩ State.av026 99985167 := FitPiece.plain (L071.paid State.av026)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3899392,3932160,51,52⟩ State.av026 99985167 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3899392,3932160,51,52⟩ C045.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3899392,3932160,25,26⟩ State.av026 99985167 := FitPiece.cutT 2 (by decide) 51 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3899392,3932160,25,26⟩ State.av026 99985167 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,3899392,3932160,25,26⟩ C044.ok n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3899392,3932160,12,13⟩ State.av026 99985167 := FitPiece.cutT 2 (by decide) 25 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3899392,3932160,12,13⟩ State.av022 99210677 := FitPiece.fee F026.valid n0208
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1933312,1966080,12,13⟩ State.av022 99210677 := FitPiece.cutY 2 (by decide) 3899392 n0177 n0207
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1933312,1966080,12,13⟩ State.av021 98956738 := FitPiece.fee F022.valid n0176
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,2048,718224,720896,3866624,3899392,208,209⟩ State.av029 101454744 := FitPiece.plain (L072.paid State.av029)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,2048,718508,720896,3866624,3899392,209,210⟩ State.av029 101454744 := FitPiece.plain (L073.paid State.av029)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,2048,718224,720896,3866624,3899392,209,210⟩ State.av029 101454744 := FitPiece.clip (359254/655360) ⟨1310720,2048,718508,720896,3866624,3899392,209,210⟩ C047.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3866624,3899392,104,105⟩ State.av029 101454744 := FitPiece.cutT 2 (by decide) 209 n0227 n0228
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,3866624,3899392,105,106⟩ State.av029 101454744 := FitPiece.plain (L074.paid State.av029)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3866624,3899392,105,106⟩ State.av029 101454744 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,3866624,3899392,105,106⟩ C048.ok n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3866624,3899392,52,53⟩ State.av029 101454744 := FitPiece.cutT 2 (by decide) 105 n0226 n0230
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3866624,3899392,106,107⟩ State.av029 101454744 := FitPiece.plain (L075.paid State.av029)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,3866624,3899392,107,108⟩ State.av029 101454744 := FitPiece.plain (L076.paid State.av029)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3866624,3899392,107,108⟩ State.av029 101454744 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,3866624,3899392,107,108⟩ C050.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3866624,3899392,53,54⟩ State.av029 101454744 := FitPiece.cutT 2 (by decide) 107 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3866624,3899392,53,54⟩ State.av029 101454744 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3866624,3899392,53,54⟩ C049.ok n0233
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3866624,3899392,26,27⟩ State.av029 101454744 := FitPiece.cutT 2 (by decide) 53 n0225 n0232
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3866624,3899392,26,27⟩ State.av028 99985167 := FitPiece.fee F029.valid n0224
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3899392,3932160,52,53⟩ State.av030 100303142 := FitPiece.plain (L077.paid State.av030)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3899392,3932160,53,54⟩ State.av030 100303142 := FitPiece.plain (L078.paid State.av030)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3899392,3932160,53,54⟩ State.av030 100303142 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3899392,3932160,53,54⟩ C051.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3899392,3932160,26,27⟩ State.av030 100303142 := FitPiece.cutT 2 (by decide) 53 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3899392,3932160,26,27⟩ State.av028 99985167 := FitPiece.fee F030.valid n0238
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1933312,1966080,26,27⟩ State.av028 99985167 := FitPiece.cutY 2 (by decide) 3899392 n0223 n0237
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1933312,1966080,26,27⟩ State.av027 99484453 := FitPiece.fee F028.valid n0222
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3866624,3899392,108,109⟩ State.av032 101184775 := FitPiece.plain (L079.paid State.av032)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3866624,3899392,108,109⟩ State.av031 100194778 := FitPiece.fee F032.valid n0247
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3899392,3932160,108,109⟩ State.av031 100194778 := FitPiece.plain (L080.paid State.av031)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1933312,1966080,108,109⟩ State.av031 100194778 := FitPiece.cutY 2 (by decide) 3899392 n0246 n0248
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1933312,1966080,109,112⟩ State.av031 100194778 := FitPiece.void (360523/655360) V000.ok
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1933312,1966080,27,28⟩ State.av031 100194778 := FitPiece.cutT 4 (by decide) 109 n0245 n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1933312,1966080,27,28⟩ State.av027 99484453 := FitPiece.fee F031.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1933312,1966080,27,28⟩ State.av027 99484453 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1933312,1966080,27,28⟩ C052.ok n0243
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1933312,1966080,13,14⟩ State.av027 99484453 := FitPiece.cutT 2 (by decide) 27 n0221 n0242
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1933312,1966080,13,14⟩ State.av021 98956738 := FitPiece.fee F027.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1933312,1966080,13,14⟩ State.av021 98956738 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1933312,1966080,13,14⟩ C046.ok n0219
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1933312,1966080,6,7⟩ State.av021 98956738 := FitPiece.cutT 2 (by decide) 13 n0175 n0218
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1933312,1966080,6,7⟩ State.av020 97953775 := FitPiece.fee F021.valid n0174
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1933312,1966080,7,8⟩ State.av020 97953775 := FitPiece.void (361364/655360) V001.ok
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1933312,1966080,3,4⟩ State.av020 97953775 := FitPiece.cutT 2 (by decide) 7 n0173 n0250
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1933312,1966080,3,4⟩ State.av000 92785360 := FitPiece.fee F020.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1933312,1966080,3,4⟩ State.av000 92785360 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1933312,1966080,3,4⟩ C036.ok n0171
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1933312,1966080,1,2⟩ State.av000 92785360 := FitPiece.cutT 2 (by decide) 3 n0003 n0170
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1933312,1966080,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,59,60,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1933312,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨10,59,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_59_2
