import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_88_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,6231,1,0,1,1,0,1,0,0,1,0,0,0,0,3,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,1,1,1,1,0,19,0,0,4,1,2,0,1,1,1,1,2,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,1,0,18,3,2,3,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,9,1,1,9,8,0,0,2,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,0,1,0,0,21,5,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,22,1,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,16,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2,0,1,0,0,0,1,0,0,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,5,0,0,0,0,0,1,0,1,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [3,0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,23]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,0,0,1]
noncomputable def av017 := keep p017 av014
end State
namespace L000
def region : Geom := ⟨20,16,88,89,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473463257643360808020738059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79638912 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,88,89,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,9442446087106632613888),(0,2473462316859413048833605643),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,28),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,127),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83776652 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,704,708,104,106,48,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88778092 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1408,1412,208,212,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90110794 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1412,1416,208,212,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89217315 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,704,708,104,106,13,14⟩ ⟨655360,32,2883584,2899968,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,128,2883584,2899968,426915,434176,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89663017 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2899968,426915,434176,53,54⟩ ⟨655360,128,2883584,2899968,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,128,2883584,2899968,428111,434176,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89043820 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2883584,2899968,426915,434176,27,28⟩ ⟨655360,64,2883584,2899968,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,64,2883584,2899968,429281,434176,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88979312 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,704,708,106,108,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83261673 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,354,356,52,54,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(76,31),(0,7),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(0,1),(2,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82671969 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,16,176,178,26,27,7,8⟩ ⟨655360,16,2883584,2916352,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,64,5767168,5799936,863092,884736,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87027908 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,5767168,5799936,863092,884736,29,30⟩ ⟨1310720,64,5767168,5799936,867422,884736,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,64,5767168,5799936,867422,884736,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85472332 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,32,5767168,5799936,863092,884736,15,16⟩ ⟨1310720,32,5767168,5799936,871558,884736,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,32,5767168,5799936,871558,884736,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85631744 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,16,5799936,5832704,863092,884736,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575680860908421120),(0,9440121913039560638464),(0,2473462236154907726354317323),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(76,23),(0,7),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,255),(0,31),(0,15),(0,1),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82635087 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,176,178,27,28,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82345196 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,88,89,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77280278 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,88,89,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77280278 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,88,89,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77280278 79638912 = true) ∧ (PieceCheck.feeOK ⟨20,16,88,89,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 79638912 83776652 = true) ∧ (PieceCheck.feeOK ⟨20,8,88,89,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 77280278 82345196 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 82345196 82671969 = true) ∧ (PieceCheck.feeOK ⟨80,16,352,354,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 82671969 83261673 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 83261673 88778092 = true) ∧ (PieceCheck.feeOK ⟨160,128,704,708,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 88778092 89217315 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1412,208,212,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av007 89217315 90110794 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2883584,2899968,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av005 83261673 86850335 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2899968,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 86850335 89043820 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2899968,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 89043820 89663017 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2899968,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p012 State.av009 86850335 88979312 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,88,89,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77280278 79638912 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 79638912 83776652 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,88,89,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 77280278 82345196 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 82345196 82671969 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,352,354,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 82671969 83261673 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 83261673 88778092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,704,708,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 88778092 89217315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1412,208,212,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av007 89217315 90110794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2899968,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av005 83261673 86850335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2899968,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 86850335 89043820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2899968,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 89043820 89663017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2899968,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p012 State.av009 86850335 88979312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2883584,2916352,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av003 82345196 82635087 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5767168,5799936,863092,884736,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 82635087 82904133 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5767168,5799936,863092,884736,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 82904133 85472332 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5767168,5799936,863092,884736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 85472332 87027908 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5767168,5799936,871558,884736,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av014 82904133 85631744 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,2883584,2916352,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av003 82345196 82635087 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,16,5767168,5799936,863092,884736,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 82635087 82904133 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,32,5767168,5799936,863092,884736,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 82904133 85472332 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,5767168,5799936,863092,884736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 85472332 87027908 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,32,5767168,5799936,871558,884736,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av014 82904133 85631744 = true := And.right (And.right (And.right (And.right (G002.all))))
end F017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,13,14,4,5⟩ State.av001 79638912 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,13,14,5,6⟩ State.av002 83776652 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,13,14,5,6⟩ State.av001 79638912 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,88,89,13,14,2,3⟩ State.av001 79638912 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,88,89,13,14,2,3⟩ State.av000 77280278 := FitPiece.fee F001.valid n0003
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,704,708,104,106,48,51⟩ State.av006 88778092 := FitPiece.plain (L002.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,1408,1412,208,212,51,52⟩ State.av008 90110794 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,1408,1412,208,212,51,52⟩ State.av007 89217315 := FitPiece.fee F008.valid n0021
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,1412,1416,208,212,51,52⟩ State.av007 89217315 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,128,704,708,104,106,51,52⟩ State.av007 89217315 := FitPiece.cutX 2 (by decide) 1412 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,704,708,104,106,51,52⟩ State.av006 88778092 := FitPiece.fee F007.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,704,708,104,106,12,13⟩ State.av006 88778092 := FitPiece.cutT 4 (by decide) 51 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,704,708,104,106,12,13⟩ State.av005 83261673 := FitPiece.fee F006.valid n0016
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,426915,434176,52,53⟩ State.av011 89663017 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,426915,434176,52,53⟩ State.av010 89043820 := FitPiece.fee F011.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,428111,434176,53,54⟩ State.av010 89043820 := FitPiece.plain (L006.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,426915,434176,53,54⟩ State.av010 89043820 := FitPiece.clip (428111/655360) ⟨655360,128,2883584,2899968,428111,434176,53,54⟩ C001.ok n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2899968,426915,434176,26,27⟩ State.av010 89043820 := FitPiece.cutT 2 (by decide) 53 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2899968,426915,434176,26,27⟩ State.av009 86850335 := FitPiece.fee F010.valid n0027
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2899968,429281,434176,27,28⟩ State.av012 88979312 := FitPiece.plain (L007.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2899968,429281,434176,27,28⟩ State.av009 86850335 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2899968,426915,434176,27,28⟩ State.av009 86850335 := FitPiece.clip (429281/655360) ⟨655360,64,2883584,2899968,429281,434176,27,28⟩ C002.ok n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2899968,426915,434176,13,14⟩ State.av009 86850335 := FitPiece.cutT 2 (by decide) 27 n0026 n0032
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2899968,426915,434176,13,14⟩ State.av005 83261673 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,704,708,104,106,13,14⟩ State.av005 83261673 := FitPiece.clip (426915/655360) ⟨655360,32,2883584,2899968,426915,434176,13,14⟩ C000.ok n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,16,704,708,104,106,6,7⟩ State.av005 83261673 := FitPiece.cutT 2 (by decide) 13 n0015 n0023
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,704,708,106,108,6,7⟩ State.av005 83261673 := FitPiece.plain (L008.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,352,354,52,54,6,7⟩ State.av005 83261673 := FitPiece.cutY 2 (by decide) 106 n0014 n0035
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,352,354,52,54,6,7⟩ State.av004 82671969 := FitPiece.fee F005.valid n0013
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,16,354,356,52,54,6,7⟩ State.av004 82671969 := FitPiece.plain (L009.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,176,178,26,27,6,7⟩ State.av004 82671969 := FitPiece.cutX 2 (by decide) 354 n0012 n0036
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,176,178,26,27,6,7⟩ State.av003 82345196 := FitPiece.fee F004.valid n0011
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,863092,884736,28,29⟩ State.av016 87027908 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,863092,884736,28,29⟩ State.av015 85472332 := FitPiece.fee F016.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,867422,884736,29,30⟩ State.av015 85472332 := FitPiece.plain (L011.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,863092,884736,29,30⟩ State.av015 85472332 := FitPiece.clip (433711/655360) ⟨1310720,64,5767168,5799936,867422,884736,29,30⟩ C004.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,863092,884736,14,15⟩ State.av015 85472332 := FitPiece.cutT 2 (by decide) 29 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,863092,884736,14,15⟩ State.av014 82904133 := FitPiece.fee F015.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,871558,884736,15,16⟩ State.av017 85631744 := FitPiece.plain (L012.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,871558,884736,15,16⟩ State.av014 82904133 := FitPiece.fee F017.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,863092,884736,15,16⟩ State.av014 82904133 := FitPiece.clip (435779/655360) ⟨1310720,32,5767168,5799936,871558,884736,15,16⟩ C005.ok n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,16,5767168,5799936,863092,884736,7,8⟩ State.av014 82904133 := FitPiece.cutT 2 (by decide) 15 n0042 n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,16,5767168,5799936,863092,884736,7,8⟩ State.av013 82635087 := FitPiece.fee F014.valid n0041
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,16,5799936,5832704,863092,884736,7,8⟩ State.av013 82635087 := FitPiece.plain (L013.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,431546,442368,7,8⟩ State.av013 82635087 := FitPiece.cutX 2 (by decide) 5799936 n0040 n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,431546,442368,7,8⟩ State.av003 82345196 := FitPiece.fee F013.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,16,176,178,26,27,7,8⟩ State.av003 82345196 := FitPiece.clip (431546/655360) ⟨655360,16,2883584,2916352,431546,442368,7,8⟩ C003.ok n0038
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,176,178,26,27,3,4⟩ State.av003 82345196 := FitPiece.cutT 2 (by decide) 7 n0010 n0037
theorem n0052 : FitPiece.Good Runs9.All.table ⟨40,8,176,178,27,28,3,4⟩ State.av003 82345196 := FitPiece.plain (L014.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,88,89,13,14,3,4⟩ State.av003 82345196 := FitPiece.cutY 2 (by decide) 27 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,88,89,13,14,3,4⟩ State.av000 77280278 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,88,89,13,14,1,2⟩ State.av000 77280278 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,88,89,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨88,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_88_13_4
