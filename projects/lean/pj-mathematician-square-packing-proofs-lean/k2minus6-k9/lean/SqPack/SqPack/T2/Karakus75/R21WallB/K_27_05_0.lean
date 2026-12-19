import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_27_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,18,17,26,15,10,10,21,21,2,22,2,9,10,25,32,26,26,13,23,12,22,3,19,4,19,5,4,16,3,1,46,5,14,9,29,0,12,7,13,47,27,0,24,33,54,7,13,34,5,24,2,39,22,22,1,33,13,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,1,0,0,1,1]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,27,28,5,6,1,2⟩ ⟨655360,32,1769472,1835008,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨335544320,1024,905969664,910163968,172930560,173374248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,786304),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20737540 := FitPieceTen.leaf 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨335544320,1024,905969664,910163968,172930560,173374248,33,34⟩ ⟨335544320,1024,905969664,910163968,173088768,173374248,33,34⟩ 10 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨335544320,1024,905969664,910163968,173088768,173374248,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,786304),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20737540 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1342177280,512,3640655872,3644850176,691722240,693496992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21911648 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1342177280,512,3644850176,3657433088,691722240,693496992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21911648 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨167772160,512,452984832,457179136,86687124,88240032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,508),(1,393088),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517358 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,57147392,58720256,10808160,11030004,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20737540 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14680064,2702040,2757501,17,18⟩ ⟨5242880,512,14155776,14680064,2706984,2757501,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨41943040,512,113246208,113770496,21655872,22060008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517358 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨167772160,1024,455081984,455606272,86623488,88240032,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517358 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨167772160,1024,455081984,455606272,86623488,88240032,35,36⟩ ⟨167772160,1024,455081984,455606272,86702592,88240032,35,36⟩ 10 (338682/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨167772160,1024,455081984,455606272,86702592,88240032,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517358 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨167772160,512,455606272,457179136,86623488,88240032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517358 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,512,57147392,58720256,10827936,11030004,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517358 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,14155776,14680064,2702040,2757501,9,10⟩ ⟨5242880,256,14155776,14680064,2711920,2757501,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨41943040,512,113246208,113770496,21695360,22060008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21366774 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨335544320,512,910163968,910688256,173562880,176480064,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21366774 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨335544320,512,910688256,912261120,173562880,176480064,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21366774 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨83886080,512,228065280,228589568,43390720,44120016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21366774 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,512,57147392,58720256,10847680,11030004,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21366774 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14680064,2711920,2757501,19,20⟩ ⟨5242880,512,14155776,14680064,2716848,2757501,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨41943040,512,113246208,113770496,21734784,22060008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨167772160,512,455081984,455606272,86939136,88240032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨167772160,512,455606272,456130560,86939136,88240032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨83886080,512,228065280,228589568,43469568,44120016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,57147392,58720256,10867392,11030004,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L020
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,14155776,14680064,2702040,2757501,5,6⟩ ⟨5242880,128,14155776,14680064,2721760,2757501,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C006
namespace L021
def region : Geom := ⟨41943040,512,113246208,113770496,21774080,22060008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨167772160,512,455081984,455606272,87096320,88240032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨167772160,512,455606272,456130560,87096320,88240032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨83886080,512,228065280,228589568,43548160,44120016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,512,57147392,58720256,10887040,11030004,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L025
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14680064,2721760,2757501,21,22⟩ ⟨5242880,512,14155776,14680064,2726664,2757501,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C007
namespace L026
def region : Geom := ⟨41943040,512,113246208,113770496,21813312,22060008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨167772160,512,455081984,455606272,87253248,88240032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨167772160,512,455606272,456130560,87253248,88240032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨83886080,512,228065280,228589568,43626624,44120016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,57147392,58720256,10906656,11030004,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22171776 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L030
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,14155776,14680064,2721760,2757501,11,12⟩ ⟨5242880,256,14155776,14680064,2731552,2757501,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C008
namespace L031
def region : Geom := ⟨83886080,512,226492416,227540992,43704832,43912424,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨167772160,1024,455081984,456130560,87409664,87824848,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L032
namespace C009
theorem ok : FittedWindow.clipOK ⟨167772160,1024,455081984,456130560,87409664,87824848,45,46⟩ ⟨167772160,1024,455081984,456130560,87488000,87824848,45,46⟩ 10 (341750/655360) = true := by decide +kernel
end C009
namespace L033
def region : Geom := ⟨167772160,1024,455081984,456130560,87488000,87824848,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨167772160,512,456130560,457179136,87409664,87824848,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L034
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,512,113246208,114294784,21852416,21956212,23,24⟩ ⟨41943040,512,113246208,114294784,21891520,21956212,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C010
namespace L035
def region : Geom := ⟨167772160,512,452984832,456130560,87566080,87824848,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨167772160,512,456130560,457179136,87566080,87824848,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,256,113246208,114294784,21956212,22060008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,262016),(1,51537514543)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,256,57147392,57671680,10926208,11030004,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,28835840,29360128,5463104,5515002,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L039
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,28835840,29360128,5463104,5515002,23,24⟩ ⟨10485760,512,28835840,29360128,5472880,5515002,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C011
namespace L040
def region : Geom := ⟨10485760,512,28835840,29360128,5472880,5515002,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22604792 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,64,14155776,14680064,2757501,2812962,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,508),(1,393088),(1,34357645359)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20304524 := FitPieceTen.leaf 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,7077888,7340032,1351020,1406481,3,4⟩ ⟨2621440,64,7077888,7340032,1370652,1406481,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C012
namespace L042
def region : Geom := ⟨41943040,512,113246208,114032640,21930432,22503696,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,786304),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,512,114032640,114294784,21930432,22503696,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,28573696,29360128,5482608,5625924,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L044
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,7077888,7340032,1370652,1406481,25,26⟩ ⟨2621440,512,7077888,7340032,1373084,1406481,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C013
namespace L045
def region : Geom := ⟨41943040,512,113246208,114032640,21969344,22503696,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,786304),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,512,114032640,114294784,21969344,22503696,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,512,28573696,29360128,5492336,5625924,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L047
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7340032,1370652,1406481,13,14⟩ ⟨2621440,256,7077888,7340032,1375504,1406481,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C014
namespace L048
def region : Geom := ⟨41943040,512,113246208,114032640,22008064,22503696,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,512,114032640,114294784,22008064,22503696,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,512,28573696,29360128,5502016,5625924,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L050
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,7077888,7340032,1375504,1406481,27,28⟩ ⟨2621440,512,7077888,7340032,1377924,1406481,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C015
namespace L051
def region : Geom := ⟨83886080,512,226492416,228327424,44093568,45007392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨83886080,512,228327424,228589568,44093568,45007392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,512,28573696,29360128,5511696,5625924,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22223726 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L053
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7340032,1370652,1406481,7,8⟩ ⟨2621440,128,7077888,7340032,1380336,1406481,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C016
namespace L054
def region : Geom := ⟨167772160,1024,452984832,456916992,88341504,90014784,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨167772160,1024,456916992,457179136,88341504,90014784,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L055
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5521344,5625924,57,58⟩ ⟨10485760,1024,28311552,28573696,5526160,5625924,57,58⟩ 10 (345385/655360) = true := by decide +kernel
end C017
namespace L056
def region : Geom := ⟨10485760,16384,28311552,28573696,5526160,5625924,912,913⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998452655 55608401 hor ver (by decide +kernel)
end L056
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,16384,28311552,28573696,5526160,5625924,913,914⟩ ⟨10485760,16384,28311552,28573696,5526464,5625924,913,914⟩ 10 (345404/655360) = true := by decide +kernel
end C018
namespace L057
def region : Geom := ⟨10485760,16384,28311552,28573696,5526464,5625924,913,914⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998449270 55669153 hor ver (by decide +kernel)
end L057
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,8192,28311552,28573696,5526160,5625924,457,458⟩ ⟨10485760,8192,28311552,28573696,5526752,5625924,457,458⟩ 10 (345422/655360) = true := by decide +kernel
end C019
namespace L058
def region : Geom := ⟨10485760,8192,28311552,28573696,5526752,5625924,457,458⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998444185 55760280 hor ver (by decide +kernel)
end L058
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5526160,5625924,229,230⟩ ⟨10485760,4096,28311552,28573696,5527360,5625924,229,230⟩ 10 (345460/655360) = true := by decide +kernel
end C020
namespace L059
def region : Geom := ⟨10485760,8192,28311552,28573696,5527360,5625924,458,459⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998437392 55881780 hor ver (by decide +kernel)
end L059
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,8192,28311552,28573696,5527360,5625924,459,460⟩ ⟨10485760,8192,28311552,28573696,5527968,5625924,459,460⟩ 10 (345498/655360) = true := by decide +kernel
end C021
namespace L060
def region : Geom := ⟨10485760,8192,28311552,28573696,5527968,5625924,459,460⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998430584 56003278 hor ver (by decide +kernel)
end L060
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5526160,5625924,115,116⟩ ⟨10485760,2048,28311552,28573696,5528560,5625924,115,116⟩ 10 (345535/655360) = true := by decide +kernel
end C022
namespace L061
def region : Geom := ⟨10485760,4096,28311552,28573696,5528560,5625924,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998420346 56185519 hor ver (by decide +kernel)
end L061
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5528560,5625924,231,232⟩ ⟨10485760,4096,28311552,28573696,5529760,5625924,231,232⟩ 10 (345610/655360) = true := by decide +kernel
end C023
namespace L062
def region : Geom := ⟨10485760,4096,28311552,28573696,5529760,5625924,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998406642 56428500 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,28573696,29360128,5521344,5625924,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22796852 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L063
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,7077888,7340032,1380336,1406481,29,30⟩ ⟨2621440,512,7077888,7340032,1382740,1406481,29,30⟩ 10 (345685/655360) = true := by decide +kernel
end C024
namespace L064
def region : Geom := ⟨10485760,2048,28311552,28573696,5530960,5625924,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L064
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5530960,5625924,117,118⟩ ⟨10485760,2048,28311552,28573696,5533376,5625924,117,118⟩ 10 (345836/655360) = true := by decide +kernel
end C025
namespace L065
def region : Geom := ⟨10485760,2048,28311552,28573696,5533376,5625924,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L065
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5530960,5625924,59,60⟩ ⟨10485760,1024,28311552,28573696,5535776,5625924,59,60⟩ 10 (345986/655360) = true := by decide +kernel
end C026
namespace L066
def region : Geom := ⟨10485760,1024,28311552,28573696,5535776,5625924,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22913528 := FitPieceTen.leaf 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,28573696,29360128,5530960,5625924,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,51537514543)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22796852 := FitPieceTen.leaf 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L067
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7340032,1380336,1406481,15,16⟩ ⟨2621440,256,7077888,7340032,1385144,1406481,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C027
namespace L068
def region : Geom := ⟨10485760,1024,28311552,28573696,5540576,5625924,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22363836 := FitPieceTen.leaf 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L068
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5540576,5625924,61,62⟩ ⟨10485760,1024,28311552,28573696,5545360,5625924,61,62⟩ 10 (346585/655360) = true := by decide +kernel
end C028
namespace L069
def region : Geom := ⟨10485760,1024,28311552,28573696,5545360,5625924,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22363836 := FitPieceTen.leaf 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,28573696,29360128,5540576,5625924,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22363836 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L070
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,7077888,7340032,1385144,1406481,31,32⟩ ⟨2621440,512,7077888,7340032,1387536,1406481,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C029
namespace L071
def region : Geom := ⟨10485760,512,28311552,28573696,5550144,5625924,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22363836 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,1024,28573696,28835840,5550144,5625924,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22363836 := FitPieceTen.leaf 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L072
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5550144,5625924,63,64⟩ ⟨10485760,1024,28573696,28835840,5554928,5625924,63,64⟩ 10 (347183/655360) = true := by decide +kernel
end C030
namespace L073
def region : Geom := ⟨10485760,1024,28573696,28835840,5554928,5625924,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22363836 := FitPieceTen.leaf 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,512,14417920,14680064,2775072,2812962,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22363836 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,32,7077888,7340032,1406481,1572864,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,508),(1,393088),(1,34357645359)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18550776 := FitPieceTen.leaf 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1769472,1835008,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18550776 = true) ∧ (PieceTen.feeOK ⟨2621440,64,7077888,7340032,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18550776 20304524 = true) ∧ (PieceTen.feeOK ⟨5242880,512,14155776,14680064,2702040,2757501,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20304524 20737540 = true) ∧ (PieceTen.feeOK ⟨335544320,512,910163968,914358272,172930560,173374248,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20737540 21911648 = true) ∧ (PieceTen.feeOK ⟨167772160,512,452984832,457179136,86687124,88240032,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20737540 21517358 = true) ∧ (PieceTen.feeOK ⟨5242880,512,14155776,14680064,2706984,2757501,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av001 20304524 21517358 = true) ∧ (PieceTen.feeOK ⟨5242880,256,14155776,14680064,2711920,2757501,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av001 20304524 21366774 = true) ∧ (PieceTen.feeOK ⟨5242880,512,14155776,14680064,2716848,2757501,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p007 State.av006 21366774 22171776 = true) ∧ (PieceTen.feeOK ⟨5242880,128,14155776,14680064,2721760,2757501,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av001 20304524 22171776 = true) ∧ (PieceTen.feeOK ⟨5242880,256,14155776,14680064,2731552,2757501,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av008 22171776 22604792 = true) ∧ (PieceTen.feeOK ⟨2621440,64,7077888,7340032,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av000 18550776 22223726 = true) ∧ (PieceTen.feeOK ⟨2621440,128,7077888,7340032,1380336,1406481,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av010 22223726 22363836 = true) ∧ (PieceTen.feeOK ⟨2621440,512,7077888,7340032,1380336,1406481,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 22363836 22796852 = true) ∧ (PieceTen.feeOK ⟨10485760,512,28311552,28573696,5521344,5625924,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 22796852 22913528 = true) ∧ (PieceTen.feeOK ⟨2621440,512,7077888,7340032,1382740,1406481,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p014 State.av011 22363836 22796852 = true) ∧ (PieceTen.feeOK ⟨10485760,512,28311552,28573696,5530960,5625924,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p015 State.av014 22796852 22913528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1769472,1835008,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18550776 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨2621440,64,7077888,7340032,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18550776 20304524 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨5242880,512,14155776,14680064,2702040,2757501,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20304524 20737540 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨335544320,512,910163968,914358272,172930560,173374248,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20737540 21911648 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨167772160,512,452984832,457179136,86687124,88240032,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20737540 21517358 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨5242880,512,14155776,14680064,2706984,2757501,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av001 20304524 21517358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨5242880,256,14155776,14680064,2711920,2757501,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av001 20304524 21366774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨5242880,512,14155776,14680064,2716848,2757501,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p007 State.av006 21366774 22171776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5242880,128,14155776,14680064,2721760,2757501,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av001 20304524 22171776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5242880,256,14155776,14680064,2731552,2757501,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av008 22171776 22604792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2621440,64,7077888,7340032,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av000 18550776 22223726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2621440,128,7077888,7340032,1380336,1406481,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av010 22223726 22363836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2621440,512,7077888,7340032,1380336,1406481,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 22363836 22796852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10485760,512,28311552,28573696,5521344,5625924,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 22796852 22913528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2621440,512,7077888,7340032,1382740,1406481,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p014 State.av011 22363836 22796852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10485760,512,28311552,28573696,5530960,5625924,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p015 State.av014 22796852 22913528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,1024,905969664,910163968,172930560,173374248,32,33⟩ State.av002 20737540 := (L000.paid State.av002)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,1024,905969664,910163968,173088768,173374248,33,34⟩ State.av002 20737540 := (L001.paid State.av002)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,1024,905969664,910163968,172930560,173374248,33,34⟩ State.av002 20737540 := FitPieceTen.clip (338064/655360) ⟨335544320,1024,905969664,910163968,173088768,173374248,33,34⟩ C001.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,512,905969664,910163968,172930560,173374248,16,17⟩ State.av002 20737540 := FitPieceTen.cutT 2 (by decide) 33 n0014 n0015
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1342177280,512,3640655872,3644850176,691722240,693496992,16,17⟩ State.av003 21911648 := (L002.paid State.av003)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1342177280,512,3644850176,3657433088,691722240,693496992,16,17⟩ State.av003 21911648 := (L003.paid State.av003)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,512,910163968,914358272,172930560,173374248,16,17⟩ State.av003 21911648 := FitPieceTen.cutX 4 (by decide) 3644850176 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,512,910163968,914358272,172930560,173374248,16,17⟩ State.av002 20737540 := FitPieceTen.fee F003.valid n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,452984832,457179136,86465280,86687124,16,17⟩ State.av002 20737540 := FitPieceTen.cutX 2 (by decide) 910163968 n0013 n0017
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,452984832,457179136,86687124,88240032,16,17⟩ State.av004 21517358 := (L004.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,452984832,457179136,86687124,88240032,16,17⟩ State.av002 20737540 := FitPieceTen.fee F004.valid n0022
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,56623104,57147392,10808160,11030004,16,17⟩ State.av002 20737540 := FitPieceTen.cutY 8 (by decide) 86687124 n0012 n0021
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,57147392,58720256,10808160,11030004,16,17⟩ State.av002 20737540 := (L005.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2702040,2757501,16,17⟩ State.av002 20737540 := FitPieceTen.cutX 4 (by decide) 57147392 n0011 n0023
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2702040,2757501,16,17⟩ State.av001 20304524 := FitPieceTen.fee F002.valid n0010
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,113770496,21655872,22060008,17,18⟩ State.av005 21517358 := (L006.paid State.av005)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,455081984,455606272,86623488,88240032,34,35⟩ State.av005 21517358 := (L007.paid State.av005)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,455081984,455606272,86702592,88240032,35,36⟩ State.av005 21517358 := (L008.paid State.av005)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,455081984,455606272,86623488,88240032,35,36⟩ State.av005 21517358 := FitPieceTen.clip (338682/655360) ⟨167772160,1024,455081984,455606272,86702592,88240032,35,36⟩ C003.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455081984,455606272,86623488,88240032,17,18⟩ State.av005 21517358 := FitPieceTen.cutT 2 (by decide) 35 n0031 n0032
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455606272,457179136,86623488,88240032,17,18⟩ State.av005 21517358 := (L009.paid State.av005)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113770496,114294784,21655872,22060008,17,18⟩ State.av005 21517358 := FitPieceTen.cutX 4 (by decide) 455606272 n0030 n0034
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,56623104,57147392,10827936,11030004,17,18⟩ State.av005 21517358 := FitPieceTen.cutX 2 (by decide) 113770496 n0028 n0029
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,57147392,58720256,10827936,11030004,17,18⟩ State.av005 21517358 := (L010.paid State.av005)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2706984,2757501,17,18⟩ State.av005 21517358 := FitPieceTen.cutX 4 (by decide) 57147392 n0027 n0035
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2706984,2757501,17,18⟩ State.av001 20304524 := FitPieceTen.fee F005.valid n0026
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2702040,2757501,17,18⟩ State.av001 20304524 := FitPieceTen.clip (338373/655360) ⟨5242880,512,14155776,14680064,2706984,2757501,17,18⟩ C002.ok n0025
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2702040,2757501,8,9⟩ State.av001 20304524 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0024
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,113770496,21695360,22060008,18,19⟩ State.av006 21366774 := (L011.paid State.av006)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,512,910163968,910688256,173562880,176480064,18,19⟩ State.av006 21366774 := (L012.paid State.av006)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,512,910688256,912261120,173562880,176480064,18,19⟩ State.av006 21366774 := (L013.paid State.av006)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,227540992,228065280,43390720,44120016,18,19⟩ State.av006 21366774 := FitPieceTen.cutX 4 (by decide) 910688256 n0044 n0045
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,228065280,228589568,43390720,44120016,18,19⟩ State.av006 21366774 := (L014.paid State.av006)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113770496,114294784,21695360,22060008,18,19⟩ State.av006 21366774 := FitPieceTen.cutX 2 (by decide) 228065280 n0043 n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,56623104,57147392,10847680,11030004,18,19⟩ State.av006 21366774 := FitPieceTen.cutX 2 (by decide) 113770496 n0041 n0042
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,57147392,58720256,10847680,11030004,18,19⟩ State.av006 21366774 := (L015.paid State.av006)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2711920,2757501,18,19⟩ State.av006 21366774 := FitPieceTen.cutX 4 (by decide) 57147392 n0040 n0047
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,113770496,21734784,22060008,19,20⟩ State.av007 22171776 := (L016.paid State.av007)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455081984,455606272,86939136,88240032,19,20⟩ State.av007 22171776 := (L017.paid State.av007)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455606272,456130560,86939136,88240032,19,20⟩ State.av007 22171776 := (L018.paid State.av007)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,227540992,228065280,43469568,44120016,19,20⟩ State.av007 22171776 := FitPieceTen.cutX 2 (by decide) 455606272 n0055 n0056
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,228065280,228589568,43469568,44120016,19,20⟩ State.av007 22171776 := (L019.paid State.av007)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113770496,114294784,21734784,22060008,19,20⟩ State.av007 22171776 := FitPieceTen.cutX 2 (by decide) 228065280 n0054 n0057
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,56623104,57147392,10867392,11030004,19,20⟩ State.av007 22171776 := FitPieceTen.cutX 2 (by decide) 113770496 n0052 n0053
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,57147392,58720256,10867392,11030004,19,20⟩ State.av007 22171776 := (L020.paid State.av007)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2716848,2757501,19,20⟩ State.av007 22171776 := FitPieceTen.cutX 4 (by decide) 57147392 n0051 n0058
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2716848,2757501,19,20⟩ State.av006 21366774 := FitPieceTen.fee F007.valid n0050
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2711920,2757501,19,20⟩ State.av006 21366774 := FitPieceTen.clip (339606/655360) ⟨5242880,512,14155776,14680064,2716848,2757501,19,20⟩ C005.ok n0049
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2711920,2757501,9,10⟩ State.av006 21366774 := FitPieceTen.cutT 2 (by decide) 19 n0039 n0048
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2711920,2757501,9,10⟩ State.av001 20304524 := FitPieceTen.fee F006.valid n0038
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2702040,2757501,9,10⟩ State.av001 20304524 := FitPieceTen.clip (338990/655360) ⟨5242880,256,14155776,14680064,2711920,2757501,9,10⟩ C004.ok n0037
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,14155776,14680064,2702040,2757501,4,5⟩ State.av001 20304524 := FitPieceTen.cutT 2 (by decide) 9 n0008 n0036
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,113770496,21774080,22060008,20,21⟩ State.av008 22171776 := (L021.paid State.av008)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455081984,455606272,87096320,88240032,20,21⟩ State.av008 22171776 := (L022.paid State.av008)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455606272,456130560,87096320,88240032,20,21⟩ State.av008 22171776 := (L023.paid State.av008)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,227540992,228065280,43548160,44120016,20,21⟩ State.av008 22171776 := FitPieceTen.cutX 2 (by decide) 455606272 n0068 n0069
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,228065280,228589568,43548160,44120016,20,21⟩ State.av008 22171776 := (L024.paid State.av008)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113770496,114294784,21774080,22060008,20,21⟩ State.av008 22171776 := FitPieceTen.cutX 2 (by decide) 228065280 n0067 n0070
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,56623104,57147392,10887040,11030004,20,21⟩ State.av008 22171776 := FitPieceTen.cutX 2 (by decide) 113770496 n0065 n0066
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,57147392,58720256,10887040,11030004,20,21⟩ State.av008 22171776 := (L025.paid State.av008)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2721760,2757501,20,21⟩ State.av008 22171776 := FitPieceTen.cutX 4 (by decide) 57147392 n0064 n0071
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,113770496,21813312,22060008,21,22⟩ State.av008 22171776 := (L026.paid State.av008)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455081984,455606272,87253248,88240032,21,22⟩ State.av008 22171776 := (L027.paid State.av008)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455606272,456130560,87253248,88240032,21,22⟩ State.av008 22171776 := (L028.paid State.av008)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,227540992,228065280,43626624,44120016,21,22⟩ State.av008 22171776 := FitPieceTen.cutX 2 (by decide) 455606272 n0078 n0079
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,228065280,228589568,43626624,44120016,21,22⟩ State.av008 22171776 := (L029.paid State.av008)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113770496,114294784,21813312,22060008,21,22⟩ State.av008 22171776 := FitPieceTen.cutX 2 (by decide) 228065280 n0077 n0080
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,56623104,57147392,10906656,11030004,21,22⟩ State.av008 22171776 := FitPieceTen.cutX 2 (by decide) 113770496 n0075 n0076
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,57147392,58720256,10906656,11030004,21,22⟩ State.av008 22171776 := (L030.paid State.av008)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2726664,2757501,21,22⟩ State.av008 22171776 := FitPieceTen.cutX 4 (by decide) 57147392 n0074 n0081
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14680064,2721760,2757501,21,22⟩ State.av008 22171776 := FitPieceTen.clip (340833/655360) ⟨5242880,512,14155776,14680064,2726664,2757501,21,22⟩ C007.ok n0073
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2721760,2757501,10,11⟩ State.av008 22171776 := FitPieceTen.cutT 2 (by decide) 21 n0063 n0072
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,226492416,227540992,43704832,43912424,22,23⟩ State.av009 22604792 := (L031.paid State.av009)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,455081984,456130560,87409664,87824848,44,45⟩ State.av009 22604792 := (L032.paid State.av009)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,455081984,456130560,87488000,87824848,45,46⟩ State.av009 22604792 := (L033.paid State.av009)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,455081984,456130560,87409664,87824848,45,46⟩ State.av009 22604792 := FitPieceTen.clip (341750/655360) ⟨167772160,1024,455081984,456130560,87488000,87824848,45,46⟩ C009.ok n0094
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,455081984,456130560,87409664,87824848,22,23⟩ State.av009 22604792 := FitPieceTen.cutT 2 (by decide) 45 n0092 n0093
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,456130560,457179136,87409664,87824848,22,23⟩ State.av009 22604792 := (L034.paid State.av009)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,227540992,228589568,43704832,43912424,22,23⟩ State.av009 22604792 := FitPieceTen.cutX 2 (by decide) 456130560 n0091 n0095
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,114294784,21852416,21956212,22,23⟩ State.av009 22604792 := FitPieceTen.cutX 2 (by decide) 227540992 n0089 n0090
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,452984832,456130560,87566080,87824848,23,24⟩ State.av009 22604792 := (L035.paid State.av009)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,456130560,457179136,87566080,87824848,23,24⟩ State.av009 22604792 := (L036.paid State.av009)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,114294784,21891520,21956212,23,24⟩ State.av009 22604792 := FitPieceTen.cutX 4 (by decide) 456130560 n0098 n0099
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,114294784,21852416,21956212,23,24⟩ State.av009 22604792 := FitPieceTen.clip (342055/655360) ⟨41943040,512,113246208,114294784,21891520,21956212,23,24⟩ C010.ok n0097
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,113246208,114294784,21852416,21956212,11,12⟩ State.av009 22604792 := FitPieceTen.cutT 2 (by decide) 23 n0088 n0096
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,113246208,114294784,21956212,22060008,11,12⟩ State.av009 22604792 := (L037.paid State.av009)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,56623104,57147392,10926208,11030004,11,12⟩ State.av009 22604792 := FitPieceTen.cutY 2 (by decide) 21956212 n0087 n0100
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,57147392,57671680,10926208,11030004,11,12⟩ State.av009 22604792 := (L038.paid State.av009)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,28311552,28835840,5463104,5515002,11,12⟩ State.av009 22604792 := FitPieceTen.cutX 2 (by decide) 57147392 n0086 n0101
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28835840,29360128,5463104,5515002,22,23⟩ State.av009 22604792 := (L039.paid State.av009)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28835840,29360128,5472880,5515002,23,24⟩ State.av009 22604792 := (L040.paid State.av009)
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28835840,29360128,5463104,5515002,23,24⟩ State.av009 22604792 := FitPieceTen.clip (342055/655360) ⟨10485760,512,28835840,29360128,5472880,5515002,23,24⟩ C011.ok n0105
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,28835840,29360128,5463104,5515002,11,12⟩ State.av009 22604792 := FitPieceTen.cutT 2 (by decide) 23 n0103 n0104
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2731552,2757501,11,12⟩ State.av009 22604792 := FitPieceTen.cutX 2 (by decide) 28835840 n0085 n0102
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2731552,2757501,11,12⟩ State.av008 22171776 := FitPieceTen.fee F009.valid n0084
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14155776,14680064,2721760,2757501,11,12⟩ State.av008 22171776 := FitPieceTen.clip (341444/655360) ⟨5242880,256,14155776,14680064,2731552,2757501,11,12⟩ C008.ok n0083
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,14155776,14680064,2721760,2757501,5,6⟩ State.av008 22171776 := FitPieceTen.cutT 2 (by decide) 11 n0062 n0082
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,14155776,14680064,2721760,2757501,5,6⟩ State.av001 20304524 := FitPieceTen.fee F008.valid n0061
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,14155776,14680064,2702040,2757501,5,6⟩ State.av001 20304524 := FitPieceTen.clip (340220/655360) ⟨5242880,128,14155776,14680064,2721760,2757501,5,6⟩ C006.ok n0060
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,14155776,14680064,2702040,2757501,2,3⟩ State.av001 20304524 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0059
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,14155776,14680064,2757501,2812962,2,3⟩ State.av001 20304524 := (L041.paid State.av001)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7077888,7340032,1351020,1406481,2,3⟩ State.av001 20304524 := FitPieceTen.cutY 2 (by decide) 2757501 n0006 n0106
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7077888,7340032,1351020,1406481,2,3⟩ State.av000 18550776 := FitPieceTen.fee F001.valid n0005
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,114032640,21930432,22503696,24,25⟩ State.av010 22223726 := (L042.paid State.av010)
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,114032640,114294784,21930432,22503696,24,25⟩ State.av010 22223726 := (L043.paid State.av010)
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5482608,5625924,24,25⟩ State.av010 22223726 := FitPieceTen.cutX 4 (by decide) 114032640 n0114 n0115
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,29360128,5482608,5625924,24,25⟩ State.av010 22223726 := (L044.paid State.av010)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1370652,1406481,24,25⟩ State.av010 22223726 := FitPieceTen.cutX 4 (by decide) 28573696 n0113 n0116
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,114032640,21969344,22503696,25,26⟩ State.av010 22223726 := (L045.paid State.av010)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,114032640,114294784,21969344,22503696,25,26⟩ State.av010 22223726 := (L046.paid State.av010)
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5492336,5625924,25,26⟩ State.av010 22223726 := FitPieceTen.cutX 4 (by decide) 114032640 n0120 n0121
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,29360128,5492336,5625924,25,26⟩ State.av010 22223726 := (L047.paid State.av010)
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1373084,1406481,25,26⟩ State.av010 22223726 := FitPieceTen.cutX 4 (by decide) 28573696 n0119 n0122
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1370652,1406481,25,26⟩ State.av010 22223726 := FitPieceTen.clip (343271/655360) ⟨2621440,512,7077888,7340032,1373084,1406481,25,26⟩ C013.ok n0118
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7077888,7340032,1370652,1406481,12,13⟩ State.av010 22223726 := FitPieceTen.cutT 2 (by decide) 25 n0112 n0117
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,113246208,114032640,22008064,22503696,26,27⟩ State.av010 22223726 := (L048.paid State.av010)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,114032640,114294784,22008064,22503696,26,27⟩ State.av010 22223726 := (L049.paid State.av010)
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5502016,5625924,26,27⟩ State.av010 22223726 := FitPieceTen.cutX 4 (by decide) 114032640 n0127 n0128
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,29360128,5502016,5625924,26,27⟩ State.av010 22223726 := (L050.paid State.av010)
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1375504,1406481,26,27⟩ State.av010 22223726 := FitPieceTen.cutX 4 (by decide) 28573696 n0126 n0129
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,226492416,228327424,44093568,45007392,27,28⟩ State.av010 22223726 := (L051.paid State.av010)
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,228327424,228589568,44093568,45007392,27,28⟩ State.av010 22223726 := (L052.paid State.av010)
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5511696,5625924,27,28⟩ State.av010 22223726 := FitPieceTen.cutX 8 (by decide) 228327424 n0133 n0134
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,29360128,5511696,5625924,27,28⟩ State.av010 22223726 := (L053.paid State.av010)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1377924,1406481,27,28⟩ State.av010 22223726 := FitPieceTen.cutX 4 (by decide) 28573696 n0132 n0135
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1375504,1406481,27,28⟩ State.av010 22223726 := FitPieceTen.clip (344481/655360) ⟨2621440,512,7077888,7340032,1377924,1406481,27,28⟩ C015.ok n0131
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7077888,7340032,1375504,1406481,13,14⟩ State.av010 22223726 := FitPieceTen.cutT 2 (by decide) 27 n0125 n0130
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7077888,7340032,1370652,1406481,13,14⟩ State.av010 22223726 := FitPieceTen.clip (343876/655360) ⟨2621440,256,7077888,7340032,1375504,1406481,13,14⟩ C014.ok n0124
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7077888,7340032,1370652,1406481,6,7⟩ State.av010 22223726 := FitPieceTen.cutT 2 (by decide) 13 n0111 n0123
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,452984832,456916992,88341504,90014784,56,57⟩ State.av013 22913528 := (L054.paid State.av013)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,456916992,457179136,88341504,90014784,56,57⟩ State.av013 22913528 := (L055.paid State.av013)
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5521344,5625924,56,57⟩ State.av013 22913528 := FitPieceTen.cutX 16 (by decide) 456916992 n0145 n0146
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16384,28311552,28573696,5526160,5625924,912,913⟩ State.av013 22913528 := (L056.paid State.av013)
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16384,28311552,28573696,5526464,5625924,913,914⟩ State.av013 22913528 := (L057.paid State.av013)
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16384,28311552,28573696,5526160,5625924,913,914⟩ State.av013 22913528 := FitPieceTen.clip (345404/655360) ⟨10485760,16384,28311552,28573696,5526464,5625924,913,914⟩ C018.ok n0154
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,8192,28311552,28573696,5526160,5625924,456,457⟩ State.av013 22913528 := FitPieceTen.cutT 2 (by decide) 913 n0152 n0153
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,8192,28311552,28573696,5526752,5625924,457,458⟩ State.av013 22913528 := (L058.paid State.av013)
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,8192,28311552,28573696,5526160,5625924,457,458⟩ State.av013 22913528 := FitPieceTen.clip (345422/655360) ⟨10485760,8192,28311552,28573696,5526752,5625924,457,458⟩ C019.ok n0156
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,4096,28311552,28573696,5526160,5625924,228,229⟩ State.av013 22913528 := FitPieceTen.cutT 2 (by decide) 457 n0151 n0155
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,8192,28311552,28573696,5527360,5625924,458,459⟩ State.av013 22913528 := (L059.paid State.av013)
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,8192,28311552,28573696,5527968,5625924,459,460⟩ State.av013 22913528 := (L060.paid State.av013)
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,8192,28311552,28573696,5527360,5625924,459,460⟩ State.av013 22913528 := FitPieceTen.clip (345498/655360) ⟨10485760,8192,28311552,28573696,5527968,5625924,459,460⟩ C021.ok n0161
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,4096,28311552,28573696,5527360,5625924,229,230⟩ State.av013 22913528 := FitPieceTen.cutT 2 (by decide) 459 n0159 n0160
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,4096,28311552,28573696,5526160,5625924,229,230⟩ State.av013 22913528 := FitPieceTen.clip (345460/655360) ⟨10485760,4096,28311552,28573696,5527360,5625924,229,230⟩ C020.ok n0158
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,2048,28311552,28573696,5526160,5625924,114,115⟩ State.av013 22913528 := FitPieceTen.cutT 2 (by decide) 229 n0150 n0157
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,4096,28311552,28573696,5528560,5625924,230,231⟩ State.av013 22913528 := (L061.paid State.av013)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,4096,28311552,28573696,5529760,5625924,231,232⟩ State.av013 22913528 := (L062.paid State.av013)
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,4096,28311552,28573696,5528560,5625924,231,232⟩ State.av013 22913528 := FitPieceTen.clip (345610/655360) ⟨10485760,4096,28311552,28573696,5529760,5625924,231,232⟩ C023.ok n0166
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,2048,28311552,28573696,5528560,5625924,115,116⟩ State.av013 22913528 := FitPieceTen.cutT 2 (by decide) 231 n0164 n0165
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,2048,28311552,28573696,5526160,5625924,115,116⟩ State.av013 22913528 := FitPieceTen.clip (345535/655360) ⟨10485760,2048,28311552,28573696,5528560,5625924,115,116⟩ C022.ok n0163
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5526160,5625924,57,58⟩ State.av013 22913528 := FitPieceTen.cutT 2 (by decide) 115 n0149 n0162
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5521344,5625924,57,58⟩ State.av013 22913528 := FitPieceTen.clip (345385/655360) ⟨10485760,1024,28311552,28573696,5526160,5625924,57,58⟩ C017.ok n0148
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5521344,5625924,28,29⟩ State.av013 22913528 := FitPieceTen.cutT 2 (by decide) 57 n0144 n0147
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5521344,5625924,28,29⟩ State.av012 22796852 := FitPieceTen.fee F013.valid n0143
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,29360128,5521344,5625924,28,29⟩ State.av012 22796852 := (L063.paid State.av012)
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1380336,1406481,28,29⟩ State.av012 22796852 := FitPieceTen.cutX 4 (by decide) 28573696 n0142 n0167
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1380336,1406481,28,29⟩ State.av011 22363836 := FitPieceTen.fee F012.valid n0141
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,2048,28311552,28573696,5530960,5625924,116,117⟩ State.av015 22913528 := (L064.paid State.av015)
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,2048,28311552,28573696,5533376,5625924,117,118⟩ State.av015 22913528 := (L065.paid State.av015)
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,2048,28311552,28573696,5530960,5625924,117,118⟩ State.av015 22913528 := FitPieceTen.clip (345836/655360) ⟨10485760,2048,28311552,28573696,5533376,5625924,117,118⟩ C025.ok n0176
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5530960,5625924,58,59⟩ State.av015 22913528 := FitPieceTen.cutT 2 (by decide) 117 n0174 n0175
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5535776,5625924,59,60⟩ State.av015 22913528 := (L066.paid State.av015)
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5530960,5625924,59,60⟩ State.av015 22913528 := FitPieceTen.clip (345986/655360) ⟨10485760,1024,28311552,28573696,5535776,5625924,59,60⟩ C026.ok n0178
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5530960,5625924,29,30⟩ State.av015 22913528 := FitPieceTen.cutT 2 (by decide) 59 n0173 n0177
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5530960,5625924,29,30⟩ State.av014 22796852 := FitPieceTen.fee F015.valid n0172
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,29360128,5530960,5625924,29,30⟩ State.av014 22796852 := (L067.paid State.av014)
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1382740,1406481,29,30⟩ State.av014 22796852 := FitPieceTen.cutX 4 (by decide) 28573696 n0171 n0179
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1382740,1406481,29,30⟩ State.av011 22363836 := FitPieceTen.fee F014.valid n0170
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1380336,1406481,29,30⟩ State.av011 22363836 := FitPieceTen.clip (345685/655360) ⟨2621440,512,7077888,7340032,1382740,1406481,29,30⟩ C024.ok n0169
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7077888,7340032,1380336,1406481,14,15⟩ State.av011 22363836 := FitPieceTen.cutT 2 (by decide) 29 n0140 n0168
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5540576,5625924,60,61⟩ State.av011 22363836 := (L068.paid State.av011)
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5545360,5625924,61,62⟩ State.av011 22363836 := (L069.paid State.av011)
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28311552,28573696,5540576,5625924,61,62⟩ State.av011 22363836 := FitPieceTen.clip (346585/655360) ⟨10485760,1024,28311552,28573696,5545360,5625924,61,62⟩ C028.ok n0186
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5540576,5625924,30,31⟩ State.av011 22363836 := FitPieceTen.cutT 2 (by decide) 61 n0184 n0185
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,29360128,5540576,5625924,30,31⟩ State.av011 22363836 := (L070.paid State.av011)
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1385144,1406481,30,31⟩ State.av011 22363836 := FitPieceTen.cutX 4 (by decide) 28573696 n0183 n0187
theorem n0191 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28311552,28573696,5550144,5625924,31,32⟩ State.av011 22363836 := (L071.paid State.av011)
theorem n0193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28573696,28835840,5550144,5625924,62,63⟩ State.av011 22363836 := (L072.paid State.av011)
theorem n0195 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28573696,28835840,5554928,5625924,63,64⟩ State.av011 22363836 := (L073.paid State.av011)
theorem n0194 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,28573696,28835840,5550144,5625924,63,64⟩ State.av011 22363836 := FitPieceTen.clip (347183/655360) ⟨10485760,1024,28573696,28835840,5554928,5625924,63,64⟩ C030.ok n0195
theorem n0192 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,28573696,28835840,5550144,5625924,31,32⟩ State.av011 22363836 := FitPieceTen.cutT 2 (by decide) 63 n0193 n0194
theorem n0190 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14155776,14417920,2775072,2812962,31,32⟩ State.av011 22363836 := FitPieceTen.cutX 2 (by decide) 28573696 n0191 n0192
theorem n0196 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14417920,14680064,2775072,2812962,31,32⟩ State.av011 22363836 := (L074.paid State.av011)
theorem n0189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1387536,1406481,31,32⟩ State.av011 22363836 := FitPieceTen.cutX 2 (by decide) 14417920 n0190 n0196
theorem n0188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7077888,7340032,1385144,1406481,31,32⟩ State.av011 22363836 := FitPieceTen.clip (346884/655360) ⟨2621440,512,7077888,7340032,1387536,1406481,31,32⟩ C029.ok n0189
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7077888,7340032,1385144,1406481,15,16⟩ State.av011 22363836 := FitPieceTen.cutT 2 (by decide) 31 n0182 n0188
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7077888,7340032,1380336,1406481,15,16⟩ State.av011 22363836 := FitPieceTen.clip (346286/655360) ⟨2621440,256,7077888,7340032,1385144,1406481,15,16⟩ C027.ok n0181
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7077888,7340032,1380336,1406481,7,8⟩ State.av011 22363836 := FitPieceTen.cutT 2 (by decide) 15 n0139 n0180
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7077888,7340032,1380336,1406481,7,8⟩ State.av010 22223726 := FitPieceTen.fee F011.valid n0138
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7077888,7340032,1370652,1406481,7,8⟩ State.av010 22223726 := FitPieceTen.clip (345084/655360) ⟨2621440,128,7077888,7340032,1380336,1406481,7,8⟩ C016.ok n0137
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7077888,7340032,1370652,1406481,3,4⟩ State.av010 22223726 := FitPieceTen.cutT 2 (by decide) 7 n0110 n0136
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7077888,7340032,1370652,1406481,3,4⟩ State.av000 18550776 := FitPieceTen.fee F010.valid n0109
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7077888,7340032,1351020,1406481,3,4⟩ State.av000 18550776 := FitPieceTen.clip (342663/655360) ⟨2621440,64,7077888,7340032,1370652,1406481,3,4⟩ C012.ok n0108
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7077888,7340032,1351020,1406481,1,2⟩ State.av000 18550776 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0107
theorem n0197 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7077888,7340032,1406481,1572864,1,2⟩ State.av000 18550776 := (L075.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1769472,1835008,337755,393216,1,2⟩ State.av000 18550776 := FitPieceTen.cutY 4 (by decide) 1406481 n0003 n0197
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1769472,1835008,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,27,28,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1769472,1835008,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨27,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,27,28,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_27_05_0
