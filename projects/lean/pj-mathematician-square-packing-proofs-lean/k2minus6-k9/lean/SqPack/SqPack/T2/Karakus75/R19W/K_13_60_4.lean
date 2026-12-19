import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_60_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,27,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,1,0,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,76,33,4375,10,256,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,1,0,6,0,2,5,1,10,1,2,8,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,8,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,0,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,0,3]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [6,1,3]
noncomputable def av012 := keep p012 av002
end State
namespace L000
def region : Geom := ⟨20,8,13,14,60,61,2,3⟩
noncomputable def hor := Physical.table [(50,1),(0,11),(0,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102829740 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,104,106,480,484,12,13⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104583797 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,104,106,484,488,24,25⟩
noncomputable def hor := Physical.table [(51,11),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549745917952),(0,36028313633816576),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105208801 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,104,106,484,488,25,26⟩
noncomputable def hor := Physical.table [(51,11),(0,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105208801 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,53,240,244,13,14⟩ ⟨655360,32,426915,434176,1966080,1998848,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,128,853830,868352,3932160,3964928,52,53⟩
noncomputable def hor := Physical.table [(50,3),(0,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104879832 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,853830,868352,3964928,3997696,52,53⟩
noncomputable def hor := Physical.table [(51,3),(0,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105303872 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,434176,1966080,1998848,53,54⟩ ⟨655360,128,428111,434176,1966080,1998848,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,128,856222,868352,3932160,3964928,53,54⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,151115727132970278977547),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104879832 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,856222,868352,3964928,3997696,53,54⟩
noncomputable def hor := Physical.table [(51,11),(0,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104879832 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,1966080,1998848,27,28⟩ ⟨655360,64,429281,434176,1966080,1998848,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,128,429281,434176,1966080,1998848,54,55⟩
noncomputable def hor := Physical.table [(50,3),(0,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549745917952),(0,36028313633816576),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105039745 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,434176,1966080,1998848,55,56⟩ ⟨655360,128,430426,434176,1966080,1998848,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,128,430426,434176,1966080,1998848,55,56⟩
noncomputable def hor := Physical.table [(50,3),(0,11),(0,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104944890 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,53,54,240,244,6,7⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,31),(0,59),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549745917952),(0,36028313633816576),(0,288216215107665920),(0,302231454584798925815819),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103636606 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,120,122,7,8⟩ ⟨655360,16,431546,442368,1966080,1998848,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨655360,128,431546,442368,1966080,1998848,56,57⟩
noncomputable def hor := Physical.table [(50,3),(0,11),(0,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104006431 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,431546,442368,1966080,1998848,57,58⟩ ⟨655360,128,432641,442368,1966080,1998848,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨655360,128,432641,442368,1966080,1998848,57,58⟩
noncomputable def hor := Physical.table [(50,3),(0,15),(0,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549745917952),(0,36028313633816576),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104006431 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,1966080,1998848,29,30⟩ ⟨655360,64,433711,442368,1966080,1998848,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨655360,128,433711,442368,1966080,1998848,58,59⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,31),(0,59),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028313633816576),(0,288216215107665920),(0,302231454584798925815819),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104006431 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,433711,442368,1966080,1998848,59,60⟩ ⟨655360,128,434757,442368,1966080,1998848,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨655360,128,434757,442368,1966080,1998848,59,60⟩
noncomputable def hor := Physical.table [(50,3),(0,15),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,1099501731840),(0,36028313633816576),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104006431 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1966080,1998848,15,16⟩ ⟨655360,32,435779,442368,1966080,1998848,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨655360,64,435779,442368,1966080,1998848,30,31⟩
noncomputable def hor := Physical.table [(50,3),(0,15),(0,63),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103756555 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,442368,1966080,1998848,31,32⟩ ⟨655360,64,437750,442368,1966080,1998848,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨655360,64,437750,442368,1966080,1998848,31,32⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103756555 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,27,28,120,122,3,4⟩
noncomputable def hor := Physical.table [(50,3),(0,15),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288216215107665920),(0,151115727132970278977547),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102592933 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,60,61,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101488007 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,60,61,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101488007 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101488007 102829740 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 101488007 102592933 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 102592933 103636606 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,240,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 103636606 104583797 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 104583797 105208801 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,1966080,1998848,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av003 103636606 104799127 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,1966080,1998848,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 104799127 104879832 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,868352,3964928,3997696,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 104879832 105303872 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,434176,1966080,1998848,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av006 104799127 104944890 = true) ∧ (PieceCheck.feeOK ⟨655360,128,429281,434176,1966080,1998848,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av009 104944890 105039745 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,1966080,1998848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p011 State.av002 102592933 104006431 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,442368,1966080,1998848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av002 102592933 103756555 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101488007 102829740 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 101488007 102592933 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 102592933 103636606 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,240,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 103636606 104583797 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 104583797 105208801 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,1966080,1998848,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av003 103636606 104799127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,1966080,1998848,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 104799127 104879832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,868352,3964928,3997696,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 104879832 105303872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,1966080,1998848,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av006 104799127 104944890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,429281,434176,1966080,1998848,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av009 104944890 105039745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,1966080,1998848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p011 State.av002 102592933 104006431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,442368,1966080,1998848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av002 102592933 103756555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,60,61,2,3⟩ State.av001 102829740 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,60,61,2,3⟩ State.av000 101488007 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,480,484,12,13⟩ State.av004 104583797 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,484,488,24,25⟩ State.av005 105208801 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,484,488,25,26⟩ State.av005 105208801 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,484,488,12,13⟩ State.av005 105208801 := FitPiece.cutT 2 (by decide) 25 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,484,488,12,13⟩ State.av004 104583797 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,240,244,12,13⟩ State.av004 104583797 := FitPiece.cutY 2 (by decide) 484 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,240,244,12,13⟩ State.av003 103636606 := FitPiece.fee F004.valid n0011
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3932160,3964928,52,53⟩ State.av007 104879832 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3964928,3997696,52,53⟩ State.av008 105303872 := FitPiece.plain (L005.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3964928,3997696,52,53⟩ State.av007 104879832 := FitPiece.fee F008.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1966080,1998848,52,53⟩ State.av007 104879832 := FitPiece.cutY 2 (by decide) 3964928 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,3932160,3964928,53,54⟩ State.av007 104879832 := FitPiece.plain (L006.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,3964928,3997696,53,54⟩ State.av007 104879832 := FitPiece.plain (L007.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,434176,1966080,1998848,53,54⟩ State.av007 104879832 := FitPiece.cutY 2 (by decide) 3964928 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1966080,1998848,53,54⟩ State.av007 104879832 := FitPiece.clip (428111/655360) ⟨655360,128,428111,434176,1966080,1998848,53,54⟩ C001.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1966080,1998848,26,27⟩ State.av007 104879832 := FitPiece.cutT 2 (by decide) 53 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1966080,1998848,26,27⟩ State.av006 104799127 := FitPiece.fee F007.valid n0021
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1966080,1998848,54,55⟩ State.av010 105039745 := FitPiece.plain (L008.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1966080,1998848,54,55⟩ State.av009 104944890 := FitPiece.fee F010.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,1966080,1998848,55,56⟩ State.av009 104944890 := FitPiece.plain (L009.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1966080,1998848,55,56⟩ State.av009 104944890 := FitPiece.clip (430426/655360) ⟨655360,128,430426,434176,1966080,1998848,55,56⟩ C003.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1966080,1998848,27,28⟩ State.av009 104944890 := FitPiece.cutT 2 (by decide) 55 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1966080,1998848,27,28⟩ State.av006 104799127 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1966080,1998848,27,28⟩ State.av006 104799127 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,1966080,1998848,27,28⟩ C002.ok n0031
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1966080,1998848,13,14⟩ State.av006 104799127 := FitPiece.cutT 2 (by decide) 27 n0020 n0030
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1966080,1998848,13,14⟩ State.av003 103636606 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,240,244,13,14⟩ State.av003 103636606 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,1966080,1998848,13,14⟩ C000.ok n0018
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,240,244,6,7⟩ State.av003 103636606 := FitPiece.cutT 2 (by decide) 13 n0010 n0017
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,16,53,54,240,244,6,7⟩ State.av003 103636606 := FitPiece.plain (L010.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,120,122,6,7⟩ State.av003 103636606 := FitPiece.cutX 2 (by decide) 53 n0009 n0037
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,120,122,6,7⟩ State.av002 102592933 := FitPiece.fee F003.valid n0008
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1966080,1998848,56,57⟩ State.av011 104006431 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,442368,1966080,1998848,57,58⟩ State.av011 104006431 := FitPiece.plain (L012.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1966080,1998848,57,58⟩ State.av011 104006431 := FitPiece.clip (432641/655360) ⟨655360,128,432641,442368,1966080,1998848,57,58⟩ C005.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1966080,1998848,28,29⟩ State.av011 104006431 := FitPiece.cutT 2 (by decide) 57 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,442368,1966080,1998848,58,59⟩ State.av011 104006431 := FitPiece.plain (L013.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,434757,442368,1966080,1998848,59,60⟩ State.av011 104006431 := FitPiece.plain (L014.paid State.av011)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,442368,1966080,1998848,59,60⟩ State.av011 104006431 := FitPiece.clip (434757/655360) ⟨655360,128,434757,442368,1966080,1998848,59,60⟩ C007.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,1966080,1998848,29,30⟩ State.av011 104006431 := FitPiece.cutT 2 (by decide) 59 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1966080,1998848,29,30⟩ State.av011 104006431 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,1966080,1998848,29,30⟩ C006.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1966080,1998848,14,15⟩ State.av011 104006431 := FitPiece.cutT 2 (by decide) 29 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1966080,1998848,14,15⟩ State.av002 102592933 := FitPiece.fee F011.valid n0041
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1966080,1998848,30,31⟩ State.av012 103756555 := FitPiece.plain (L015.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,1966080,1998848,31,32⟩ State.av012 103756555 := FitPiece.plain (L016.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1966080,1998848,31,32⟩ State.av012 103756555 := FitPiece.clip (437750/655360) ⟨655360,64,437750,442368,1966080,1998848,31,32⟩ C009.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1966080,1998848,15,16⟩ State.av012 103756555 := FitPiece.cutT 2 (by decide) 31 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1966080,1998848,15,16⟩ State.av002 102592933 := FitPiece.fee F012.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1966080,1998848,15,16⟩ State.av002 102592933 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1966080,1998848,15,16⟩ C008.ok n0052
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1966080,1998848,7,8⟩ State.av002 102592933 := FitPiece.cutT 2 (by decide) 15 n0040 n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,120,122,7,8⟩ State.av002 102592933 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1966080,1998848,7,8⟩ C004.ok n0039
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,120,122,3,4⟩ State.av002 102592933 := FitPiece.cutT 2 (by decide) 7 n0007 n0038
theorem n0057 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,120,122,3,4⟩ State.av002 102592933 := FitPiece.plain (L017.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,60,61,3,4⟩ State.av002 102592933 := FitPiece.cutX 2 (by decide) 27 n0006 n0057
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,60,61,3,4⟩ State.av000 101488007 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,60,61,1,2⟩ State.av000 101488007 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,60,61,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,60,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_60_4
