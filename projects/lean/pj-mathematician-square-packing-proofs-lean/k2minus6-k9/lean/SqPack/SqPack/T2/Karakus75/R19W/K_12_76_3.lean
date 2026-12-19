import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_76_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,0,1,1,0,0,0,0,1,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,27,4,2,11,0,1,3,8,0,6,13,5503,37,13,4,2,0,2,19,1,1,0,3,9,10,0,2,4,7,0,10,0,1,3,2,3,1,2,0,0,1,10,0,1,2,0,3,1,2,4,7,3,0,1,0,1,5,14,0,1,2,0,6,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,1,6,2,4,0,1,3,0,1,3,6,1,0,3,0,4,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,1,1,0,1,0,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,5,1,0,2,0,0,1,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [1,8]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av015
end State
namespace L000
def region : Geom := ⟨20,16,12,13,76,77,2,3⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,309485007515506457561792523),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92290674 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,76,77,6,7⟩
noncomputable def hor := Physical.table [(67,43),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,24)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95121635 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,196,1216,1220,14,15⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97137505 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,196,1220,1232,14,15⟩
noncomputable def hor := Physical.table [(67,39),(0,95),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96756988 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,304,308,15,16⟩ ⟨655360,64,393808,401408,2490368,2523136,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,512,787616,802816,4980736,5013504,120,121⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96615133 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,787616,802816,4980736,5013504,121,122⟩ ⟨1310720,512,788518,802816,4980736,5013504,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,512,788518,802816,4980736,5013504,121,122⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96615133 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,787616,802816,5013504,5046272,60,61⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96623133 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2490368,2523136,61,62⟩ ⟨655360,256,394709,401408,2490368,2523136,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,512,789418,802816,4980736,5013504,122,123⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96724255 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,789418,802816,4980736,5013504,123,124⟩ ⟨1310720,512,790314,802816,4980736,5013504,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,512,790314,802816,4980736,5013504,123,124⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96315923 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,789418,802816,5013504,5046272,61,62⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96623133 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2490368,2523136,31,32⟩ ⟨655360,128,395603,401408,2490368,2523136,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,512,791206,802816,4980736,5013504,124,125⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96270527 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,802816,4980736,5013504,125,126⟩ ⟨1310720,512,792094,802816,4980736,5013504,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,512,792094,802816,4980736,5013504,125,126⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96270527 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,791206,802816,5013504,5046272,62,63⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96686859 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,2490368,2523136,63,64⟩ ⟨655360,256,396490,401408,2490368,2523136,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,512,792980,802816,4980736,5013504,126,127⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96446556 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,802816,4980736,5013504,127,128⟩ ⟨1310720,512,793862,802816,4980736,5013504,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,793862,802816,4980736,5013504,127,128⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96446556 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,256,792980,802816,5013504,5046272,63,64⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96446556 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,49,52,304,308,7,8⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95180571 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,76,77,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92290674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,76,77,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92290674 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,76,77,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92290674 95121635 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,76,77,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95121635 95180571 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,304,308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95180571 96041314 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,1216,1220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 96041314 97137505 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,1220,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 96041314 96756988 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2490368,2523136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 95180571 95326699 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2490368,2523136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 95326699 96075560 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,787616,802816,4980736,5013504,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 96075560 96206801 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,787616,802816,4980736,5013504,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 96206801 96615133 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,788518,802816,4980736,5013504,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p010 State.av008 96206801 96615133 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,787616,802816,5013504,5046272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 96075560 96623133 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,4980736,5013504,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av007 96075560 96315923 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,789418,802816,4980736,5013504,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 96315923 96724255 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,5013504,5046272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av007 96075560 96623133 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2490368,2523136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av006 95326699 96038224 = true) ∧ (PieceCheck.feeOK ⟨655360,256,395603,401408,2490368,2523136,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 96038224 96139286 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,76,77,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92290674 95121635 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,76,77,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95121635 95180571 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,304,308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95180571 96041314 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,1216,1220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 96041314 97137505 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,1220,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 96041314 96756988 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2490368,2523136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 95180571 95326699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2490368,2523136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 95326699 96075560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,787616,802816,4980736,5013504,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 96075560 96206801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,787616,802816,4980736,5013504,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 96206801 96615133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,788518,802816,4980736,5013504,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p010 State.av008 96206801 96615133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,787616,802816,5013504,5046272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 96075560 96623133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,4980736,5013504,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av007 96075560 96315923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,789418,802816,4980736,5013504,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 96315923 96724255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,5013504,5046272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av007 96075560 96623133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2490368,2523136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av006 95326699 96038224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,395603,401408,2490368,2523136,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 96038224 96139286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,791206,802816,4980736,5013504,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 96139286 96270527 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,5013504,5046272,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av016 96139286 96686859 = true) ∧ (PieceCheck.feeOK ⟨655360,256,396490,401408,2490368,2523136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av015 96038224 96446556 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,4980736,5013504,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 96139286 96270527 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,5013504,5046272,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av016 96139286 96686859 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,396490,401408,2490368,2523136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av015 96038224 96446556 = true := And.right (And.right (G002.all))
end F019
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,76,77,2,3⟩ State.av000 92290674 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,76,77,6,7⟩ State.av001 95121635 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1216,1220,14,15⟩ State.av004 97137505 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1216,1220,14,15⟩ State.av003 96041314 := FitPiece.fee F004.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1220,1232,14,15⟩ State.av005 96756988 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1220,1232,14,15⟩ State.av003 96041314 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,304,308,14,15⟩ State.av003 96041314 := FitPiece.cutY 4 (by decide) 1220 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,304,308,14,15⟩ State.av002 95180571 := FitPiece.fee F003.valid n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,787616,802816,4980736,5013504,120,121⟩ State.av009 96615133 := FitPiece.plain (L004.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,787616,802816,4980736,5013504,120,121⟩ State.av008 96206801 := FitPiece.fee F009.valid n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,788518,802816,4980736,5013504,121,122⟩ State.av010 96615133 := FitPiece.plain (L005.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,788518,802816,4980736,5013504,121,122⟩ State.av008 96206801 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,787616,802816,4980736,5013504,121,122⟩ State.av008 96206801 := FitPiece.clip (394259/655360) ⟨1310720,512,788518,802816,4980736,5013504,121,122⟩ C001.ok n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4980736,5013504,60,61⟩ State.av008 96206801 := FitPiece.cutT 2 (by decide) 121 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4980736,5013504,60,61⟩ State.av007 96075560 := FitPiece.fee F008.valid n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,5013504,5046272,60,61⟩ State.av011 96623133 := FitPiece.plain (L006.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,5013504,5046272,60,61⟩ State.av007 96075560 := FitPiece.fee F011.valid n0029
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2490368,2523136,60,61⟩ State.av007 96075560 := FitPiece.cutY 2 (by decide) 5013504 n0021 n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,789418,802816,4980736,5013504,122,123⟩ State.av013 96724255 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,789418,802816,4980736,5013504,122,123⟩ State.av012 96315923 := FitPiece.fee F013.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,790314,802816,4980736,5013504,123,124⟩ State.av012 96315923 := FitPiece.plain (L008.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,789418,802816,4980736,5013504,123,124⟩ State.av012 96315923 := FitPiece.clip (395157/655360) ⟨1310720,512,790314,802816,4980736,5013504,123,124⟩ C003.ok n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4980736,5013504,61,62⟩ State.av012 96315923 := FitPiece.cutT 2 (by decide) 123 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4980736,5013504,61,62⟩ State.av007 96075560 := FitPiece.fee F012.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5013504,5046272,61,62⟩ State.av014 96623133 := FitPiece.plain (L009.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5013504,5046272,61,62⟩ State.av007 96075560 := FitPiece.fee F014.valid n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2490368,2523136,61,62⟩ State.av007 96075560 := FitPiece.cutY 2 (by decide) 5013504 n0032 n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2490368,2523136,61,62⟩ State.av007 96075560 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,2490368,2523136,61,62⟩ C002.ok n0031
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2490368,2523136,30,31⟩ State.av007 96075560 := FitPiece.cutT 2 (by decide) 61 n0020 n0030
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2490368,2523136,30,31⟩ State.av006 95326699 := FitPiece.fee F007.valid n0019
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4980736,5013504,124,125⟩ State.av017 96270527 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,4980736,5013504,125,126⟩ State.av017 96270527 := FitPiece.plain (L011.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4980736,5013504,125,126⟩ State.av017 96270527 := FitPiece.clip (396047/655360) ⟨1310720,512,792094,802816,4980736,5013504,125,126⟩ C005.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4980736,5013504,62,63⟩ State.av017 96270527 := FitPiece.cutT 2 (by decide) 125 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4980736,5013504,62,63⟩ State.av016 96139286 := FitPiece.fee F017.valid n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5013504,5046272,62,63⟩ State.av018 96686859 := FitPiece.plain (L012.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5013504,5046272,62,63⟩ State.av016 96139286 := FitPiece.fee F018.valid n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2490368,2523136,62,63⟩ State.av016 96139286 := FitPiece.cutY 2 (by decide) 5013504 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2490368,2523136,62,63⟩ State.av015 96038224 := FitPiece.fee F016.valid n0044
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,4980736,5013504,126,127⟩ State.av019 96446556 := FitPiece.plain (L013.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,802816,4980736,5013504,127,128⟩ State.av019 96446556 := FitPiece.plain (L014.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,4980736,5013504,127,128⟩ State.av019 96446556 := FitPiece.clip (396931/655360) ⟨1310720,512,793862,802816,4980736,5013504,127,128⟩ C007.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4980736,5013504,63,64⟩ State.av019 96446556 := FitPiece.cutT 2 (by decide) 127 n0056 n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5013504,5046272,63,64⟩ State.av019 96446556 := FitPiece.plain (L015.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,2490368,2523136,63,64⟩ State.av019 96446556 := FitPiece.cutY 2 (by decide) 5013504 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,2490368,2523136,63,64⟩ State.av015 96038224 := FitPiece.fee F019.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2490368,2523136,63,64⟩ State.av015 96038224 := FitPiece.clip (396490/655360) ⟨655360,256,396490,401408,2490368,2523136,63,64⟩ C006.ok n0053
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2490368,2523136,31,32⟩ State.av015 96038224 := FitPiece.cutT 2 (by decide) 63 n0043 n0052
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2490368,2523136,31,32⟩ State.av006 95326699 := FitPiece.fee F015.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2490368,2523136,31,32⟩ State.av006 95326699 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2490368,2523136,31,32⟩ C004.ok n0041
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2490368,2523136,15,16⟩ State.av006 95326699 := FitPiece.cutT 2 (by decide) 31 n0018 n0040
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2490368,2523136,15,16⟩ State.av002 95180571 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,304,308,15,16⟩ State.av002 95180571 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2490368,2523136,15,16⟩ C000.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,304,308,7,8⟩ State.av002 95180571 := FitPiece.cutT 2 (by decide) 15 n0009 n0015
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,304,308,7,8⟩ State.av002 95180571 := FitPiece.plain (L016.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,76,77,7,8⟩ State.av002 95180571 := FitPiece.cutX 4 (by decide) 49 n0008 n0060
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,76,77,7,8⟩ State.av001 95121635 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,76,77,3,4⟩ State.av001 95121635 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,76,77,3,4⟩ State.av000 92290674 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,76,77,1,2⟩ State.av000 92290674 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,76,77,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,76,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_76_3
