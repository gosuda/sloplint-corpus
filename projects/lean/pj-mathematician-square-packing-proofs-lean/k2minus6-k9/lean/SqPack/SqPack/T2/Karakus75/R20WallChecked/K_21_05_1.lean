import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_21_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,12,10,39,5,43,5,26,3,30,17,22,8,7,31,5,7,12,43,18,16,18,19,11,7,25,14,8,42,11,47,40,26,32,10,62,9,3,8,20,26,2,36,27,3,15,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,21,22,5,6,1,2⟩ ⟨655360,16,1376256,1441792,347481,393216,1,2⟩ 10 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,44040192,44564480,11119392,11302332,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,512,44564480,45088768,11119392,11302332,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,44564480,45088768,11119392,11302332,33,34⟩ ⟨20971520,512,44564480,45088768,11138464,11302332,33,34⟩ 10 (348077/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,1024,44564480,45088768,11138464,11302332,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,44564480,45088768,11138464,11302332,67,68⟩ ⟨20971520,1024,44564480,45088768,11148000,11302332,67,68⟩ 10 (348375/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,1024,44564480,45088768,11148000,11302332,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,22544384,5559696,5651166,17,18⟩ ⟨10485760,256,22020096,22544384,5578752,5651166,17,18⟩ 10 (348672/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨20971520,256,44040192,44564480,11157504,11302332,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨83886080,256,178257920,178782208,44630016,45209328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨83886080,256,178782208,180355072,44630016,45209328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,256,22544384,23068672,5559696,5651166,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,22544384,23068672,5559696,5651166,17,18⟩ ⟨10485760,256,22544384,23068672,5578752,5651166,17,18⟩ 10 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨10485760,256,22544384,23068672,5578752,5651166,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,128,11010048,11534336,2825583,3145728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1441792,347481,393216,9,10⟩ ⟨655360,128,1376256,1441792,349856,393216,9,10⟩ 10 (349856/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,256,44040192,44564480,11195392,11368832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,44040192,44564480,11195392,11368832,19,20⟩ ⟨20971520,256,44040192,44564480,11233088,11368832,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,256,44040192,44564480,11233088,11368832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨335544320,256,713031680,715128832,179126272,179820032,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨335544320,256,715128832,717225984,179126272,179820032,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,4),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨167772160,256,356515840,358612992,89563136,89910016,19,20⟩ ⟨167772160,256,356515840,358612992,89864704,89910016,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨167772160,256,356515840,358612992,89864704,89910016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨167772160,128,356515840,358612992,89910016,90950656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,256,89653248,90177536,22390784,22737664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,256,89653248,90177536,22390784,22737664,19,20⟩ ⟨41943040,256,89653248,90177536,22466176,22737664,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨41943040,256,89653248,90177536,22466176,22737664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,22544384,23068672,5597696,5684416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,22544384,23068672,5597696,5684416,19,20⟩ ⟨10485760,256,22544384,23068672,5616544,5684416,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨10485760,256,22544384,23068672,5616544,5684416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,128,11010048,11534336,2842208,3145728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1441792,347481,393216,5,6⟩ ⟨655360,64,1376256,1441792,352206,393216,5,6⟩ 10 (352206/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨20971520,256,44040192,44564480,11270592,11434632,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,256,44040192,44564480,11270592,11434632,21,22⟩ ⟨20971520,256,44040192,44564480,11307936,11434632,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨20971520,256,44040192,44564480,11307936,11434632,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨83886080,256,178257920,178782208,45082368,45738528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨83886080,256,178257920,178782208,45082368,45738528,21,22⟩ ⟨83886080,256,178257920,178782208,45231744,45738528,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨83886080,256,178257920,178782208,45231744,45738528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨83886080,128,178782208,179306496,45082368,45738528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨41943040,256,89653248,90177536,22541184,22869264,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,256,89653248,90177536,22541184,22869264,21,22⟩ ⟨41943040,256,89653248,90177536,22615872,22869264,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨41943040,256,89653248,90177536,22615872,22869264,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,22544384,23068672,5635296,5717316,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,22544384,23068672,5635296,5717316,21,22⟩ ⟨10485760,256,22544384,23068672,5653968,5717316,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨10485760,256,22544384,23068672,5653968,5717316,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,11010048,11534336,2817648,2858658,11,12⟩ ⟨5242880,128,11010048,11534336,2836264,2858658,11,12⟩ 10 (354533/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨20971520,256,44040192,44564480,11345056,11434632,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,256,44040192,44564480,11345056,11434632,23,24⟩ ⟨20971520,256,44040192,44564480,11381984,11434632,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨20971520,256,44040192,44564480,11381984,11434632,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,256,89128960,89653248,22690112,22869264,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,256,89128960,89653248,22690112,22869264,23,24⟩ ⟨41943040,256,89128960,89653248,22763968,22869264,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨41943040,256,89128960,89653248,22763968,22869264,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,256,89653248,90177536,22690112,22869264,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,256,89653248,90177536,22690112,22869264,23,24⟩ ⟨41943040,256,89653248,90177536,22763968,22869264,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨41943040,256,89653248,90177536,22763968,22869264,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,22544384,23068672,5672528,5717316,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,22544384,23068672,5672528,5717316,23,24⟩ ⟨10485760,256,22544384,23068672,5690992,5717316,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨10485760,256,22544384,23068672,5690992,5717316,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,64,88080384,89653248,22869264,23197344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,4),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,64,89653248,90177536,22869264,23197344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,64,22544384,23068672,5717316,5799336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,64,5505024,5767168,1449834,1572864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16143234 := FitPieceTen.leaf 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1441792,347481,393216,3,4⟩ ⟨655360,32,1376256,1441792,356835,393216,3,4⟩ 10 (356835/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨20971520,256,44040192,44564480,11418720,11564244,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,44040192,44564480,11418720,11564244,25,26⟩ ⟨20971520,256,44040192,44564480,11455264,11564244,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨20971520,256,44040192,44564480,11455264,11564244,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,256,89128960,89653248,22837440,23128488,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,256,89128960,89653248,22837440,23128488,25,26⟩ ⟨41943040,256,89128960,89653248,22910528,23128488,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨41943040,256,89128960,89653248,22910528,23128488,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,256,89653248,90177536,22837440,23128488,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,4),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,256,89653248,90177536,22837440,23128488,25,26⟩ ⟨41943040,256,89653248,90177536,22910528,23128488,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨41943040,256,89653248,90177536,22910528,23128488,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,4),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,128,22020096,22544384,5709360,5782122,13,14⟩ ⟨10485760,128,22020096,22544384,5745792,5782122,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨41943040,256,88080384,89653248,22983168,23128488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,256,89653248,90177536,22983168,23128488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(32,4),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,22544384,5745792,5782122,27,28⟩ ⟨10485760,256,22020096,22544384,5763856,5782122,27,28⟩ 10 (360241/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨41943040,256,88080384,89653248,23055424,23128488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨41943040,256,89653248,90177536,23055424,23128488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,512,22020096,22544384,5782122,5854884,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,1024,22020096,22544384,5782122,5854884,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨167772160,1024,352321536,360185856,92513952,93678144,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨167772160,1024,360185856,360710144,92513952,93678144,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,11272192,11534336,2854680,2927442,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L056
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,11272192,11534336,2854680,2927442,25,26⟩ ⟨5242880,256,11272192,11534336,2863816,2927442,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C026
namespace L057
def region : Geom := ⟨5242880,256,11272192,11534336,2863816,2927442,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L057
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,11272192,11534336,2854680,2927442,13,14⟩ ⟨5242880,128,11272192,11534336,2872896,2927442,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C027
namespace L058
def region : Geom := ⟨5242880,256,11272192,11534336,2872896,2927442,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L058
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,11272192,11534336,2872896,2927442,27,28⟩ ⟨5242880,256,11272192,11534336,2881928,2927442,27,28⟩ 10 (360241/655360) = true := by decide +kernel
end C028
namespace L059
def region : Geom := ⟨5242880,256,11272192,11534336,2881928,2927442,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,64,5505024,5767168,1463721,1572864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16769276 := FitPieceTen.leaf 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1441792,356835,393216,7,8⟩ ⟨655360,64,1376256,1441792,361364,393216,7,8⟩ 10 (361364/655360) = true := by decide +kernel
end C029
namespace L061
def region : Geom := ⟨41943040,256,88080384,89915392,23127296,23636928,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨41943040,256,89915392,90177536,23127296,23636928,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L062
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11272192,2890912,2954616,29,30⟩ ⟨5242880,256,11010048,11272192,2899848,2954616,29,30⟩ 10 (362481/655360) = true := by decide +kernel
end C030
namespace L063
def region : Geom := ⟨5242880,512,11010048,11272192,2899848,2954616,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L063
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,11010048,11272192,2899848,2954616,59,60⟩ ⟨5242880,512,11010048,11272192,2904296,2954616,59,60⟩ 10 (363037/655360) = true := by decide +kernel
end C031
namespace L064
def region : Geom := ⟨5242880,512,11010048,11272192,2904296,2954616,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L064
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,11010048,11272192,2890912,2954616,15,16⟩ ⟨5242880,128,11010048,11272192,2908728,2954616,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C032
namespace L065
def region : Geom := ⟨5242880,512,11010048,11272192,2908728,2954616,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L065
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,11010048,11272192,2908728,2954616,61,62⟩ ⟨5242880,512,11010048,11272192,2913152,2954616,61,62⟩ 10 (364144/655360) = true := by decide +kernel
end C033
namespace L066
def region : Geom := ⟨5242880,512,11010048,11272192,2913152,2954616,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L066
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11272192,2908728,2954616,31,32⟩ ⟨5242880,256,11010048,11272192,2917560,2954616,31,32⟩ 10 (364695/655360) = true := by decide +kernel
end C034
namespace L067
def region : Geom := ⟨5242880,512,11010048,11272192,2917560,2954616,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L067
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,11010048,11272192,2917560,2954616,63,64⟩ ⟨5242880,512,11010048,11272192,2921960,2954616,63,64⟩ 10 (365245/655360) = true := by decide +kernel
end C035
namespace L068
def region : Geom := ⟨5242880,512,11010048,11272192,2921960,2954616,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,11272192,11534336,2890912,2954616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L069
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,11272192,11534336,2890912,2954616,29,30⟩ ⟨5242880,256,11272192,11534336,2899848,2954616,29,30⟩ 10 (362481/655360) = true := by decide +kernel
end C036
namespace L070
def region : Geom := ⟨5242880,256,11272192,11534336,2899848,2954616,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L070
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,11272192,11534336,2890912,2954616,15,16⟩ ⟨5242880,128,11272192,11534336,2908728,2954616,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C037
namespace L071
def region : Geom := ⟨5242880,128,11272192,11534336,2908728,2954616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17291576 := FitPieceTen.leaf 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,64,5505024,5767168,1477308,1572864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17068724 := FitPieceTen.leaf 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,1376256,1441792,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15706940 = true) ∧ (PieceTen.feeOK ⟨655360,32,1376256,1441792,347481,393216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15706940 16143234 = true) ∧ (PieceTen.feeOK ⟨655360,32,1376256,1441792,356835,393216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 15706940 16769276 = true) ∧ (PieceTen.feeOK ⟨655360,64,1376256,1441792,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 16769276 17068724 = true) ∧ (PieceTen.feeOK ⟨5242880,128,11272192,11534336,2908728,2954616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p004 State.av003 17068724 17291576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,16,1376256,1441792,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15706940 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,32,1376256,1441792,347481,393216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15706940 16143234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,32,1376256,1441792,356835,393216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 15706940 16769276 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,64,1376256,1441792,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 16769276 17068724 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨5242880,128,11272192,11534336,2908728,2954616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p004 State.av003 17068724 17291576 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11119392,11302332,16,17⟩ State.av001 16143234 := (L000.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,44564480,45088768,11119392,11302332,32,33⟩ State.av001 16143234 := (L001.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,44564480,45088768,11138464,11302332,66,67⟩ State.av001 16143234 := (L002.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,44564480,45088768,11148000,11302332,67,68⟩ State.av001 16143234 := (L003.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,44564480,45088768,11138464,11302332,67,68⟩ State.av001 16143234 := FitPieceTen.clip (348375/655360) ⟨20971520,1024,44564480,45088768,11148000,11302332,67,68⟩ C002.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,44564480,45088768,11138464,11302332,33,34⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 67 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,44564480,45088768,11119392,11302332,33,34⟩ State.av001 16143234 := FitPieceTen.clip (348077/655360) ⟨20971520,512,44564480,45088768,11138464,11302332,33,34⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44564480,45088768,11119392,11302332,16,17⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,22544384,5559696,5651166,16,17⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 44564480 n0010 n0011
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11157504,11302332,17,18⟩ State.av001 16143234 := (L004.paid State.av001)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,256,178257920,178782208,44630016,45209328,17,18⟩ State.av001 16143234 := (L005.paid State.av001)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,256,178782208,180355072,44630016,45209328,17,18⟩ State.av001 16143234 := (L006.paid State.av001)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44564480,45088768,11157504,11302332,17,18⟩ State.av001 16143234 := FitPieceTen.cutX 4 (by decide) 178782208 n0022 n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,22544384,5578752,5651166,17,18⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 44564480 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,22544384,5559696,5651166,17,18⟩ State.av001 16143234 := FitPieceTen.clip (348672/655360) ⟨10485760,256,22020096,22544384,5578752,5651166,17,18⟩ C003.ok n0019
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,22544384,5559696,5651166,8,9⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0018
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5559696,5651166,16,17⟩ State.av001 16143234 := (L007.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5578752,5651166,17,18⟩ State.av001 16143234 := (L008.paid State.av001)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5559696,5651166,17,18⟩ State.av001 16143234 := FitPieceTen.clip (348672/655360) ⟨10485760,256,22544384,23068672,5578752,5651166,17,18⟩ C004.ok n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22544384,23068672,5559696,5651166,8,9⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 17 n0025 n0026
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2779848,2825583,8,9⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 22544384 n0008 n0024
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2825583,3145728,8,9⟩ State.av001 16143234 := (L009.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,347481,393216,8,9⟩ State.av001 16143234 := FitPieceTen.cutY 8 (by decide) 2825583 n0007 n0028
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11195392,11368832,18,19⟩ State.av001 16143234 := (L010.paid State.av001)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11233088,11368832,19,20⟩ State.av001 16143234 := (L011.paid State.av001)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11195392,11368832,19,20⟩ State.av001 16143234 := FitPieceTen.clip (351034/655360) ⟨20971520,256,44040192,44564480,11233088,11368832,19,20⟩ C006.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44040192,44564480,11195392,11368832,9,10⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 19 n0034 n0035
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,256,713031680,715128832,179126272,179820032,18,19⟩ State.av001 16143234 := (L012.paid State.av001)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,256,715128832,717225984,179126272,179820032,18,19⟩ State.av001 16143234 := (L013.paid State.av001)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,256,356515840,358612992,89563136,89910016,18,19⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 715128832 n0041 n0042
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,256,356515840,358612992,89864704,89910016,19,20⟩ State.av001 16143234 := (L014.paid State.av001)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,256,356515840,358612992,89563136,89910016,19,20⟩ State.av001 16143234 := FitPieceTen.clip (351034/655360) ⟨167772160,256,356515840,358612992,89864704,89910016,19,20⟩ C007.ok n0044
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,128,356515840,358612992,89563136,89910016,9,10⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 19 n0040 n0043
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,128,356515840,358612992,89910016,90950656,9,10⟩ State.av001 16143234 := (L015.paid State.av001)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89128960,89653248,22390784,22737664,9,10⟩ State.av001 16143234 := FitPieceTen.cutY 4 (by decide) 89910016 n0039 n0045
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22390784,22737664,18,19⟩ State.av001 16143234 := (L016.paid State.av001)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22466176,22737664,19,20⟩ State.av001 16143234 := (L017.paid State.av001)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22390784,22737664,19,20⟩ State.av001 16143234 := FitPieceTen.clip (351034/655360) ⟨41943040,256,89653248,90177536,22466176,22737664,19,20⟩ C008.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89653248,90177536,22390784,22737664,9,10⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 19 n0047 n0048
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44564480,45088768,11195392,11368832,9,10⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 89653248 n0038 n0046
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,22544384,5597696,5684416,9,10⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 44564480 n0033 n0037
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5597696,5684416,18,19⟩ State.av001 16143234 := (L018.paid State.av001)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5616544,5684416,19,20⟩ State.av001 16143234 := (L019.paid State.av001)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5597696,5684416,19,20⟩ State.av001 16143234 := FitPieceTen.clip (351034/655360) ⟨10485760,256,22544384,23068672,5616544,5684416,19,20⟩ C009.ok n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22544384,23068672,5597696,5684416,9,10⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 19 n0051 n0052
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2798848,2842208,9,10⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 22544384 n0032 n0050
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2842208,3145728,9,10⟩ State.av001 16143234 := (L020.paid State.av001)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,349856,393216,9,10⟩ State.av001 16143234 := FitPieceTen.cutY 8 (by decide) 2842208 n0031 n0054
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1441792,347481,393216,9,10⟩ State.av001 16143234 := FitPieceTen.clip (349856/655360) ⟨655360,128,1376256,1441792,349856,393216,9,10⟩ C005.ok n0030
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,347481,393216,4,5⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0029
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11270592,11434632,20,21⟩ State.av001 16143234 := (L021.paid State.av001)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11307936,11434632,21,22⟩ State.av001 16143234 := (L022.paid State.av001)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11270592,11434632,21,22⟩ State.av001 16143234 := FitPieceTen.clip (353373/655360) ⟨20971520,256,44040192,44564480,11307936,11434632,21,22⟩ C011.ok n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44040192,44564480,11270592,11434632,10,11⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 21 n0062 n0063
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,256,178257920,178782208,45082368,45738528,20,21⟩ State.av001 16143234 := (L023.paid State.av001)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,256,178257920,178782208,45231744,45738528,21,22⟩ State.av001 16143234 := (L024.paid State.av001)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,256,178257920,178782208,45082368,45738528,21,22⟩ State.av001 16143234 := FitPieceTen.clip (353373/655360) ⟨83886080,256,178257920,178782208,45231744,45738528,21,22⟩ C012.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,178257920,178782208,45082368,45738528,10,11⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 21 n0068 n0069
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,178782208,179306496,45082368,45738528,10,11⟩ State.av001 16143234 := (L025.paid State.av001)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89128960,89653248,22541184,22869264,10,11⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 178782208 n0067 n0071
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22541184,22869264,20,21⟩ State.av001 16143234 := (L026.paid State.av001)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22615872,22869264,21,22⟩ State.av001 16143234 := (L027.paid State.av001)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22541184,22869264,21,22⟩ State.av001 16143234 := FitPieceTen.clip (353373/655360) ⟨41943040,256,89653248,90177536,22615872,22869264,21,22⟩ C013.ok n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89653248,90177536,22541184,22869264,10,11⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 21 n0073 n0074
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44564480,45088768,11270592,11434632,10,11⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 89653248 n0066 n0072
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,22544384,5635296,5717316,10,11⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 44564480 n0061 n0065
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5635296,5717316,20,21⟩ State.av001 16143234 := (L028.paid State.av001)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5653968,5717316,21,22⟩ State.av001 16143234 := (L029.paid State.av001)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5635296,5717316,21,22⟩ State.av001 16143234 := FitPieceTen.clip (353373/655360) ⟨10485760,256,22544384,23068672,5653968,5717316,21,22⟩ C014.ok n0079
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22544384,23068672,5635296,5717316,10,11⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 21 n0077 n0078
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2817648,2858658,10,11⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 22544384 n0060 n0076
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11345056,11434632,22,23⟩ State.av001 16143234 := (L030.paid State.av001)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11381984,11434632,23,24⟩ State.av001 16143234 := (L031.paid State.av001)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11345056,11434632,23,24⟩ State.av001 16143234 := FitPieceTen.clip (355687/655360) ⟨20971520,256,44040192,44564480,11381984,11434632,23,24⟩ C016.ok n0086
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44040192,44564480,11345056,11434632,11,12⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 23 n0084 n0085
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,89653248,22690112,22869264,22,23⟩ State.av001 16143234 := (L032.paid State.av001)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,89653248,22763968,22869264,23,24⟩ State.av001 16143234 := (L033.paid State.av001)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,89653248,22690112,22869264,23,24⟩ State.av001 16143234 := FitPieceTen.clip (355687/655360) ⟨41943040,256,89128960,89653248,22763968,22869264,23,24⟩ C017.ok n0091
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89128960,89653248,22690112,22869264,11,12⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 23 n0089 n0090
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22690112,22869264,22,23⟩ State.av001 16143234 := (L034.paid State.av001)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22763968,22869264,23,24⟩ State.av001 16143234 := (L035.paid State.av001)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22690112,22869264,23,24⟩ State.av001 16143234 := FitPieceTen.clip (355687/655360) ⟨41943040,256,89653248,90177536,22763968,22869264,23,24⟩ C018.ok n0095
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89653248,90177536,22690112,22869264,11,12⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 23 n0093 n0094
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44564480,45088768,11345056,11434632,11,12⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 89653248 n0088 n0092
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,22544384,5672528,5717316,11,12⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 44564480 n0083 n0087
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5672528,5717316,22,23⟩ State.av001 16143234 := (L036.paid State.av001)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5690992,5717316,23,24⟩ State.av001 16143234 := (L037.paid State.av001)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22544384,23068672,5672528,5717316,23,24⟩ State.av001 16143234 := FitPieceTen.clip (355687/655360) ⟨10485760,256,22544384,23068672,5690992,5717316,23,24⟩ C019.ok n0099
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22544384,23068672,5672528,5717316,11,12⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 23 n0097 n0098
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2836264,2858658,11,12⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 22544384 n0082 n0096
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11534336,2817648,2858658,11,12⟩ State.av001 16143234 := FitPieceTen.clip (354533/655360) ⟨5242880,128,11010048,11534336,2836264,2858658,11,12⟩ C015.ok n0081
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,11010048,11534336,2817648,2858658,5,6⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 11 n0059 n0080
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,88080384,89653248,22869264,23197344,5,6⟩ State.av001 16143234 := (L038.paid State.av001)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,89653248,90177536,22869264,23197344,5,6⟩ State.av001 16143234 := (L039.paid State.av001)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,22020096,22544384,5717316,5799336,5,6⟩ State.av001 16143234 := FitPieceTen.cutX 4 (by decide) 89653248 n0102 n0103
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,22544384,23068672,5717316,5799336,5,6⟩ State.av001 16143234 := (L040.paid State.av001)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,11010048,11534336,2858658,2899668,5,6⟩ State.av001 16143234 := FitPieceTen.cutX 2 (by decide) 22544384 n0101 n0104
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5505024,5767168,1408824,1449834,5,6⟩ State.av001 16143234 := FitPieceTen.cutY 2 (by decide) 2858658 n0058 n0100
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5505024,5767168,1449834,1572864,5,6⟩ State.av001 16143234 := (L041.paid State.av001)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,352206,393216,5,6⟩ State.av001 16143234 := FitPieceTen.cutY 4 (by decide) 1449834 n0057 n0105
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,347481,393216,5,6⟩ State.av001 16143234 := FitPieceTen.clip (352206/655360) ⟨655360,64,1376256,1441792,352206,393216,5,6⟩ C010.ok n0056
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1376256,1441792,347481,393216,2,3⟩ State.av001 16143234 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0055
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1376256,1441792,347481,393216,2,3⟩ State.av000 15706940 := FitPieceTen.fee F001.valid n0004
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11418720,11564244,24,25⟩ State.av002 16769276 := (L042.paid State.av002)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11455264,11564244,25,26⟩ State.av002 16769276 := (L043.paid State.av002)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,44040192,44564480,11418720,11564244,25,26⟩ State.av002 16769276 := FitPieceTen.clip (357977/655360) ⟨20971520,256,44040192,44564480,11455264,11564244,25,26⟩ C021.ok n0117
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44040192,44564480,11418720,11564244,12,13⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 25 n0115 n0116
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,89653248,22837440,23128488,24,25⟩ State.av002 16769276 := (L044.paid State.av002)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,89653248,22910528,23128488,25,26⟩ State.av002 16769276 := (L045.paid State.av002)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89128960,89653248,22837440,23128488,25,26⟩ State.av002 16769276 := FitPieceTen.clip (357977/655360) ⟨41943040,256,89128960,89653248,22910528,23128488,25,26⟩ C022.ok n0122
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89128960,89653248,22837440,23128488,12,13⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 25 n0120 n0121
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22837440,23128488,24,25⟩ State.av002 16769276 := (L046.paid State.av002)
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22910528,23128488,25,26⟩ State.av002 16769276 := (L047.paid State.av002)
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22837440,23128488,25,26⟩ State.av002 16769276 := FitPieceTen.clip (357977/655360) ⟨41943040,256,89653248,90177536,22910528,23128488,25,26⟩ C023.ok n0126
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,89653248,90177536,22837440,23128488,12,13⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 25 n0124 n0125
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,44564480,45088768,11418720,11564244,12,13⟩ State.av002 16769276 := FitPieceTen.cutX 2 (by decide) 89653248 n0119 n0123
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,22544384,5709360,5782122,12,13⟩ State.av002 16769276 := FitPieceTen.cutX 2 (by decide) 44564480 n0114 n0118
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,88080384,89653248,22983168,23128488,26,27⟩ State.av002 16769276 := (L048.paid State.av002)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,22983168,23128488,26,27⟩ State.av002 16769276 := (L049.paid State.av002)
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,22544384,5745792,5782122,26,27⟩ State.av002 16769276 := FitPieceTen.cutX 4 (by decide) 89653248 n0130 n0131
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,88080384,89653248,23055424,23128488,27,28⟩ State.av002 16769276 := (L050.paid State.av002)
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89653248,90177536,23055424,23128488,27,28⟩ State.av002 16769276 := (L051.paid State.av002)
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,22544384,5763856,5782122,27,28⟩ State.av002 16769276 := FitPieceTen.cutX 4 (by decide) 89653248 n0134 n0135
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,22020096,22544384,5745792,5782122,27,28⟩ State.av002 16769276 := FitPieceTen.clip (360241/655360) ⟨10485760,256,22020096,22544384,5763856,5782122,27,28⟩ C025.ok n0133
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,22544384,5745792,5782122,13,14⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 27 n0129 n0132
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,22020096,22544384,5709360,5782122,13,14⟩ State.av002 16769276 := FitPieceTen.clip (359112/655360) ⟨10485760,128,22020096,22544384,5745792,5782122,13,14⟩ C024.ok n0128
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,22020096,22544384,5709360,5782122,6,7⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 13 n0113 n0127
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22020096,22544384,5782122,5854884,48,55⟩ State.av002 16769276 := (L052.paid State.av002)
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,22020096,22544384,5782122,5854884,110,111⟩ State.av002 16769276 := (L053.paid State.av002)
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,352321536,360185856,92513952,93678144,111,112⟩ State.av002 16769276 := (L054.paid State.av002)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,360185856,360710144,92513952,93678144,111,112⟩ State.av002 16769276 := (L055.paid State.av002)
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,22020096,22544384,5782122,5854884,111,112⟩ State.av002 16769276 := FitPieceTen.cutX 16 (by decide) 360185856 n0141 n0142
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,22020096,22544384,5782122,5854884,55,56⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 111 n0139 n0140
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,22020096,22544384,5782122,5854884,6,7⟩ State.av002 16769276 := FitPieceTen.cutT 8 (by decide) 55 n0137 n0138
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,11010048,11272192,2854680,2927442,6,7⟩ State.av002 16769276 := FitPieceTen.cutY 2 (by decide) 5782122 n0112 n0136
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2854680,2927442,24,25⟩ State.av002 16769276 := (L056.paid State.av002)
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2863816,2927442,25,26⟩ State.av002 16769276 := (L057.paid State.av002)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2854680,2927442,25,26⟩ State.av002 16769276 := FitPieceTen.clip (357977/655360) ⟨5242880,256,11272192,11534336,2863816,2927442,25,26⟩ C026.ok n0147
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11272192,11534336,2854680,2927442,12,13⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 25 n0145 n0146
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2872896,2927442,26,27⟩ State.av002 16769276 := (L058.paid State.av002)
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2881928,2927442,27,28⟩ State.av002 16769276 := (L059.paid State.av002)
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2872896,2927442,27,28⟩ State.av002 16769276 := FitPieceTen.clip (360241/655360) ⟨5242880,256,11272192,11534336,2881928,2927442,27,28⟩ C028.ok n0152
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11272192,11534336,2872896,2927442,13,14⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 27 n0150 n0151
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11272192,11534336,2854680,2927442,13,14⟩ State.av002 16769276 := FitPieceTen.clip (359112/655360) ⟨5242880,128,11272192,11534336,2872896,2927442,13,14⟩ C027.ok n0149
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,11272192,11534336,2854680,2927442,6,7⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 13 n0144 n0148
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5505024,5767168,1427340,1463721,6,7⟩ State.av002 16769276 := FitPieceTen.cutX 2 (by decide) 11272192 n0111 n0143
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5505024,5767168,1463721,1572864,6,7⟩ State.av002 16769276 := (L060.paid State.av002)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,356835,393216,6,7⟩ State.av002 16769276 := FitPieceTen.cutY 4 (by decide) 1463721 n0110 n0153
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,88080384,89915392,23127296,23636928,28,29⟩ State.av003 17068724 := (L061.paid State.av003)
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,89915392,90177536,23127296,23636928,28,29⟩ State.av003 17068724 := (L062.paid State.av003)
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11010048,11272192,2890912,2954616,28,29⟩ State.av003 17068724 := FitPieceTen.cutX 8 (by decide) 89915392 n0161 n0162
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2899848,2954616,58,59⟩ State.av003 17068724 := (L063.paid State.av003)
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2904296,2954616,59,60⟩ State.av003 17068724 := (L064.paid State.av003)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2899848,2954616,59,60⟩ State.av003 17068724 := FitPieceTen.clip (363037/655360) ⟨5242880,512,11010048,11272192,2904296,2954616,59,60⟩ C031.ok n0167
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11010048,11272192,2899848,2954616,29,30⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 59 n0165 n0166
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11010048,11272192,2890912,2954616,29,30⟩ State.av003 17068724 := FitPieceTen.clip (362481/655360) ⟨5242880,256,11010048,11272192,2899848,2954616,29,30⟩ C030.ok n0164
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11272192,2890912,2954616,14,15⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 29 n0160 n0163
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2908728,2954616,60,61⟩ State.av003 17068724 := (L065.paid State.av003)
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2913152,2954616,61,62⟩ State.av003 17068724 := (L066.paid State.av003)
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2908728,2954616,61,62⟩ State.av003 17068724 := FitPieceTen.clip (364144/655360) ⟨5242880,512,11010048,11272192,2913152,2954616,61,62⟩ C033.ok n0173
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11010048,11272192,2908728,2954616,30,31⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 61 n0171 n0172
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2917560,2954616,62,63⟩ State.av003 17068724 := (L067.paid State.av003)
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2921960,2954616,63,64⟩ State.av003 17068724 := (L068.paid State.av003)
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,11010048,11272192,2917560,2954616,63,64⟩ State.av003 17068724 := FitPieceTen.clip (365245/655360) ⟨5242880,512,11010048,11272192,2921960,2954616,63,64⟩ C035.ok n0178
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11010048,11272192,2917560,2954616,31,32⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 63 n0176 n0177
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11010048,11272192,2908728,2954616,31,32⟩ State.av003 17068724 := FitPieceTen.clip (364695/655360) ⟨5242880,256,11010048,11272192,2917560,2954616,31,32⟩ C034.ok n0175
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11272192,2908728,2954616,15,16⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 31 n0170 n0174
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11010048,11272192,2890912,2954616,15,16⟩ State.av003 17068724 := FitPieceTen.clip (363591/655360) ⟨5242880,128,11010048,11272192,2908728,2954616,15,16⟩ C032.ok n0169
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,11010048,11272192,2890912,2954616,7,8⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 15 n0159 n0168
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2890912,2954616,28,29⟩ State.av003 17068724 := (L069.paid State.av003)
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2899848,2954616,29,30⟩ State.av003 17068724 := (L070.paid State.av003)
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,11272192,11534336,2890912,2954616,29,30⟩ State.av003 17068724 := FitPieceTen.clip (362481/655360) ⟨5242880,256,11272192,11534336,2899848,2954616,29,30⟩ C036.ok n0183
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11272192,11534336,2890912,2954616,14,15⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 29 n0181 n0182
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11272192,11534336,2908728,2954616,15,16⟩ State.av004 17291576 := (L071.paid State.av004)
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11272192,11534336,2908728,2954616,15,16⟩ State.av003 17068724 := FitPieceTen.fee F004.valid n0186
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,11272192,11534336,2890912,2954616,15,16⟩ State.av003 17068724 := FitPieceTen.clip (363591/655360) ⟨5242880,128,11272192,11534336,2908728,2954616,15,16⟩ C037.ok n0185
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,11272192,11534336,2890912,2954616,7,8⟩ State.av003 17068724 := FitPieceTen.cutT 2 (by decide) 15 n0180 n0184
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5505024,5767168,1445456,1477308,7,8⟩ State.av003 17068724 := FitPieceTen.cutX 2 (by decide) 11272192 n0158 n0179
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5505024,5767168,1477308,1572864,7,8⟩ State.av003 17068724 := (L072.paid State.av003)
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,361364,393216,7,8⟩ State.av003 17068724 := FitPieceTen.cutY 4 (by decide) 1477308 n0157 n0187
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,361364,393216,7,8⟩ State.av002 16769276 := FitPieceTen.fee F003.valid n0156
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,356835,393216,7,8⟩ State.av002 16769276 := FitPieceTen.clip (361364/655360) ⟨655360,64,1376256,1441792,361364,393216,7,8⟩ C029.ok n0155
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1376256,1441792,356835,393216,3,4⟩ State.av002 16769276 := FitPieceTen.cutT 2 (by decide) 7 n0109 n0154
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1376256,1441792,356835,393216,3,4⟩ State.av000 15706940 := FitPieceTen.fee F002.valid n0108
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1376256,1441792,347481,393216,3,4⟩ State.av000 15706940 := FitPieceTen.clip (356835/655360) ⟨655360,32,1376256,1441792,356835,393216,3,4⟩ C020.ok n0107
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1376256,1441792,347481,393216,1,2⟩ State.av000 15706940 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0106
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1376256,1441792,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,21,22,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1376256,1441792,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨21,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,21,22,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_21_05_1
