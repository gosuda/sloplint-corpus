import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_27_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,15,10,10,21,20,0,2,22,2,9,6,3,25,19,12,26,15,10,13,7,15,7,4,22,3,2,16,4,1,17,5,4,16,3,1,30,4,10,5,14,9,5,19,3,0,12,7,10,2,47,27,0,24,1,4,26,17,16,3,11,1,1,1,5,13,31,2,5,24,2,1,37,15,6,1,2,17,1,33,12,0,18,2,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,0,2,0,0,0,2,0,1,0,0,0,0,0,2,0,1,0,2,0,1,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,2,5,0,0,3,0,0,1,1,2,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,0,2]
noncomputable def av008 := keep p008 av007
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,27,28,6,7,1,2⟩ ⟨655360,4,1769472,1835008,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,128,28311552,28835840,6357920,6480684,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28281524 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,128,28311552,28835840,6357920,6480684,33,34⟩ ⟨10485760,128,28311552,28835840,6385744,6480684,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,128,28311552,28835840,6385744,6480684,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28281524 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,64,28311552,28835840,6357920,6480684,17,18⟩ ⟨10485760,64,28311552,28835840,6413120,6480684,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,64,28311552,28835840,6413120,6480684,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28281524 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,128,115343360,115867648,25431680,25922736,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29908280 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,128,115343360,115867648,25431680,25922736,33,34⟩ ⟨41943040,128,115343360,115867648,25542976,25922736,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨41943040,128,115343360,115867648,25542976,25922736,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29908280 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,64,115867648,117440512,25431680,25922736,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30274006 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,64,28835840,29360128,6357920,6480684,17,18⟩ ⟨10485760,64,28835840,29360128,6413120,6480684,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,128,115343360,115867648,25652480,25922736,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29908280 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,128,115343360,115867648,25652480,25922736,35,36⟩ ⟨41943040,128,115343360,115867648,25760192,25922736,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨41943040,128,115343360,115867648,25760192,25922736,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29908280 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,64,115867648,117440512,25652480,25922736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29908280 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,32,14155776,14680064,3240342,3424488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28281524 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,32,3538944,3670016,794740,856122,9,10⟩ ⟨1310720,32,3538944,3670016,808318,856122,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨2621440,64,7077888,7208960,1616636,1712244,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28844500 := FitPieceTen.leaf 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,128,7208960,7340032,1616636,1712244,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30487358 := FitPieceTen.leaf 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,7208960,7340032,1616636,1712244,37,38⟩ ⟨2621440,128,7208960,7340032,1623144,1712244,37,38⟩ 10 (405786/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨2621440,128,7208960,7340032,1623144,1712244,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30487358 := FitPieceTen.leaf 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,3538944,3670016,808318,856122,19,20⟩ ⟨1310720,64,3538944,3670016,814772,856122,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨2621440,64,7077888,7208960,1629544,1712244,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28844500 := FitPieceTen.leaf 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,128,7208960,7340032,1629544,1712244,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28844500 := FitPieceTen.leaf 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,7208960,7340032,1629544,1712244,39,40⟩ ⟨2621440,128,7208960,7340032,1635832,1712244,39,40⟩ 10 (408958/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨2621440,128,7208960,7340032,1635832,1712244,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28844500 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,16,3538944,3670016,794740,856122,5,6⟩ ⟨1310720,16,3538944,3670016,821004,856122,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨2621440,32,7077888,7208960,1642008,1712244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27801012 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,32,7077888,7208960,1642008,1712244,11,12⟩ ⟨2621440,32,7077888,7208960,1665616,1712244,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,32,7077888,7208960,1665616,1712244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27801012 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,64,7208960,7340032,1642008,1712244,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27801012 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,7208960,7340032,1642008,1712244,21,22⟩ ⟨2621440,64,7208960,7340032,1654032,1712244,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨2621440,64,7208960,7340032,1654032,1712244,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27801012 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,32,7208960,7340032,1642008,1712244,11,12⟩ ⟨2621440,32,7208960,7340032,1665616,1712244,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨2621440,32,7208960,7340032,1665616,1712244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,114),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27801012 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,8,3538944,3670016,856122,917504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,51537514543),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(3,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27801012 := FitPieceTen.leaf 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,8,1769472,1835008,397370,458752,3,4⟩ ⟨655360,8,1769472,1835008,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨655360,64,1769472,1835008,421872,458752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,17177776175),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(3,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30046242 := FitPieceTen.leaf 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1835008,421872,458752,25,26⟩ ⟨655360,64,1769472,1835008,424446,458752,25,26⟩ 10 (424446/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨655360,64,1769472,1835008,424446,458752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,17177776175),(1,122),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(3,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30046242 := FitPieceTen.leaf 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1835008,421872,458752,13,14⟩ ⟨655360,32,1769472,1835008,426915,458752,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨655360,32,1769472,1835008,426915,458752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,508),(1,524160),(1,17177776175),(1,122),(1,48),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30046242 := FitPieceTen.leaf 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,1769472,1835008,421872,458752,7,8⟩ ⟨655360,16,1769472,1835008,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,32,3538944,3604480,863092,917504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,126),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28847516 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,32,3538944,3604480,863092,917504,15,16⟩ ⟨1310720,32,3538944,3604480,871558,917504,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨1310720,64,3538944,3604480,871558,917504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,126),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28847516 := FitPieceTen.leaf 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,3538944,3604480,871558,917504,31,32⟩ ⟨1310720,64,3538944,3604480,875500,917504,31,32⟩ 10 (437750/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨1310720,64,3538944,3604480,875500,917504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,126),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28847516 := FitPieceTen.leaf 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,16,3604480,3670016,863092,917504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,122),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,1),(1,1),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28847516 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,1769472,1835008,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18517344 = true) ∧ (PieceTen.feeOK ⟨655360,8,1769472,1835008,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18517344 27801012 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3538944,3670016,794740,856122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27801012 28281524 = true) ∧ (PieceTen.feeOK ⟨10485760,32,28835840,29360128,6357920,6480684,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28281524 29908280 = true) ∧ (PieceTen.feeOK ⟨41943040,64,115867648,117440512,25431680,25922736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29908280 30274006 = true) ∧ (PieceTen.feeOK ⟨1310720,32,3538944,3670016,808318,856122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 28281524 28844500 = true) ∧ (PieceTen.feeOK ⟨2621440,64,7208960,7340032,1616636,1712244,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 28844500 30487358 = true) ∧ (PieceTen.feeOK ⟨655360,8,1769472,1835008,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 18517344 28847516 = true) ∧ (PieceTen.feeOK ⟨655360,16,1769472,1835008,421872,458752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 28847516 30046242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,1769472,1835008,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18517344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,1769472,1835008,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18517344 27801012 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,16,3538944,3670016,794740,856122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27801012 28281524 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10485760,32,28835840,29360128,6357920,6480684,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28281524 29908280 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨41943040,64,115867648,117440512,25431680,25922736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29908280 30274006 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,32,3538944,3670016,808318,856122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 28281524 28844500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,64,7208960,7340032,1616636,1712244,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 28844500 30487358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,8,1769472,1835008,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 18517344 28847516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,16,1769472,1835008,421872,458752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 28847516 30046242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,28311552,28835840,6357920,6480684,32,33⟩ State.av002 28281524 := (L000.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,28311552,28835840,6385744,6480684,33,34⟩ State.av002 28281524 := (L001.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,28311552,28835840,6357920,6480684,33,34⟩ State.av002 28281524 := FitPieceTen.clip (399109/655360) ⟨10485760,128,28311552,28835840,6385744,6480684,33,34⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,28311552,28835840,6357920,6480684,16,17⟩ State.av002 28281524 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0013
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,28311552,28835840,6413120,6480684,17,18⟩ State.av002 28281524 := (L002.paid State.av002)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,28311552,28835840,6357920,6480684,17,18⟩ State.av002 28281524 := FitPieceTen.clip (400820/655360) ⟨10485760,64,28311552,28835840,6413120,6480684,17,18⟩ C002.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,28311552,28835840,6357920,6480684,8,9⟩ State.av002 28281524 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0015
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,115343360,115867648,25431680,25922736,32,33⟩ State.av003 29908280 := (L003.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,115343360,115867648,25542976,25922736,33,34⟩ State.av003 29908280 := (L004.paid State.av003)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,115343360,115867648,25431680,25922736,33,34⟩ State.av003 29908280 := FitPieceTen.clip (399109/655360) ⟨41943040,128,115343360,115867648,25542976,25922736,33,34⟩ C003.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,115343360,115867648,25431680,25922736,16,17⟩ State.av003 29908280 := FitPieceTen.cutT 2 (by decide) 33 n0021 n0022
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,115867648,117440512,25431680,25922736,16,17⟩ State.av004 30274006 := (L005.paid State.av004)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,115867648,117440512,25431680,25922736,16,17⟩ State.av003 29908280 := FitPieceTen.fee F004.valid n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,28835840,29360128,6357920,6480684,16,17⟩ State.av003 29908280 := FitPieceTen.cutX 4 (by decide) 115867648 n0020 n0024
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,115343360,115867648,25652480,25922736,34,35⟩ State.av003 29908280 := (L006.paid State.av003)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,115343360,115867648,25760192,25922736,35,36⟩ State.av003 29908280 := (L007.paid State.av003)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,115343360,115867648,25652480,25922736,35,36⟩ State.av003 29908280 := FitPieceTen.clip (402503/655360) ⟨41943040,128,115343360,115867648,25760192,25922736,35,36⟩ C005.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,115343360,115867648,25652480,25922736,17,18⟩ State.av003 29908280 := FitPieceTen.cutT 2 (by decide) 35 n0029 n0030
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,115867648,117440512,25652480,25922736,17,18⟩ State.av003 29908280 := (L008.paid State.av003)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,28835840,29360128,6413120,6480684,17,18⟩ State.av003 29908280 := FitPieceTen.cutX 4 (by decide) 115867648 n0028 n0032
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,28835840,29360128,6357920,6480684,17,18⟩ State.av003 29908280 := FitPieceTen.clip (400820/655360) ⟨10485760,64,28835840,29360128,6413120,6480684,17,18⟩ C004.ok n0027
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,28835840,29360128,6357920,6480684,8,9⟩ State.av003 29908280 := FitPieceTen.cutT 2 (by decide) 17 n0019 n0026
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,28835840,29360128,6357920,6480684,8,9⟩ State.av002 28281524 := FitPieceTen.fee F003.valid n0018
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,14155776,14680064,3178960,3240342,8,9⟩ State.av002 28281524 := FitPieceTen.cutX 2 (by decide) 28835840 n0010 n0017
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,14155776,14680064,3240342,3424488,8,9⟩ State.av002 28281524 := (L009.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3538944,3670016,794740,856122,8,9⟩ State.av002 28281524 := FitPieceTen.cutY 4 (by decide) 3240342 n0009 n0033
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7077888,7208960,1616636,1712244,18,19⟩ State.av005 28844500 := (L010.paid State.av005)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7208960,7340032,1616636,1712244,36,37⟩ State.av006 30487358 := (L011.paid State.av006)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7208960,7340032,1623144,1712244,37,38⟩ State.av006 30487358 := (L012.paid State.av006)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7208960,7340032,1616636,1712244,37,38⟩ State.av006 30487358 := FitPieceTen.clip (405786/655360) ⟨2621440,128,7208960,7340032,1623144,1712244,37,38⟩ C007.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7208960,7340032,1616636,1712244,18,19⟩ State.av006 30487358 := FitPieceTen.cutT 2 (by decide) 37 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7208960,7340032,1616636,1712244,18,19⟩ State.av005 28844500 := FitPieceTen.fee F006.valid n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3538944,3670016,808318,856122,18,19⟩ State.av005 28844500 := FitPieceTen.cutX 2 (by decide) 7208960 n0038 n0039
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7077888,7208960,1629544,1712244,19,20⟩ State.av005 28844500 := (L013.paid State.av005)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7208960,7340032,1629544,1712244,38,39⟩ State.av005 28844500 := (L014.paid State.av005)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7208960,7340032,1635832,1712244,39,40⟩ State.av005 28844500 := (L015.paid State.av005)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7208960,7340032,1629544,1712244,39,40⟩ State.av005 28844500 := FitPieceTen.clip (408958/655360) ⟨2621440,128,7208960,7340032,1635832,1712244,39,40⟩ C009.ok n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7208960,7340032,1629544,1712244,19,20⟩ State.av005 28844500 := FitPieceTen.cutT 2 (by decide) 39 n0048 n0049
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3538944,3670016,814772,856122,19,20⟩ State.av005 28844500 := FitPieceTen.cutX 2 (by decide) 7208960 n0046 n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3538944,3670016,808318,856122,19,20⟩ State.av005 28844500 := FitPieceTen.clip (407386/655360) ⟨1310720,64,3538944,3670016,814772,856122,19,20⟩ C008.ok n0045
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3538944,3670016,808318,856122,9,10⟩ State.av005 28844500 := FitPieceTen.cutT 2 (by decide) 19 n0037 n0044
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3538944,3670016,808318,856122,9,10⟩ State.av002 28281524 := FitPieceTen.fee F005.valid n0036
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3538944,3670016,794740,856122,9,10⟩ State.av002 28281524 := FitPieceTen.clip (404159/655360) ⟨1310720,32,3538944,3670016,808318,856122,9,10⟩ C006.ok n0035
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3538944,3670016,794740,856122,4,5⟩ State.av002 28281524 := FitPieceTen.cutT 2 (by decide) 9 n0008 n0034
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3538944,3670016,794740,856122,4,5⟩ State.av001 27801012 := FitPieceTen.fee F002.valid n0007
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7077888,7208960,1642008,1712244,10,11⟩ State.av001 27801012 := (L016.paid State.av001)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7077888,7208960,1665616,1712244,11,12⟩ State.av001 27801012 := (L017.paid State.av001)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7077888,7208960,1642008,1712244,11,12⟩ State.av001 27801012 := FitPieceTen.clip (416404/655360) ⟨2621440,32,7077888,7208960,1665616,1712244,11,12⟩ C011.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7077888,7208960,1642008,1712244,5,6⟩ State.av001 27801012 := FitPieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7208960,7340032,1642008,1712244,20,21⟩ State.av001 27801012 := (L018.paid State.av001)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7208960,7340032,1654032,1712244,21,22⟩ State.av001 27801012 := (L019.paid State.av001)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7208960,7340032,1642008,1712244,21,22⟩ State.av001 27801012 := FitPieceTen.clip (413508/655360) ⟨2621440,64,7208960,7340032,1654032,1712244,21,22⟩ C012.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7208960,7340032,1642008,1712244,10,11⟩ State.av001 27801012 := FitPieceTen.cutT 2 (by decide) 21 n0059 n0060
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7208960,7340032,1665616,1712244,11,12⟩ State.av001 27801012 := (L020.paid State.av001)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7208960,7340032,1642008,1712244,11,12⟩ State.av001 27801012 := FitPieceTen.clip (416404/655360) ⟨2621440,32,7208960,7340032,1665616,1712244,11,12⟩ C013.ok n0063
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7208960,7340032,1642008,1712244,5,6⟩ State.av001 27801012 := FitPieceTen.cutT 2 (by decide) 11 n0058 n0062
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3538944,3670016,821004,856122,5,6⟩ State.av001 27801012 := FitPieceTen.cutX 2 (by decide) 7208960 n0053 n0057
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3538944,3670016,794740,856122,5,6⟩ State.av001 27801012 := FitPieceTen.clip (410502/655360) ⟨1310720,16,3538944,3670016,821004,856122,5,6⟩ C010.ok n0052
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,3538944,3670016,794740,856122,2,3⟩ State.av001 27801012 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0051
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,3538944,3670016,856122,917504,2,3⟩ State.av001 27801012 := (L021.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1769472,1835008,397370,458752,2,3⟩ State.av001 27801012 := FitPieceTen.cutY 2 (by decide) 856122 n0005 n0064
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1769472,1835008,397370,458752,2,3⟩ State.av000 18517344 := FitPieceTen.fee F001.valid n0004
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1769472,1835008,421872,458752,24,25⟩ State.av008 30046242 := (L022.paid State.av008)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1769472,1835008,424446,458752,25,26⟩ State.av008 30046242 := (L023.paid State.av008)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1769472,1835008,421872,458752,25,26⟩ State.av008 30046242 := FitPieceTen.clip (424446/655360) ⟨655360,64,1769472,1835008,424446,458752,25,26⟩ C015.ok n0073
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1769472,1835008,421872,458752,12,13⟩ State.av008 30046242 := FitPieceTen.cutT 2 (by decide) 25 n0071 n0072
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1769472,1835008,426915,458752,13,14⟩ State.av008 30046242 := (L024.paid State.av008)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1769472,1835008,421872,458752,13,14⟩ State.av008 30046242 := FitPieceTen.clip (426915/655360) ⟨655360,32,1769472,1835008,426915,458752,13,14⟩ C016.ok n0075
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1769472,1835008,421872,458752,6,7⟩ State.av008 30046242 := FitPieceTen.cutT 2 (by decide) 13 n0070 n0074
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1769472,1835008,421872,458752,6,7⟩ State.av007 28847516 := FitPieceTen.fee F008.valid n0069
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3538944,3604480,863092,917504,14,15⟩ State.av007 28847516 := (L025.paid State.av007)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3538944,3604480,871558,917504,30,31⟩ State.av007 28847516 := (L026.paid State.av007)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3538944,3604480,875500,917504,31,32⟩ State.av007 28847516 := (L027.paid State.av007)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3538944,3604480,871558,917504,31,32⟩ State.av007 28847516 := FitPieceTen.clip (437750/655360) ⟨1310720,64,3538944,3604480,875500,917504,31,32⟩ C019.ok n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3538944,3604480,871558,917504,15,16⟩ State.av007 28847516 := FitPieceTen.cutT 2 (by decide) 31 n0082 n0083
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3538944,3604480,863092,917504,15,16⟩ State.av007 28847516 := FitPieceTen.clip (435779/655360) ⟨1310720,32,3538944,3604480,871558,917504,15,16⟩ C018.ok n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3538944,3604480,863092,917504,7,8⟩ State.av007 28847516 := FitPieceTen.cutT 2 (by decide) 15 n0079 n0080
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3604480,3670016,863092,917504,7,8⟩ State.av007 28847516 := (L028.paid State.av007)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1769472,1835008,431546,458752,7,8⟩ State.av007 28847516 := FitPieceTen.cutX 2 (by decide) 3604480 n0078 n0085
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1769472,1835008,421872,458752,7,8⟩ State.av007 28847516 := FitPieceTen.clip (431546/655360) ⟨655360,16,1769472,1835008,431546,458752,7,8⟩ C017.ok n0077
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1769472,1835008,421872,458752,3,4⟩ State.av007 28847516 := FitPieceTen.cutT 2 (by decide) 7 n0068 n0076
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1769472,1835008,421872,458752,3,4⟩ State.av000 18517344 := FitPieceTen.fee F007.valid n0067
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1769472,1835008,397370,458752,3,4⟩ State.av000 18517344 := FitPieceTen.clip (421872/655360) ⟨655360,8,1769472,1835008,421872,458752,3,4⟩ C014.ok n0066
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1769472,1835008,397370,458752,1,2⟩ State.av000 18517344 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0065
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1769472,1835008,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,27,28,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,1769472,1835008,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨27,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,27,28,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_27_06_3
