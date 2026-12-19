import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_21_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,12,10,39,5,43,5,26,3,30,17,22,8,7,31,5,7,12,43,18,16,18,31,7,49,42,59,67,32,10,62,9,3,8,20,26,39,27,19,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,21,22,5,6,1,2⟩ ⟨655360,32,1376256,1441792,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,11010048,11075584,2702040,3145728,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,2048,11075584,11141120,2702040,3145728,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,11075584,11141120,2702040,3145728,65,66⟩ ⟨5242880,2048,11075584,11141120,2703272,3145728,65,66⟩ 10 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,2048,11075584,11141120,2703272,3145728,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,1024,5570560,5767168,1351020,1572864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1441792,337755,393216,33,34⟩ ⟨655360,1024,1376256,1441792,338064,393216,33,34⟩ 10 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,1024,11010048,11075584,2704512,3145728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,2048,11075584,11141120,2704512,3145728,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,11075584,11141120,2704512,3145728,67,68⟩ ⟨5242880,2048,11075584,11141120,2705752,3145728,67,68⟩ 10 (338219/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,2048,11075584,11141120,2705752,3145728,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,1024,5570560,5767168,1352256,1572864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1441792,337755,393216,17,18⟩ ⟨655360,512,1376256,1441792,338373,393216,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,1024,11010048,11075584,2706984,3145728,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15695960 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,2048,11075584,11141120,2706984,3145728,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15695960 := FitPieceTen.leaf 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,11075584,11141120,2706984,3145728,69,70⟩ ⟨5242880,2048,11075584,11141120,2708216,3145728,69,70⟩ 10 (338527/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,2048,11075584,11141120,2708216,3145728,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15695960 := FitPieceTen.leaf 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,5570560,5767168,1353492,1572864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15695960 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1441792,338373,393216,35,36⟩ ⟨655360,1024,1376256,1441792,338682,393216,35,36⟩ 10 (338682/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,1024,11010048,11075584,2709456,3145728,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15695960 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,2048,11075584,11141120,2709456,3145728,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,11075584,11141120,2709456,3145728,71,72⟩ ⟨5242880,2048,11075584,11141120,2710688,3145728,71,72⟩ 10 (338836/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,2048,11075584,11141120,2710688,3145728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,1024,5570560,5767168,1354728,1572864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15695960 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1441792,337755,393216,9,10⟩ ⟨655360,256,1376256,1441792,338990,393216,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,512,11010048,11075584,2711920,3145728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,2048,11075584,11141120,2711920,3145728,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,2048,11075584,11141120,2711920,3145728,73,74⟩ ⟨5242880,2048,11075584,11141120,2713152,3145728,73,74⟩ 10 (339144/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,4096,11075584,11141120,2713152,3145728,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999360988 35743746 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,4096,11075584,11141120,2713152,3145728,147,148⟩ ⟨5242880,4096,11075584,11141120,2713768,3145728,147,148⟩ 10 (339221/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨5242880,4096,11075584,11141120,2713768,3145728,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999352243 35987415 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,11075584,11141120,2711920,3145728,37,38⟩ ⟨5242880,1024,11075584,11141120,2714384,3145728,37,38⟩ 10 (339298/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨5242880,4096,11075584,11141120,2714384,3145728,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999343438 36231079 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,4096,11075584,11141120,2714384,3145728,149,150⟩ ⟨5242880,4096,11075584,11141120,2715000,3145728,149,150⟩ 10 (339375/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨5242880,4096,11075584,11141120,2715000,3145728,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999334575 36474736 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,11075584,11141120,2714384,3145728,75,76⟩ ⟨5242880,2048,11075584,11141120,2715616,3145728,75,76⟩ 10 (339452/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨5242880,4096,11075584,11141120,2715616,3145728,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999325652 36718386 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,4096,11075584,11141120,2715616,3145728,151,152⟩ ⟨5242880,4096,11075584,11141120,2716232,3145728,151,152⟩ 10 (339529/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,4096,11075584,11141120,2716232,3145728,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,512,5570560,5767168,1355960,1572864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1441792,338990,393216,19,20⟩ ⟨655360,512,1376256,1441792,339606,393216,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨5242880,512,11010048,11075584,2716848,3145728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,22151168,22216704,5433696,6291456,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,22216704,22282240,5433696,6291456,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,512,5570560,5767168,1358424,1572864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1441792,337755,393216,5,6⟩ ⟨655360,128,1376256,1441792,340220,393216,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨10485760,512,22020096,22216704,5443520,6291456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,512,22216704,22282240,5443520,6291456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,5505024,5570560,1360880,1572864,21,22⟩ ⟨2621440,512,5505024,5570560,1363332,1572864,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨10485760,512,22020096,22216704,5453328,6291456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,22216704,22282240,5453328,6291456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,256,5570560,5767168,1360880,1572864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1441792,340220,393216,11,12⟩ ⟨655360,256,1376256,1441792,341444,393216,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,512,22020096,22216704,5463104,6291456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,512,22216704,22282240,5463104,6291456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,5505024,5570560,1365776,1572864,23,24⟩ ⟨2621440,512,5505024,5570560,1368220,1572864,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨10485760,512,22020096,22216704,5472880,6291456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,22216704,22282240,5472880,6291456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,4),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,256,5570560,5767168,1365776,1572864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15268306 := FitPieceTen.leaf 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1441792,337755,393216,3,4⟩ ⟨655360,64,1376256,1441792,342663,393216,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨20971520,512,44040192,44498944,10965216,12582912,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,512,44498944,44564480,10965216,12582912,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,5505024,5570560,1370652,1572864,25,26⟩ ⟨2621440,512,5505024,5570560,1373084,1572864,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨41943040,512,88080384,89063424,21969344,25165824,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,512,89063424,89128960,21969344,25165824,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,5570560,5767168,1370652,1572864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1441792,342663,393216,13,14⟩ ⟨655360,256,1376256,1441792,343876,393216,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨2621440,1024,5505024,5570560,1375504,1572864,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16271686 := FitPieceTen.leaf 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5505024,5570560,1375504,1572864,53,54⟩ ⟨2621440,1024,5505024,5570560,1376716,1572864,53,54⟩ 10 (344179/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨2621440,1024,5505024,5570560,1376716,1572864,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16271686 := FitPieceTen.leaf 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,5505024,5570560,1375504,1572864,27,28⟩ ⟨2621440,512,5505024,5570560,1377924,1572864,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨2621440,512,5505024,5570560,1377924,1572864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16271686 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,256,5570560,5767168,1375504,1572864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1441792,342663,393216,7,8⟩ ⟨655360,128,1376256,1441792,345084,393216,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨41943040,512,88080384,89128960,22085376,22277904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,512,88080384,89128960,22085376,22277904,29,30⟩ ⟨41943040,512,88080384,89128960,22123840,22277904,29,30⟩ 10 (345685/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨41943040,512,88080384,89128960,22123840,22277904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,256,89128960,92274688,22085376,22277904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,23068672,5521344,5569476,15,16⟩ ⟨10485760,256,22020096,23068672,5540576,5569476,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨41943040,256,88080384,89128960,22162304,22277904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,512,89128960,90177536,22162304,22277904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L052
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,512,89128960,90177536,22162304,22277904,31,32⟩ ⟨41943040,512,89128960,90177536,22200576,22277904,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C028
namespace L053
def region : Geom := ⟨41943040,512,89128960,90177536,22200576,22277904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,256,45088768,46137344,11081152,11138952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,128,44040192,45088768,11138952,11235216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,128,45088768,46137344,11138952,11235216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,128,11010048,11534336,2808804,3145728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16153464 := FitPieceTen.leaf 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1376256,1441792,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15268306 = true) ∧ (PieceTen.feeOK ⟨655360,512,1376256,1441792,338373,393216,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p001 State.av000 15268306 15695960 = true) ∧ (PieceTen.feeOK ⟨5242880,1024,11075584,11141120,2709456,3145728,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p002 State.av001 15695960 16153464 = true) ∧ (PieceTen.feeOK ⟨655360,256,1376256,1441792,338990,393216,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av000 15268306 16153464 = true) ∧ (PieceTen.feeOK ⟨655360,64,1376256,1441792,342663,393216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 15268306 16153464 = true) ∧ (PieceTen.feeOK ⟨2621440,256,5505024,5570560,1375504,1572864,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p005 State.av004 16153464 16271686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1376256,1441792,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15268306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,512,1376256,1441792,338373,393216,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p001 State.av000 15268306 15695960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨5242880,1024,11075584,11141120,2709456,3145728,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p002 State.av001 15695960 16153464 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,256,1376256,1441792,338990,393216,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av000 15268306 16153464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,64,1376256,1441792,342663,393216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 15268306 16153464 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2621440,256,5505024,5570560,1375504,1572864,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p005 State.av004 16153464 16271686 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11010048,11075584,2702040,3145728,32,33⟩ State.av000 15268306 := (L000.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2702040,3145728,64,65⟩ State.av000 15268306 := (L001.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2703272,3145728,65,66⟩ State.av000 15268306 := (L002.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2702040,3145728,65,66⟩ State.av000 15268306 := FitPieceTen.clip (337909/655360) ⟨5242880,2048,11075584,11141120,2703272,3145728,65,66⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2702040,3145728,32,33⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 65 n0011 n0012
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5505024,5570560,1351020,1572864,32,33⟩ State.av000 15268306 := FitPieceTen.cutX 2 (by decide) 11075584 n0009 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5570560,5767168,1351020,1572864,32,33⟩ State.av000 15268306 := (L003.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,337755,393216,32,33⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 5570560 n0008 n0014
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11010048,11075584,2704512,3145728,33,34⟩ State.av000 15268306 := (L004.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2704512,3145728,66,67⟩ State.av000 15268306 := (L005.paid State.av000)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2705752,3145728,67,68⟩ State.av000 15268306 := (L006.paid State.av000)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2704512,3145728,67,68⟩ State.av000 15268306 := FitPieceTen.clip (338219/655360) ⟨5242880,2048,11075584,11141120,2705752,3145728,67,68⟩ C003.ok n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2704512,3145728,33,34⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 67 n0020 n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5505024,5570560,1352256,1572864,33,34⟩ State.av000 15268306 := FitPieceTen.cutX 2 (by decide) 11075584 n0018 n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5570560,5767168,1352256,1572864,33,34⟩ State.av000 15268306 := (L007.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,338064,393216,33,34⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 5570560 n0017 n0023
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,337755,393216,33,34⟩ State.av000 15268306 := FitPieceTen.clip (338064/655360) ⟨655360,1024,1376256,1441792,338064,393216,33,34⟩ C002.ok n0016
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1441792,337755,393216,16,17⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 33 n0007 n0015
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11010048,11075584,2706984,3145728,34,35⟩ State.av001 15695960 := (L008.paid State.av001)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2706984,3145728,68,69⟩ State.av001 15695960 := (L009.paid State.av001)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2708216,3145728,69,70⟩ State.av001 15695960 := (L010.paid State.av001)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2706984,3145728,69,70⟩ State.av001 15695960 := FitPieceTen.clip (338527/655360) ⟨5242880,2048,11075584,11141120,2708216,3145728,69,70⟩ C005.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2706984,3145728,34,35⟩ State.av001 15695960 := FitPieceTen.cutT 2 (by decide) 69 n0031 n0032
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5505024,5570560,1353492,1572864,34,35⟩ State.av001 15695960 := FitPieceTen.cutX 2 (by decide) 11075584 n0029 n0030
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5570560,5767168,1353492,1572864,34,35⟩ State.av001 15695960 := (L011.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,338373,393216,34,35⟩ State.av001 15695960 := FitPieceTen.cutX 4 (by decide) 5570560 n0028 n0034
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11010048,11075584,2709456,3145728,35,36⟩ State.av001 15695960 := (L012.paid State.av001)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2709456,3145728,70,71⟩ State.av002 16153464 := (L013.paid State.av002)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2710688,3145728,71,72⟩ State.av002 16153464 := (L014.paid State.av002)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2709456,3145728,71,72⟩ State.av002 16153464 := FitPieceTen.clip (338836/655360) ⟨5242880,2048,11075584,11141120,2710688,3145728,71,72⟩ C007.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2709456,3145728,35,36⟩ State.av002 16153464 := FitPieceTen.cutT 2 (by decide) 71 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2709456,3145728,35,36⟩ State.av001 15695960 := FitPieceTen.fee F002.valid n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5505024,5570560,1354728,1572864,35,36⟩ State.av001 15695960 := FitPieceTen.cutX 2 (by decide) 11075584 n0038 n0039
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5570560,5767168,1354728,1572864,35,36⟩ State.av001 15695960 := (L015.paid State.av001)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,338682,393216,35,36⟩ State.av001 15695960 := FitPieceTen.cutX 4 (by decide) 5570560 n0037 n0044
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,338373,393216,35,36⟩ State.av001 15695960 := FitPieceTen.clip (338682/655360) ⟨655360,1024,1376256,1441792,338682,393216,35,36⟩ C006.ok n0036
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1441792,338373,393216,17,18⟩ State.av001 15695960 := FitPieceTen.cutT 2 (by decide) 35 n0027 n0035
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1441792,338373,393216,17,18⟩ State.av000 15268306 := FitPieceTen.fee F001.valid n0026
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1441792,337755,393216,17,18⟩ State.av000 15268306 := FitPieceTen.clip (338373/655360) ⟨655360,512,1376256,1441792,338373,393216,17,18⟩ C004.ok n0025
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,337755,393216,8,9⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 17 n0006 n0024
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11075584,2711920,3145728,18,19⟩ State.av003 16153464 := (L016.paid State.av003)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2711920,3145728,72,73⟩ State.av003 16153464 := (L017.paid State.av003)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2713152,3145728,146,147⟩ State.av003 16153464 := (L018.paid State.av003)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2713768,3145728,147,148⟩ State.av003 16153464 := (L019.paid State.av003)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2713152,3145728,147,148⟩ State.av003 16153464 := FitPieceTen.clip (339221/655360) ⟨5242880,4096,11075584,11141120,2713768,3145728,147,148⟩ C010.ok n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2713152,3145728,73,74⟩ State.av003 16153464 := FitPieceTen.cutT 2 (by decide) 147 n0056 n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2711920,3145728,73,74⟩ State.av003 16153464 := FitPieceTen.clip (339144/655360) ⟨5242880,2048,11075584,11141120,2713152,3145728,73,74⟩ C009.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2711920,3145728,36,37⟩ State.av003 16153464 := FitPieceTen.cutT 2 (by decide) 73 n0053 n0054
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2714384,3145728,148,149⟩ State.av003 16153464 := (L020.paid State.av003)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2715000,3145728,149,150⟩ State.av003 16153464 := (L021.paid State.av003)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2714384,3145728,149,150⟩ State.av003 16153464 := FitPieceTen.clip (339375/655360) ⟨5242880,4096,11075584,11141120,2715000,3145728,149,150⟩ C012.ok n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2714384,3145728,74,75⟩ State.av003 16153464 := FitPieceTen.cutT 2 (by decide) 149 n0062 n0063
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2715616,3145728,150,151⟩ State.av003 16153464 := (L022.paid State.av003)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2716232,3145728,151,152⟩ State.av003 16153464 := (L023.paid State.av003)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,4096,11075584,11141120,2715616,3145728,151,152⟩ State.av003 16153464 := FitPieceTen.clip (339529/655360) ⟨5242880,4096,11075584,11141120,2716232,3145728,151,152⟩ C014.ok n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2715616,3145728,75,76⟩ State.av003 16153464 := FitPieceTen.cutT 2 (by decide) 151 n0067 n0068
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,11075584,11141120,2714384,3145728,75,76⟩ State.av003 16153464 := FitPieceTen.clip (339452/655360) ⟨5242880,2048,11075584,11141120,2715616,3145728,75,76⟩ C013.ok n0066
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2714384,3145728,37,38⟩ State.av003 16153464 := FitPieceTen.cutT 2 (by decide) 75 n0061 n0065
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,11075584,11141120,2711920,3145728,37,38⟩ State.av003 16153464 := FitPieceTen.clip (339298/655360) ⟨5242880,1024,11075584,11141120,2714384,3145728,37,38⟩ C011.ok n0060
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11075584,11141120,2711920,3145728,18,19⟩ State.av003 16153464 := FitPieceTen.cutT 2 (by decide) 37 n0052 n0059
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1355960,1572864,18,19⟩ State.av003 16153464 := FitPieceTen.cutX 2 (by decide) 11075584 n0050 n0051
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5570560,5767168,1355960,1572864,18,19⟩ State.av003 16153464 := (L024.paid State.av003)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1441792,338990,393216,18,19⟩ State.av003 16153464 := FitPieceTen.cutX 4 (by decide) 5570560 n0049 n0070
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11075584,2716848,3145728,19,20⟩ State.av003 16153464 := (L025.paid State.av003)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22151168,22216704,5433696,6291456,19,20⟩ State.av003 16153464 := (L026.paid State.av003)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22216704,22282240,5433696,6291456,19,20⟩ State.av003 16153464 := (L027.paid State.av003)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11075584,11141120,2716848,3145728,19,20⟩ State.av003 16153464 := FitPieceTen.cutX 2 (by decide) 22216704 n0076 n0077
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1358424,1572864,19,20⟩ State.av003 16153464 := FitPieceTen.cutX 2 (by decide) 11075584 n0074 n0075
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5570560,5767168,1358424,1572864,19,20⟩ State.av003 16153464 := (L028.paid State.av003)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1441792,339606,393216,19,20⟩ State.av003 16153464 := FitPieceTen.cutX 4 (by decide) 5570560 n0073 n0078
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1441792,338990,393216,19,20⟩ State.av003 16153464 := FitPieceTen.clip (339606/655360) ⟨655360,512,1376256,1441792,339606,393216,19,20⟩ C015.ok n0072
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,338990,393216,9,10⟩ State.av003 16153464 := FitPieceTen.cutT 2 (by decide) 19 n0048 n0071
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,338990,393216,9,10⟩ State.av000 15268306 := FitPieceTen.fee F003.valid n0047
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,337755,393216,9,10⟩ State.av000 15268306 := FitPieceTen.clip (338990/655360) ⟨655360,256,1376256,1441792,338990,393216,9,10⟩ C008.ok n0046
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,337755,393216,4,5⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0045
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22020096,22216704,5443520,6291456,20,21⟩ State.av000 15268306 := (L029.paid State.av000)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22216704,22282240,5443520,6291456,20,21⟩ State.av000 15268306 := (L030.paid State.av000)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1360880,1572864,20,21⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 22216704 n0084 n0085
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22020096,22216704,5453328,6291456,21,22⟩ State.av000 15268306 := (L031.paid State.av000)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22216704,22282240,5453328,6291456,21,22⟩ State.av000 15268306 := (L032.paid State.av000)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1363332,1572864,21,22⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 22216704 n0088 n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1360880,1572864,21,22⟩ State.av000 15268306 := FitPieceTen.clip (340833/655360) ⟨2621440,512,5505024,5570560,1363332,1572864,21,22⟩ C017.ok n0087
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5505024,5570560,1360880,1572864,10,11⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 21 n0083 n0086
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5570560,5767168,1360880,1572864,10,11⟩ State.av000 15268306 := (L033.paid State.av000)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,340220,393216,10,11⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 5570560 n0082 n0090
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22020096,22216704,5463104,6291456,22,23⟩ State.av000 15268306 := (L034.paid State.av000)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22216704,22282240,5463104,6291456,22,23⟩ State.av000 15268306 := (L035.paid State.av000)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1365776,1572864,22,23⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 22216704 n0095 n0096
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22020096,22216704,5472880,6291456,23,24⟩ State.av000 15268306 := (L036.paid State.av000)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22216704,22282240,5472880,6291456,23,24⟩ State.av000 15268306 := (L037.paid State.av000)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1368220,1572864,23,24⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 22216704 n0099 n0100
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1365776,1572864,23,24⟩ State.av000 15268306 := FitPieceTen.clip (342055/655360) ⟨2621440,512,5505024,5570560,1368220,1572864,23,24⟩ C019.ok n0098
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5505024,5570560,1365776,1572864,11,12⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 23 n0094 n0097
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5570560,5767168,1365776,1572864,11,12⟩ State.av000 15268306 := (L038.paid State.av000)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,341444,393216,11,12⟩ State.av000 15268306 := FitPieceTen.cutX 4 (by decide) 5570560 n0093 n0101
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,340220,393216,11,12⟩ State.av000 15268306 := FitPieceTen.clip (341444/655360) ⟨655360,256,1376256,1441792,341444,393216,11,12⟩ C018.ok n0092
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,340220,393216,5,6⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 11 n0081 n0091
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,337755,393216,5,6⟩ State.av000 15268306 := FitPieceTen.clip (340220/655360) ⟨655360,128,1376256,1441792,340220,393216,5,6⟩ C016.ok n0080
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,337755,393216,2,3⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0079
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,44040192,44498944,10965216,12582912,24,25⟩ State.av004 16153464 := (L039.paid State.av004)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,44498944,44564480,10965216,12582912,24,25⟩ State.av004 16153464 := (L040.paid State.av004)
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1370652,1572864,24,25⟩ State.av004 16153464 := FitPieceTen.cutX 8 (by decide) 44498944 n0109 n0110
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,88080384,89063424,21969344,25165824,25,26⟩ State.av004 16153464 := (L041.paid State.av004)
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,89063424,89128960,21969344,25165824,25,26⟩ State.av004 16153464 := (L042.paid State.av004)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1373084,1572864,25,26⟩ State.av004 16153464 := FitPieceTen.cutX 16 (by decide) 89063424 n0113 n0114
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1370652,1572864,25,26⟩ State.av004 16153464 := FitPieceTen.clip (343271/655360) ⟨2621440,512,5505024,5570560,1373084,1572864,25,26⟩ C021.ok n0112
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5505024,5570560,1370652,1572864,12,13⟩ State.av004 16153464 := FitPieceTen.cutT 2 (by decide) 25 n0108 n0111
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5570560,5767168,1370652,1572864,12,13⟩ State.av004 16153464 := (L043.paid State.av004)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,342663,393216,12,13⟩ State.av004 16153464 := FitPieceTen.cutX 4 (by decide) 5570560 n0107 n0115
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5505024,5570560,1375504,1572864,52,53⟩ State.av005 16271686 := (L044.paid State.av005)
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5505024,5570560,1376716,1572864,53,54⟩ State.av005 16271686 := (L045.paid State.av005)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,5505024,5570560,1375504,1572864,53,54⟩ State.av005 16271686 := FitPieceTen.clip (344179/655360) ⟨2621440,1024,5505024,5570560,1376716,1572864,53,54⟩ C023.ok n0123
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1375504,1572864,26,27⟩ State.av005 16271686 := FitPieceTen.cutT 2 (by decide) 53 n0121 n0122
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1377924,1572864,27,28⟩ State.av005 16271686 := (L046.paid State.av005)
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5505024,5570560,1375504,1572864,27,28⟩ State.av005 16271686 := FitPieceTen.clip (344481/655360) ⟨2621440,512,5505024,5570560,1377924,1572864,27,28⟩ C024.ok n0125
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5505024,5570560,1375504,1572864,13,14⟩ State.av005 16271686 := FitPieceTen.cutT 2 (by decide) 27 n0120 n0124
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5505024,5570560,1375504,1572864,13,14⟩ State.av004 16153464 := FitPieceTen.fee F005.valid n0119
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5570560,5767168,1375504,1572864,13,14⟩ State.av004 16153464 := (L047.paid State.av004)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,343876,393216,13,14⟩ State.av004 16153464 := FitPieceTen.cutX 4 (by decide) 5570560 n0118 n0126
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1441792,342663,393216,13,14⟩ State.av004 16153464 := FitPieceTen.clip (343876/655360) ⟨655360,256,1376256,1441792,343876,393216,13,14⟩ C022.ok n0117
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,342663,393216,6,7⟩ State.av004 16153464 := FitPieceTen.cutT 2 (by decide) 13 n0106 n0116
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,88080384,89128960,22085376,22277904,28,29⟩ State.av004 16153464 := (L048.paid State.av004)
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,88080384,89128960,22123840,22277904,29,30⟩ State.av004 16153464 := (L049.paid State.av004)
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,88080384,89128960,22085376,22277904,29,30⟩ State.av004 16153464 := FitPieceTen.clip (345685/655360) ⟨41943040,512,88080384,89128960,22123840,22277904,29,30⟩ C026.ok n0135
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,88080384,89128960,22085376,22277904,14,15⟩ State.av004 16153464 := FitPieceTen.cutT 2 (by decide) 29 n0133 n0134
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,92274688,22085376,22277904,14,15⟩ State.av004 16153464 := (L050.paid State.av004)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,23068672,5521344,5569476,14,15⟩ State.av004 16153464 := FitPieceTen.cutX 4 (by decide) 89128960 n0132 n0136
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,88080384,89128960,22162304,22277904,15,16⟩ State.av004 16153464 := (L051.paid State.av004)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,89128960,90177536,22162304,22277904,30,31⟩ State.av004 16153464 := (L052.paid State.av004)
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,89128960,90177536,22200576,22277904,31,32⟩ State.av004 16153464 := (L053.paid State.av004)
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,89128960,90177536,22162304,22277904,31,32⟩ State.av004 16153464 := FitPieceTen.clip (346884/655360) ⟨41943040,512,89128960,90177536,22200576,22277904,31,32⟩ C028.ok n0144
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,90177536,22162304,22277904,15,16⟩ State.av004 16153464 := FitPieceTen.cutT 2 (by decide) 31 n0142 n0143
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,45088768,11081152,11138952,15,16⟩ State.av004 16153464 := FitPieceTen.cutX 2 (by decide) 89128960 n0140 n0141
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,45088768,46137344,11081152,11138952,15,16⟩ State.av004 16153464 := (L054.paid State.av004)
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,23068672,5540576,5569476,15,16⟩ State.av004 16153464 := FitPieceTen.cutX 2 (by decide) 45088768 n0139 n0145
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,23068672,5521344,5569476,15,16⟩ State.av004 16153464 := FitPieceTen.clip (346286/655360) ⟨10485760,256,22020096,23068672,5540576,5569476,15,16⟩ C027.ok n0138
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,23068672,5521344,5569476,7,8⟩ State.av004 16153464 := FitPieceTen.cutT 2 (by decide) 15 n0131 n0137
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44040192,45088768,11138952,11235216,7,8⟩ State.av004 16153464 := (L055.paid State.av004)
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,45088768,46137344,11138952,11235216,7,8⟩ State.av004 16153464 := (L056.paid State.av004)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,23068672,5569476,5617608,7,8⟩ State.av004 16153464 := FitPieceTen.cutX 2 (by decide) 45088768 n0147 n0148
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2760672,2808804,7,8⟩ State.av004 16153464 := FitPieceTen.cutY 2 (by decide) 5569476 n0130 n0146
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2808804,3145728,7,8⟩ State.av004 16153464 := (L057.paid State.av004)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,345084,393216,7,8⟩ State.av004 16153464 := FitPieceTen.cutY 8 (by decide) 2808804 n0129 n0149
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,342663,393216,7,8⟩ State.av004 16153464 := FitPieceTen.clip (345084/655360) ⟨655360,128,1376256,1441792,345084,393216,7,8⟩ C025.ok n0128
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,342663,393216,3,4⟩ State.av004 16153464 := FitPieceTen.cutT 2 (by decide) 7 n0105 n0127
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,342663,393216,3,4⟩ State.av000 15268306 := FitPieceTen.fee F004.valid n0104
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,337755,393216,3,4⟩ State.av000 15268306 := FitPieceTen.clip (342663/655360) ⟨655360,64,1376256,1441792,342663,393216,3,4⟩ C020.ok n0103
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1376256,1441792,337755,393216,1,2⟩ State.av000 15268306 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0102
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1376256,1441792,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,21,22,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1376256,1441792,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨21,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,21,22,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_21_05_0
