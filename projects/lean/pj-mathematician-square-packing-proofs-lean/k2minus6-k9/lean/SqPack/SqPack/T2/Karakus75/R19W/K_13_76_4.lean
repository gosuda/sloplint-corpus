import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_76_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,0,1,1,0,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,27,4,14,0,1,3,5586,4,2,3,19,1,1,4,7,1,10,0,2,13,5,4,0,1,3,2,3,1,2,0,0,1,10,0,0,0,2,0,3,1,2,4,7,3,0,1,2,5,14,0,1,2,0,4,1,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,4,2,4,0,0,0,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,1,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,7,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,2,0,0,0,0,1,0,1,0,1,0,1,0,1,0,0,3,1,4,2,0,1,0,2,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,15,7,1,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,2,0,0,0,0,0,2,0,6,0,1,5,1,0,0,0,0,0,1,0,0,0,1,0,2,4,2,1,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,3,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,0,8,0,2,0,2,1,0,0,0,0,0,1,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [5,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,0,1,1]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨20,16,13,14,76,77,4,5⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90182645 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,76,77,5,6⟩
noncomputable def hor := Physical.table [(67,3),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90182645 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,104,106,608,612,12,13⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063244 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,104,106,612,616,12,13⟩
noncomputable def hor := Physical.table [(67,15),(0,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063244 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,53,304,308,13,14⟩ ⟨655360,32,426915,434176,2490368,2523136,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,128,853830,868352,4980736,5013504,52,53⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97550178 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,868352,4980736,5013504,53,54⟩ ⟨1310720,128,856222,868352,4980736,5013504,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,128,856222,868352,4980736,5013504,53,54⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97550178 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,64,853830,868352,5013504,5046272,26,27⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98541645 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,2490368,2523136,27,28⟩ ⟨655360,64,429281,434176,2490368,2523136,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,128,429281,434176,2490368,2523136,54,55⟩
noncomputable def hor := Physical.table [(66,13),(0,47),(0,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97409683 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,434176,2490368,2523136,55,56⟩ ⟨655360,128,430426,434176,2490368,2523136,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,128,430426,434176,2490368,2523136,55,56⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,31),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,13),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97409683 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,53,54,304,308,6,7⟩
noncomputable def hor := Physical.table [(67,15),(0,63),(0,31),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,13),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96755902 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,152,154,7,8⟩ ⟨655360,16,431546,442368,2490368,2523136,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨655360,128,431546,442368,2490368,2523136,56,57⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,31),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,13),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97417876 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,431546,442368,2490368,2523136,57,58⟩ ⟨655360,128,432641,442368,2490368,2523136,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨655360,128,432641,442368,2490368,2523136,57,58⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,31),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,13),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97417876 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,2490368,2523136,29,30⟩ ⟨655360,64,433711,442368,2490368,2523136,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨655360,64,433711,442368,2490368,2523136,29,30⟩
noncomputable def hor := Physical.table [(67,7),(0,63),(0,31),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,13),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97417876 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,2490368,2523136,15,16⟩ ⟨655360,32,435779,442368,2490368,2523136,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨655360,64,435779,442368,2490368,2523136,30,31⟩
noncomputable def hor := Physical.table [(66,13),(0,47),(0,63),(0,63),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97889205 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,442368,2490368,2523136,31,32⟩ ⟨655360,64,437750,442368,2490368,2523136,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨655360,64,437750,442368,2490368,2523136,31,32⟩
noncomputable def hor := Physical.table [(67,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97889205 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,27,28,152,154,3,4⟩
noncomputable def hor := Physical.table [(66,2),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92655884 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,76,77,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 86708139 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,76,77,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 86708139 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 86708139 90182645 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 86708139 92655884 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,152,154,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 92655884 96755902 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,304,308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96755902 97063244 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,2490368,2523136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av003 96755902 97409683 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,2490368,2523136,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 97409683 97550178 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,868352,5013504,5046272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 97550178 98541645 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,2490368,2523136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 92655884 96691542 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,2490368,2523136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 96691542 97417876 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,442368,2490368,2523136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 96691542 97889205 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 86708139 90182645 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 86708139 92655884 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,152,154,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 92655884 96755902 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,304,308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96755902 97063244 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,2490368,2523136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av003 96755902 97409683 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,2490368,2523136,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 97409683 97550178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,868352,5013504,5046272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 97550178 98541645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,2490368,2523136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 92655884 96691542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,2490368,2523136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 96691542 97417876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,442368,2490368,2523136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 96691542 97889205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,76,77,4,5⟩ State.av001 90182645 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,76,77,5,6⟩ State.av001 90182645 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,76,77,2,3⟩ State.av001 90182645 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,76,77,2,3⟩ State.av000 86708139 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,608,612,12,13⟩ State.av004 97063244 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,612,616,12,13⟩ State.av004 97063244 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,304,308,12,13⟩ State.av004 97063244 := FitPiece.cutY 2 (by decide) 612 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,304,308,12,13⟩ State.av003 96755902 := FitPiece.fee F004.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,4980736,5013504,52,53⟩ State.av006 97550178 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,4980736,5013504,53,54⟩ State.av006 97550178 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,4980736,5013504,53,54⟩ State.av006 97550178 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,868352,4980736,5013504,53,54⟩ C001.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,4980736,5013504,26,27⟩ State.av006 97550178 := FitPiece.cutT 2 (by decide) 53 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,5013504,5046272,26,27⟩ State.av007 98541645 := FitPiece.plain (L006.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,5013504,5046272,26,27⟩ State.av006 97550178 := FitPiece.fee F007.valid n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2490368,2523136,26,27⟩ State.av006 97550178 := FitPiece.cutY 2 (by decide) 5013504 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2490368,2523136,26,27⟩ State.av005 97409683 := FitPiece.fee F006.valid n0020
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,2490368,2523136,54,55⟩ State.av005 97409683 := FitPiece.plain (L007.paid State.av005)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,2490368,2523136,55,56⟩ State.av005 97409683 := FitPiece.plain (L008.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,2490368,2523136,55,56⟩ State.av005 97409683 := FitPiece.clip (430426/655360) ⟨655360,128,430426,434176,2490368,2523136,55,56⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,2490368,2523136,27,28⟩ State.av005 97409683 := FitPiece.cutT 2 (by decide) 55 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2490368,2523136,27,28⟩ State.av005 97409683 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,2490368,2523136,27,28⟩ C002.ok n0028
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2490368,2523136,13,14⟩ State.av005 97409683 := FitPiece.cutT 2 (by decide) 27 n0019 n0027
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2490368,2523136,13,14⟩ State.av003 96755902 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,304,308,13,14⟩ State.av003 96755902 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,2490368,2523136,13,14⟩ C000.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,304,308,6,7⟩ State.av003 96755902 := FitPiece.cutT 2 (by decide) 13 n0012 n0016
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,16,53,54,304,308,6,7⟩ State.av003 96755902 := FitPiece.plain (L009.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,152,154,6,7⟩ State.av003 96755902 := FitPiece.cutX 2 (by decide) 53 n0011 n0032
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,152,154,6,7⟩ State.av002 92655884 := FitPiece.fee F003.valid n0010
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,2490368,2523136,56,57⟩ State.av009 97417876 := FitPiece.plain (L010.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,442368,2490368,2523136,57,58⟩ State.av009 97417876 := FitPiece.plain (L011.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,2490368,2523136,57,58⟩ State.av009 97417876 := FitPiece.clip (432641/655360) ⟨655360,128,432641,442368,2490368,2523136,57,58⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,2490368,2523136,28,29⟩ State.av009 97417876 := FitPiece.cutT 2 (by decide) 57 n0039 n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,2490368,2523136,29,30⟩ State.av009 97417876 := FitPiece.plain (L012.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,2490368,2523136,29,30⟩ State.av009 97417876 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,2490368,2523136,29,30⟩ C006.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2490368,2523136,14,15⟩ State.av009 97417876 := FitPiece.cutT 2 (by decide) 29 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2490368,2523136,14,15⟩ State.av008 96691542 := FitPiece.fee F009.valid n0037
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,2490368,2523136,30,31⟩ State.av010 97889205 := FitPiece.plain (L013.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,2490368,2523136,31,32⟩ State.av010 97889205 := FitPiece.plain (L014.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,2490368,2523136,31,32⟩ State.av010 97889205 := FitPiece.clip (437750/655360) ⟨655360,64,437750,442368,2490368,2523136,31,32⟩ C008.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,2490368,2523136,15,16⟩ State.av010 97889205 := FitPiece.cutT 2 (by decide) 31 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,2490368,2523136,15,16⟩ State.av008 96691542 := FitPiece.fee F010.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2490368,2523136,15,16⟩ State.av008 96691542 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,2490368,2523136,15,16⟩ C007.ok n0045
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2490368,2523136,7,8⟩ State.av008 96691542 := FitPiece.cutT 2 (by decide) 15 n0036 n0044
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2490368,2523136,7,8⟩ State.av002 92655884 := FitPiece.fee F008.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,152,154,7,8⟩ State.av002 92655884 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,2490368,2523136,7,8⟩ C004.ok n0034
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,152,154,3,4⟩ State.av002 92655884 := FitPiece.cutT 2 (by decide) 7 n0009 n0033
theorem n0050 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,152,154,3,4⟩ State.av002 92655884 := FitPiece.plain (L015.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,76,77,3,4⟩ State.av002 92655884 := FitPiece.cutX 2 (by decide) 27 n0008 n0050
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,76,77,3,4⟩ State.av000 86708139 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,76,77,1,2⟩ State.av000 86708139 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,76,77,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,76,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_76_4
