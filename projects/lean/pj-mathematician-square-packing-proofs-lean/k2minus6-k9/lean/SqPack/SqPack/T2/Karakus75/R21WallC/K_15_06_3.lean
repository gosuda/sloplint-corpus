import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_15_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [176,130,119,10,62,56,7,31,107,91,141,19,57,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,15,16,6,7,1,2⟩ ⟨655360,4,983040,1048576,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,128,3932160,3997696,1589480,1835008,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,3932160,3997696,1589480,1835008,33,34⟩ ⟨2621440,128,3932160,3997696,1596436,1835008,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,128,3932160,3997696,1596436,1835008,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,64,3932160,3997696,1589480,1835008,17,18⟩ ⟨2621440,64,3932160,3997696,1603280,1835008,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,128,3932160,3997696,1603280,1835008,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,3932160,3997696,1603280,1835008,35,36⟩ ⟨2621440,128,3932160,3997696,1610012,1835008,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,128,3932160,3997696,1610012,1835008,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,32,3997696,4063232,1589480,1835008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,1966080,2031616,794740,917504,9,10⟩ ⟨1310720,32,1966080,2031616,808318,917504,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,128,1966080,2031616,808318,917504,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,2031616,808318,917504,37,38⟩ ⟨1310720,128,1966080,2031616,811572,917504,37,38⟩ 10 (405786/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,128,1966080,2031616,811572,917504,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,1966080,2031616,808318,917504,19,20⟩ ⟨1310720,64,1966080,2031616,814772,917504,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,128,1966080,2031616,814772,917504,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,2031616,814772,917504,39,40⟩ ⟨1310720,128,1966080,2031616,817916,917504,39,40⟩ 10 (408958/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,128,1966080,2031616,817916,917504,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,16,1966080,2031616,794740,917504,5,6⟩ ⟨1310720,16,1966080,2031616,821004,917504,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨1310720,64,1966080,2031616,821004,917504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,1966080,2031616,821004,917504,21,22⟩ ⟨1310720,64,1966080,2031616,827016,917504,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨1310720,64,1966080,2031616,827016,917504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,32,1966080,2031616,821004,917504,11,12⟩ ⟨1310720,32,1966080,2031616,832808,917504,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨1310720,64,1966080,2031616,832808,917504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,1966080,2031616,832808,917504,23,24⟩ ⟨1310720,64,1966080,2031616,838384,917504,23,24⟩ 10 (419192/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨1310720,64,1966080,2031616,838384,917504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,32,4063232,4128768,1589480,1835008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,32,4063232,4128768,1589480,1835008,9,10⟩ ⟨2621440,32,4063232,4128768,1616636,1835008,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨2621440,32,4063232,4128768,1616636,1835008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,16,8257536,8388608,3178960,3424488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,32,8257536,8388608,3424488,3670016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,32,8257536,8388608,3424488,3670016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,16,2031616,2097152,794740,917504,5,6⟩ ⟨1310720,16,2031616,2097152,821004,917504,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨1310720,32,2031616,2097152,821004,917504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,2031616,2097152,821004,917504,11,12⟩ ⟨1310720,32,2031616,2097152,832808,917504,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,32,2031616,2097152,832808,917504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,8,983040,1048576,397370,458752,3,4⟩ ⟨655360,8,983040,1048576,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨655360,32,983040,1048576,421872,458752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1048576,421872,458752,13,14⟩ ⟨655360,32,983040,1048576,426915,458752,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨655360,32,983040,1048576,426915,458752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,983040,1048576,421872,458752,7,8⟩ ⟨655360,16,983040,1048576,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨655360,32,983040,1048576,431546,458752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1048576,431546,458752,15,16⟩ ⟨655360,32,983040,1048576,435779,458752,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨655360,32,983040,1048576,435779,458752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4662160 := FitPieceTen.leaf 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,983040,1048576,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4662160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,983040,1048576,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4662160 = true := G000.all
end F000
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3932160,3997696,1589480,1835008,32,33⟩ State.av000 4662160 := (L000.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3932160,3997696,1596436,1835008,33,34⟩ State.av000 4662160 := (L001.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3932160,3997696,1589480,1835008,33,34⟩ State.av000 4662160 := FitPieceTen.clip (399109/655360) ⟨2621440,128,3932160,3997696,1596436,1835008,33,34⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3932160,3997696,1589480,1835008,16,17⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 33 n0009 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3932160,3997696,1603280,1835008,34,35⟩ State.av000 4662160 := (L002.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3932160,3997696,1610012,1835008,35,36⟩ State.av000 4662160 := (L003.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3932160,3997696,1603280,1835008,35,36⟩ State.av000 4662160 := FitPieceTen.clip (402503/655360) ⟨2621440,128,3932160,3997696,1610012,1835008,35,36⟩ C003.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3932160,3997696,1603280,1835008,17,18⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3932160,3997696,1589480,1835008,17,18⟩ State.av000 4662160 := FitPieceTen.clip (400820/655360) ⟨2621440,64,3932160,3997696,1603280,1835008,17,18⟩ C002.ok n0013
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3932160,3997696,1589480,1835008,8,9⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0012
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3997696,4063232,1589480,1835008,8,9⟩ State.av000 4662160 := (L004.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,794740,917504,8,9⟩ State.av000 4662160 := FitPieceTen.cutX 2 (by decide) 3997696 n0007 n0017
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1966080,2031616,808318,917504,36,37⟩ State.av000 4662160 := (L005.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1966080,2031616,811572,917504,37,38⟩ State.av000 4662160 := (L006.paid State.av000)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1966080,2031616,808318,917504,37,38⟩ State.av000 4662160 := FitPieceTen.clip (405786/655360) ⟨1310720,128,1966080,2031616,811572,917504,37,38⟩ C005.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,808318,917504,18,19⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 37 n0021 n0022
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1966080,2031616,814772,917504,38,39⟩ State.av000 4662160 := (L007.paid State.av000)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1966080,2031616,817916,917504,39,40⟩ State.av000 4662160 := (L008.paid State.av000)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1966080,2031616,814772,917504,39,40⟩ State.av000 4662160 := FitPieceTen.clip (408958/655360) ⟨1310720,128,1966080,2031616,817916,917504,39,40⟩ C007.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,814772,917504,19,20⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,808318,917504,19,20⟩ State.av000 4662160 := FitPieceTen.clip (407386/655360) ⟨1310720,64,1966080,2031616,814772,917504,19,20⟩ C006.ok n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,808318,917504,9,10⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 19 n0020 n0024
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,794740,917504,9,10⟩ State.av000 4662160 := FitPieceTen.clip (404159/655360) ⟨1310720,32,1966080,2031616,808318,917504,9,10⟩ C004.ok n0019
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1966080,2031616,794740,917504,4,5⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0018
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,821004,917504,20,21⟩ State.av000 4662160 := (L009.paid State.av000)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,827016,917504,21,22⟩ State.av000 4662160 := (L010.paid State.av000)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,821004,917504,21,22⟩ State.av000 4662160 := FitPieceTen.clip (413508/655360) ⟨1310720,64,1966080,2031616,827016,917504,21,22⟩ C009.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,821004,917504,10,11⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 21 n0032 n0033
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,832808,917504,22,23⟩ State.av000 4662160 := (L011.paid State.av000)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,838384,917504,23,24⟩ State.av000 4662160 := (L012.paid State.av000)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,832808,917504,23,24⟩ State.av000 4662160 := FitPieceTen.clip (419192/655360) ⟨1310720,64,1966080,2031616,838384,917504,23,24⟩ C011.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,832808,917504,11,12⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 23 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,821004,917504,11,12⟩ State.av000 4662160 := FitPieceTen.clip (416404/655360) ⟨1310720,32,1966080,2031616,832808,917504,11,12⟩ C010.ok n0036
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1966080,2031616,821004,917504,5,6⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 11 n0031 n0035
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1966080,2031616,794740,917504,5,6⟩ State.av000 4662160 := FitPieceTen.clip (410502/655360) ⟨1310720,16,1966080,2031616,821004,917504,5,6⟩ C008.ok n0030
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1966080,2031616,794740,917504,2,3⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0029
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4063232,4128768,1589480,1835008,8,9⟩ State.av000 4662160 := (L013.paid State.av000)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4063232,4128768,1616636,1835008,9,10⟩ State.av000 4662160 := (L014.paid State.av000)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4063232,4128768,1589480,1835008,9,10⟩ State.av000 4662160 := FitPieceTen.clip (404159/655360) ⟨2621440,32,4063232,4128768,1616636,1835008,9,10⟩ C012.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,4063232,4128768,1589480,1835008,4,5⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,8257536,8388608,3178960,3424488,4,5⟩ State.av000 4662160 := (L015.paid State.av000)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,8257536,8388608,3424488,3670016,8,9⟩ State.av000 4662160 := (L016.paid State.av000)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,8257536,8388608,3424488,3670016,9,10⟩ State.av000 4662160 := (L017.paid State.av000)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,8257536,8388608,3424488,3670016,4,5⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,4128768,4194304,1589480,1835008,4,5⟩ State.av000 4662160 := FitPieceTen.cutY 2 (by decide) 3424488 n0047 n0048
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2031616,2097152,794740,917504,4,5⟩ State.av000 4662160 := FitPieceTen.cutX 2 (by decide) 4128768 n0042 n0046
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2031616,2097152,821004,917504,10,11⟩ State.av000 4662160 := (L018.paid State.av000)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2031616,2097152,832808,917504,11,12⟩ State.av000 4662160 := (L019.paid State.av000)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2031616,2097152,821004,917504,11,12⟩ State.av000 4662160 := FitPieceTen.clip (416404/655360) ⟨1310720,32,2031616,2097152,832808,917504,11,12⟩ C014.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2031616,2097152,821004,917504,5,6⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 11 n0053 n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2031616,2097152,794740,917504,5,6⟩ State.av000 4662160 := FitPieceTen.clip (410502/655360) ⟨1310720,16,2031616,2097152,821004,917504,5,6⟩ C013.ok n0052
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,2031616,2097152,794740,917504,2,3⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 5 n0041 n0051
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,983040,1048576,397370,458752,2,3⟩ State.av000 4662160 := FitPieceTen.cutX 2 (by decide) 2031616 n0004 n0040
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,421872,458752,12,13⟩ State.av000 4662160 := (L020.paid State.av000)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,426915,458752,13,14⟩ State.av000 4662160 := (L021.paid State.av000)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,421872,458752,13,14⟩ State.av000 4662160 := FitPieceTen.clip (426915/655360) ⟨655360,32,983040,1048576,426915,458752,13,14⟩ C016.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,983040,1048576,421872,458752,6,7⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 13 n0059 n0060
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,431546,458752,14,15⟩ State.av000 4662160 := (L022.paid State.av000)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,435779,458752,15,16⟩ State.av000 4662160 := (L023.paid State.av000)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,431546,458752,15,16⟩ State.av000 4662160 := FitPieceTen.clip (435779/655360) ⟨655360,32,983040,1048576,435779,458752,15,16⟩ C018.ok n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,983040,1048576,431546,458752,7,8⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 15 n0064 n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,983040,1048576,421872,458752,7,8⟩ State.av000 4662160 := FitPieceTen.clip (431546/655360) ⟨655360,16,983040,1048576,431546,458752,7,8⟩ C017.ok n0063
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,983040,1048576,421872,458752,3,4⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 7 n0058 n0062
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,983040,1048576,397370,458752,3,4⟩ State.av000 4662160 := FitPieceTen.clip (421872/655360) ⟨655360,8,983040,1048576,421872,458752,3,4⟩ C015.ok n0057
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,983040,1048576,397370,458752,1,2⟩ State.av000 4662160 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0056
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,983040,1048576,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,15,16,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,983040,1048576,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨15,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,15,16,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_15_06_3
