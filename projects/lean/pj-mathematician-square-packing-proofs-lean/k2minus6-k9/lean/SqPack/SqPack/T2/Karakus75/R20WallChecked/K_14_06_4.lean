import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_14_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,46,26,33,91,76,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,8,2,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,4,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,14,15,6,7,1,2⟩ ⟨655360,2,917504,983040,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,1835008,1900544,879256,917504,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,879256,917504,65,66⟩ ⟨1310720,128,1835008,1900544,881066,917504,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,1835008,1900544,881066,917504,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,1835008,1900544,879256,917504,33,34⟩ ⟨1310720,64,1835008,1900544,882830,917504,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,1835008,1900544,882830,917504,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,882830,917504,67,68⟩ ⟨1310720,128,1835008,1900544,884548,917504,67,68⟩ 10 (442274/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,128,1835008,1900544,884548,917504,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,1835008,1900544,879256,917504,17,18⟩ ⟨1310720,32,1835008,1900544,886224,917504,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,128,1835008,1900544,886224,917504,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,886224,917504,69,70⟩ ⟨1310720,128,1835008,1900544,887854,917504,69,70⟩ 10 (443927/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,128,1835008,1900544,887854,917504,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,1835008,1900544,886224,917504,35,36⟩ ⟨1310720,64,1835008,1900544,889442,917504,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,64,1835008,1900544,889442,917504,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048111),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,16,1835008,1900544,879256,917504,9,10⟩ ⟨1310720,16,1835008,1900544,892492,917504,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,64,1835008,1900544,892492,917504,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047615),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,1835008,1900544,892492,917504,37,38⟩ ⟨1310720,64,1835008,1900544,895376,917504,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,64,1835008,1900544,895376,917504,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,1835008,1900544,892492,917504,19,20⟩ ⟨1310720,32,1835008,1900544,898100,917504,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,64,1835008,1900544,898100,917504,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,1835008,1900544,898100,917504,39,40⟩ ⟨1310720,64,1835008,1900544,900668,917504,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,64,1835008,1900544,900668,917504,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5372216 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨83886080,128,121634816,122159104,56272384,56578368,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9794868 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨83886080,128,121634816,122159104,56272384,56578368,65,66⟩ ⟨83886080,128,121634816,122159104,56388224,56578368,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨83886080,128,121634816,122159104,56388224,56578368,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047615),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9794868 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨83886080,128,122159104,122683392,56272384,56578368,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047151),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9794868 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨83886080,128,122159104,122683392,56272384,56578368,65,66⟩ ⟨83886080,128,122159104,122683392,56388224,56578368,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨83886080,128,122159104,122683392,56388224,56578368,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047087),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9794868 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,64,60817408,61341696,28289184,28442176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9794868 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,64,30408704,30670848,14068096,14221088,33,34⟩ ⟨20971520,64,30408704,30670848,14125280,14221088,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨41943040,256,60817408,61079552,28250560,28442176,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047727),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9295732 := FitPieceTen.leaf 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,256,61079552,61341696,28250560,28442176,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046767),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9295732 := FitPieceTen.leaf 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,256,30408704,30670848,14125280,14221088,133,136⟩ ⟨20971520,256,30408704,30670848,14139104,14221088,133,136⟩ 10 (441847/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨20971520,256,30408704,30670848,14139104,14221088,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047295),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9295732 := FitPieceTen.leaf 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,64,30670848,30932992,14068096,14221088,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9295732 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,64,30670848,30932992,14068096,14221088,33,34⟩ ⟨20971520,64,30670848,30932992,14125280,14221088,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨20971520,64,30670848,30932992,14125280,14221088,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9295732 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,32,15204352,15466496,7110544,7187040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047295),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9295732 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,32,7733248,7864320,3517024,3593520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9295732 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,32,3801088,3932160,1758512,1796760,17,18⟩ ⟨2621440,32,3801088,3932160,1772448,1796760,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨2621440,64,3801088,3932160,1772448,1796760,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046655),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8350502 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,64,3801088,3932160,1772448,1796760,35,36⟩ ⟨2621440,64,3801088,3932160,1778884,1796760,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨2621440,64,3801088,3932160,1778884,1796760,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046703),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8350502 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,16,3801088,3932160,1796760,1835008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047295),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8186630 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,16,1900544,1966080,879256,917504,9,10⟩ ⟨1310720,16,1900544,1966080,892492,917504,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨1310720,32,1900544,1966080,892492,917504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7121602 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,32,1900544,1966080,892492,917504,19,20⟩ ⟨1310720,32,1900544,1966080,898100,917504,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨1310720,32,1900544,1966080,898100,917504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7121602 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,8,917504,983040,439628,458752,5,6⟩ ⟨655360,8,917504,983040,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨2621440,16,3670016,3735552,1806168,1835008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3901158 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,16,3670016,3735552,1806168,1835008,11,12⟩ ⟨2621440,16,3670016,3735552,1822648,1835008,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨2621440,16,3670016,3735552,1822648,1835008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3901158 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,64,3735552,3801088,1806168,1835008,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3901158 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,3735552,3801088,1806168,1835008,41,42⟩ ⟨2621440,64,3735552,3801088,1810704,1835008,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨2621440,64,3735552,3801088,1810704,1835008,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3901158 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,32,3735552,3801088,1806168,1835008,21,24⟩ ⟨2621440,32,3735552,3801088,1814956,1835008,21,24⟩ 10 (453739/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨2621440,32,3735552,3801088,1814956,1835008,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046639),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3901158 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,16,1900544,1966080,903084,917504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3901158 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,16,1900544,1966080,903084,917504,11,12⟩ ⟨1310720,16,1900544,1966080,911324,917504,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,16,1900544,1966080,911324,917504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3901158 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,4,917504,983040,439628,458752,3,4⟩ ⟨655360,4,917504,983040,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨1310720,64,1835008,1900544,917504,917504,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2291856 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,64,1900544,1966080,917504,917504,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2291856 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L036
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,917504,983040,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,917504,983040,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2291856 = true) ∧ (PieceTen.feeOK ⟨655360,4,917504,983040,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2291856 3901158 = true) ∧ (PieceTen.feeOK ⟨655360,8,917504,983040,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 3901158 5372216 = true) ∧ (PieceTen.feeOK ⟨1310720,8,1900544,1966080,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5372216 7121602 = true) ∧ (PieceTen.feeOK ⟨1310720,16,1900544,1966080,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 7121602 8186630 = true) ∧ (PieceTen.feeOK ⟨2621440,16,3801088,3932160,1758512,1796760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 8186630 8350502 = true) ∧ (PieceTen.feeOK ⟨2621440,32,3801088,3932160,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 8350502 9295732 = true) ∧ (PieceTen.feeOK ⟨20971520,64,30408704,30670848,14068096,14221088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 9295732 9794868 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,917504,983040,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2291856 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,917504,983040,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2291856 3901158 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,917504,983040,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 3901158 5372216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨1310720,8,1900544,1966080,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5372216 7121602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,16,1900544,1966080,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 7121602 8186630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2621440,16,3801088,3932160,1758512,1796760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 8186630 8350502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,32,3801088,3932160,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 8350502 9295732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20971520,64,30408704,30670848,14068096,14221088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 9295732 9794868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,879256,917504,64,65⟩ State.av002 5372216 := (L000.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,881066,917504,65,66⟩ State.av002 5372216 := (L001.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,879256,917504,65,66⟩ State.av002 5372216 := FitPieceTen.clip (440533/655360) ⟨1310720,128,1835008,1900544,881066,917504,65,66⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,879256,917504,32,33⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,882830,917504,66,67⟩ State.av002 5372216 := (L002.paid State.av002)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,884548,917504,67,68⟩ State.av002 5372216 := (L003.paid State.av002)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,882830,917504,67,68⟩ State.av002 5372216 := FitPieceTen.clip (442274/655360) ⟨1310720,128,1835008,1900544,884548,917504,67,68⟩ C003.ok n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,882830,917504,33,34⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,879256,917504,33,34⟩ State.av002 5372216 := FitPieceTen.clip (441415/655360) ⟨1310720,64,1835008,1900544,882830,917504,33,34⟩ C002.ok n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1835008,1900544,879256,917504,16,17⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,886224,917504,68,69⟩ State.av002 5372216 := (L004.paid State.av002)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,887854,917504,69,70⟩ State.av002 5372216 := (L005.paid State.av002)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1835008,1900544,886224,917504,69,70⟩ State.av002 5372216 := FitPieceTen.clip (443927/655360) ⟨1310720,128,1835008,1900544,887854,917504,69,70⟩ C005.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,886224,917504,34,35⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 69 n0022 n0023
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,889442,917504,35,36⟩ State.av002 5372216 := (L006.paid State.av002)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,886224,917504,35,36⟩ State.av002 5372216 := FitPieceTen.clip (444721/655360) ⟨1310720,64,1835008,1900544,889442,917504,35,36⟩ C006.ok n0026
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1835008,1900544,886224,917504,17,18⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1835008,1900544,879256,917504,17,18⟩ State.av002 5372216 := FitPieceTen.clip (443112/655360) ⟨1310720,32,1835008,1900544,886224,917504,17,18⟩ C004.ok n0020
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1835008,1900544,879256,917504,8,9⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0019
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,892492,917504,36,37⟩ State.av002 5372216 := (L007.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,895376,917504,37,38⟩ State.av002 5372216 := (L008.paid State.av002)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,892492,917504,37,38⟩ State.av002 5372216 := FitPieceTen.clip (447688/655360) ⟨1310720,64,1835008,1900544,895376,917504,37,38⟩ C008.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1835008,1900544,892492,917504,18,19⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 37 n0030 n0031
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,898100,917504,38,39⟩ State.av002 5372216 := (L009.paid State.av002)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,900668,917504,39,40⟩ State.av002 5372216 := (L010.paid State.av002)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,898100,917504,39,40⟩ State.av002 5372216 := FitPieceTen.clip (450334/655360) ⟨1310720,64,1835008,1900544,900668,917504,39,40⟩ C010.ok n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1835008,1900544,898100,917504,19,20⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 39 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1835008,1900544,892492,917504,19,20⟩ State.av002 5372216 := FitPieceTen.clip (449050/655360) ⟨1310720,32,1835008,1900544,898100,917504,19,20⟩ C009.ok n0034
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1835008,1900544,892492,917504,9,10⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 19 n0029 n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1835008,1900544,879256,917504,9,10⟩ State.av002 5372216 := FitPieceTen.clip (446246/655360) ⟨1310720,16,1835008,1900544,892492,917504,9,10⟩ C007.ok n0028
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1835008,1900544,879256,917504,4,5⟩ State.av002 5372216 := FitPieceTen.cutT 2 (by decide) 9 n0008 n0027
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,121634816,122159104,56272384,56578368,64,65⟩ State.av007 9794868 := (L011.paid State.av007)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,121634816,122159104,56388224,56578368,65,66⟩ State.av007 9794868 := (L012.paid State.av007)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,121634816,122159104,56272384,56578368,65,66⟩ State.av007 9794868 := FitPieceTen.clip (440533/655360) ⟨83886080,128,121634816,122159104,56388224,56578368,65,66⟩ C011.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,121634816,122159104,56272384,56578368,32,33⟩ State.av007 9794868 := FitPieceTen.cutT 2 (by decide) 65 n0053 n0054
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,122159104,122683392,56272384,56578368,64,65⟩ State.av007 9794868 := (L013.paid State.av007)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,122159104,122683392,56388224,56578368,65,66⟩ State.av007 9794868 := (L014.paid State.av007)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,122159104,122683392,56272384,56578368,65,66⟩ State.av007 9794868 := FitPieceTen.clip (440533/655360) ⟨83886080,128,122159104,122683392,56388224,56578368,65,66⟩ C012.ok n0059
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,122159104,122683392,56272384,56578368,32,33⟩ State.av007 9794868 := FitPieceTen.cutT 2 (by decide) 65 n0057 n0058
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,60817408,61341696,28136192,28289184,32,33⟩ State.av007 9794868 := FitPieceTen.cutX 2 (by decide) 122159104 n0052 n0056
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,60817408,61341696,28289184,28442176,32,33⟩ State.av007 9794868 := (L015.paid State.av007)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,30408704,30670848,14068096,14221088,32,33⟩ State.av007 9794868 := FitPieceTen.cutY 2 (by decide) 28289184 n0051 n0060
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,30408704,30670848,14068096,14221088,32,33⟩ State.av006 9295732 := FitPieceTen.fee F007.valid n0050
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,60817408,61079552,28250560,28442176,132,133⟩ State.av006 9295732 := (L016.paid State.av006)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,61079552,61341696,28250560,28442176,132,133⟩ State.av006 9295732 := (L017.paid State.av006)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,30408704,30670848,14125280,14221088,132,133⟩ State.av006 9295732 := FitPieceTen.cutX 2 (by decide) 61079552 n0064 n0065
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,30408704,30670848,14139104,14221088,133,136⟩ State.av006 9295732 := (L018.paid State.av006)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,30408704,30670848,14125280,14221088,133,136⟩ State.av006 9295732 := FitPieceTen.clip (441847/655360) ⟨20971520,256,30408704,30670848,14139104,14221088,133,136⟩ C014.ok n0067
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,30408704,30670848,14125280,14221088,33,34⟩ State.av006 9295732 := FitPieceTen.cutT 4 (by decide) 133 n0063 n0066
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,30408704,30670848,14068096,14221088,33,34⟩ State.av006 9295732 := FitPieceTen.clip (441415/655360) ⟨20971520,64,30408704,30670848,14125280,14221088,33,34⟩ C013.ok n0062
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,30408704,30670848,14068096,14221088,16,17⟩ State.av006 9295732 := FitPieceTen.cutT 2 (by decide) 33 n0049 n0061
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,30670848,30932992,14068096,14221088,32,33⟩ State.av006 9295732 := (L019.paid State.av006)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,30670848,30932992,14125280,14221088,33,34⟩ State.av006 9295732 := (L020.paid State.av006)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,30670848,30932992,14068096,14221088,33,34⟩ State.av006 9295732 := FitPieceTen.clip (441415/655360) ⟨20971520,64,30670848,30932992,14125280,14221088,33,34⟩ C015.ok n0071
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,30670848,30932992,14068096,14221088,16,17⟩ State.av006 9295732 := FitPieceTen.cutT 2 (by decide) 33 n0069 n0070
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,15204352,15466496,7034048,7110544,16,17⟩ State.av006 9295732 := FitPieceTen.cutX 2 (by decide) 30670848 n0048 n0068
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,15204352,15466496,7110544,7187040,16,17⟩ State.av006 9295732 := (L021.paid State.av006)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,7602176,7733248,3517024,3593520,16,17⟩ State.av006 9295732 := FitPieceTen.cutY 2 (by decide) 7110544 n0047 n0072
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,7733248,7864320,3517024,3593520,16,17⟩ State.av006 9295732 := (L022.paid State.av006)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3801088,3932160,1758512,1796760,16,17⟩ State.av006 9295732 := FitPieceTen.cutX 2 (by decide) 7733248 n0046 n0073
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3801088,3932160,1758512,1796760,16,17⟩ State.av005 8350502 := FitPieceTen.fee F006.valid n0045
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3801088,3932160,1772448,1796760,34,35⟩ State.av005 8350502 := (L023.paid State.av005)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3801088,3932160,1778884,1796760,35,36⟩ State.av005 8350502 := (L024.paid State.av005)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3801088,3932160,1772448,1796760,35,36⟩ State.av005 8350502 := FitPieceTen.clip (444721/655360) ⟨2621440,64,3801088,3932160,1778884,1796760,35,36⟩ C017.ok n0078
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3801088,3932160,1772448,1796760,17,18⟩ State.av005 8350502 := FitPieceTen.cutT 2 (by decide) 35 n0076 n0077
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3801088,3932160,1758512,1796760,17,18⟩ State.av005 8350502 := FitPieceTen.clip (443112/655360) ⟨2621440,32,3801088,3932160,1772448,1796760,17,18⟩ C016.ok n0075
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,3801088,3932160,1758512,1796760,8,9⟩ State.av005 8350502 := FitPieceTen.cutT 2 (by decide) 17 n0044 n0074
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,3801088,3932160,1758512,1796760,8,9⟩ State.av004 8186630 := FitPieceTen.fee F005.valid n0043
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,3801088,3932160,1796760,1835008,8,9⟩ State.av004 8186630 := (L025.paid State.av004)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1900544,1966080,879256,917504,8,9⟩ State.av004 8186630 := FitPieceTen.cutY 2 (by decide) 1796760 n0042 n0079
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1900544,1966080,879256,917504,8,9⟩ State.av003 7121602 := FitPieceTen.fee F004.valid n0041
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1900544,1966080,892492,917504,18,19⟩ State.av003 7121602 := (L026.paid State.av003)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1900544,1966080,898100,917504,19,20⟩ State.av003 7121602 := (L027.paid State.av003)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1900544,1966080,892492,917504,19,20⟩ State.av003 7121602 := FitPieceTen.clip (449050/655360) ⟨1310720,32,1900544,1966080,898100,917504,19,20⟩ C019.ok n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1900544,1966080,892492,917504,9,10⟩ State.av003 7121602 := FitPieceTen.cutT 2 (by decide) 19 n0082 n0083
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1900544,1966080,879256,917504,9,10⟩ State.av003 7121602 := FitPieceTen.clip (446246/655360) ⟨1310720,16,1900544,1966080,892492,917504,9,10⟩ C018.ok n0081
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1900544,1966080,879256,917504,4,5⟩ State.av003 7121602 := FitPieceTen.cutT 2 (by decide) 9 n0040 n0080
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1900544,1966080,879256,917504,4,5⟩ State.av002 5372216 := FitPieceTen.fee F003.valid n0039
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,917504,983040,439628,458752,4,5⟩ State.av002 5372216 := FitPieceTen.cutX 2 (by decide) 1900544 n0007 n0038
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,917504,983040,439628,458752,4,5⟩ State.av001 3901158 := FitPieceTen.fee F002.valid n0006
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,3670016,3735552,1806168,1835008,10,11⟩ State.av001 3901158 := (L028.paid State.av001)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,3670016,3735552,1822648,1835008,11,12⟩ State.av001 3901158 := (L029.paid State.av001)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,3670016,3735552,1806168,1835008,11,12⟩ State.av001 3901158 := FitPieceTen.clip (455662/655360) ⟨2621440,16,3670016,3735552,1822648,1835008,11,12⟩ C021.ok n0091
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,3670016,3735552,1806168,1835008,5,6⟩ State.av001 3901158 := FitPieceTen.cutT 2 (by decide) 11 n0089 n0090
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3735552,3801088,1806168,1835008,40,41⟩ State.av001 3901158 := (L030.paid State.av001)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3735552,3801088,1810704,1835008,41,42⟩ State.av001 3901158 := (L031.paid State.av001)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3735552,3801088,1806168,1835008,41,42⟩ State.av001 3901158 := FitPieceTen.clip (452676/655360) ⟨2621440,64,3735552,3801088,1810704,1835008,41,42⟩ C022.ok n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3735552,3801088,1806168,1835008,20,21⟩ State.av001 3901158 := FitPieceTen.cutT 2 (by decide) 41 n0094 n0095
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3735552,3801088,1814956,1835008,21,24⟩ State.av001 3901158 := (L032.paid State.av001)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3735552,3801088,1806168,1835008,21,24⟩ State.av001 3901158 := FitPieceTen.clip (453739/655360) ⟨2621440,32,3735552,3801088,1814956,1835008,21,24⟩ C023.ok n0098
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,3735552,3801088,1806168,1835008,5,6⟩ State.av001 3901158 := FitPieceTen.cutT 4 (by decide) 21 n0093 n0097
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1835008,1900544,903084,917504,5,6⟩ State.av001 3901158 := FitPieceTen.cutX 2 (by decide) 3735552 n0088 n0092
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1900544,1966080,903084,917504,10,11⟩ State.av001 3901158 := (L033.paid State.av001)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1900544,1966080,911324,917504,11,12⟩ State.av001 3901158 := (L034.paid State.av001)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1900544,1966080,903084,917504,11,12⟩ State.av001 3901158 := FitPieceTen.clip (455662/655360) ⟨1310720,16,1900544,1966080,911324,917504,11,12⟩ C024.ok n0102
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1900544,1966080,903084,917504,5,6⟩ State.av001 3901158 := FitPieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,917504,983040,451542,458752,5,6⟩ State.av001 3901158 := FitPieceTen.cutX 2 (by decide) 1900544 n0087 n0099
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,917504,983040,439628,458752,5,6⟩ State.av001 3901158 := FitPieceTen.clip (451542/655360) ⟨655360,8,917504,983040,451542,458752,5,6⟩ C020.ok n0086
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,917504,983040,439628,458752,2,3⟩ State.av001 3901158 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0085
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,917504,983040,439628,458752,2,3⟩ State.av000 2291856 := FitPieceTen.fee F001.valid n0004
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1835008,1900544,917504,917504,48,49⟩ State.av000 2291856 := (L035.paid State.av000)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1900544,1966080,917504,917504,48,49⟩ State.av000 2291856 := (L036.paid State.av000)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,917504,983040,458752,458752,48,49⟩ State.av000 2291856 := FitPieceTen.cutX 2 (by decide) 1900544 n0106 n0107
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,917504,983040,458752,458752,49,64⟩ State.av000 2291856 := FitPieceTen.void (459379/655360) V000.ok
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,917504,983040,458752,458752,3,4⟩ State.av000 2291856 := FitPieceTen.cutT 16 (by decide) 49 n0105 n0108
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,917504,983040,439628,458752,3,4⟩ State.av000 2291856 := FitPieceTen.clip (458752/655360) ⟨655360,4,917504,983040,458752,458752,3,4⟩ C025.ok n0104
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,917504,983040,439628,458752,1,2⟩ State.av000 2291856 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0103
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,917504,983040,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,14,15,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,917504,983040,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨14,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,14,15,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_14_06_4
