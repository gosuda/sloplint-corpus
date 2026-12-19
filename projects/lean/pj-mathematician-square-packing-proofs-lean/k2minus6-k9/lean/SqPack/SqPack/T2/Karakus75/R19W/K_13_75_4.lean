import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_75_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,0,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,0,2,11,0,1,1,1,8,0,6,5,7,5503,37,13,4,2,0,1,0,6,12,1,1,0,3,4,2,1,10,0,2,4,8,5,4,0,1,3,1,0,2,0,1,0,1,0,0,1,10,0,0,0,2,0,3,1,2,4,7,3,0,1,0,1,1,0,2,14,0,0,0,2,0,1,2,1,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,0,1,4,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,2,2,5,0,0,1,9,1,0,2,1,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,11,2,1,0,2,2,0,0,0,1,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,4,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,7,3,3,0,1,1,0,0,3,0,0,0,4,3,2,1,0,0,18,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,2,0,1,1,4,0,0,0,2,2,0,0,2,1,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,2,0,0,1,1,0,0,0,0,3,2,2,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,28,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,1,0,4,0,0,0,0,0,0,0,2,1,0,1,0,4,0,3,1,7,0,3,2,1,2,1,0,1,2,0,1,2,2,2,0,0,0,1,1,0,0,3,0,0,2,5,0,1,9,4,2,2,0,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,1,3,3,0,0,1,2,0,6,3,0,0,3,3,1,2,1,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,1,2,4,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,4,2,14,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,22,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,10,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,3,0,4,3,12,0,2,4]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [3,5,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,17,1,0,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,1,0,20]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [3,0,2,1,0,1,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,16,0,0,0,0,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,7,17,2,1]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [0,1,1,1,2,0,1,1,2,0,11,4,3,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,2,1,0,0,0]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [0,3,0,0,1,0,1,3,3,0,10,2,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,4,0,1,0,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,18,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [14,4]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,1,14,1,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,9,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [2,1,0,0,0,11,8,1,0,2,0,0]
noncomputable def av032 := keep p032 av021
def p033 : List ℕ := [6,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [24]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,7,7,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [21,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [15,0,1]
noncomputable def av041 := keep p041 av040
end State
namespace L000
def region : Geom := ⟨20,32,13,14,75,76,8,11⟩
noncomputable def hor := Physical.table [(66,31),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92080348 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,13,14,75,76,11,12⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93694810 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,208,210,1200,1208,24,25⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100004576 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,208,210,1200,1208,25,26⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101000831 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,208,210,1208,1216,48,51⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97206473 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,208,210,1208,1216,102,103⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98379124 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,256,208,210,1208,1216,103,104⟩ ⟨655360,256,426308,430080,2473984,2490368,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,256,426308,430080,2473984,2490368,103,104⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98379124 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,105,106,600,608,12,13⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96172011 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,32,52,53,300,304,13,14⟩ ⟨655360,32,426915,434176,2457600,2490368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,128,853830,868352,4915200,4947968,52,53⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101352900 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,868352,4915200,4947968,53,54⟩ ⟨1310720,128,856222,868352,4915200,4947968,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,128,856222,868352,4915200,4947968,53,54⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101352900 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,853830,868352,4947968,4980736,104,105⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98297582 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,853830,868352,4947968,4980736,105,106⟩ ⟨1310720,256,855032,868352,4947968,4980736,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,256,855032,868352,4947968,4980736,105,106⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98297582 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,868352,4947968,4980736,53,54⟩ ⟨1310720,128,856222,868352,4947968,4980736,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,256,856222,868352,4947968,4980736,106,107⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98297582 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,856222,868352,4947968,4980736,107,108⟩ ⟨1310720,256,857400,868352,4947968,4980736,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,256,857400,868352,4947968,4980736,107,108⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98297582 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,2457600,2490368,27,28⟩ ⟨655360,64,429281,434176,2457600,2490368,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,128,858562,868352,4915200,4947968,54,55⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101178058 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,858562,868352,4915200,4947968,55,56⟩ ⟨1310720,128,860852,868352,4915200,4947968,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,128,860852,868352,4915200,4947968,55,56⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101178058 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,858562,868352,4947968,4980736,54,55⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98826557 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,858562,868352,4947968,4980736,55,56⟩ ⟨1310720,128,860852,868352,4947968,4980736,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨1310720,128,860852,868352,4947968,4980736,55,56⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98640640 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,53,54,300,304,6,7⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96103085 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,27,28,150,152,6,7⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93846832 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,75,76,7,8⟩ ⟨655360,16,431546,458752,2457600,2490368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨10485760,128,6904736,6959148,39321600,39583744,56,57⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101052514 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,6959148,39321600,39583744,57,58⟩ ⟨10485760,128,6922256,6959148,39321600,39583744,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨10485760,128,6922256,6959148,39321600,39583744,57,58⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101052514 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,128,6904736,6959148,39583744,39845888,56,57⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98353207 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,6959148,39583744,39845888,57,58⟩ ⟨10485760,128,6922256,6959148,39583744,39845888,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨10485760,128,6922256,6959148,39583744,39845888,57,58⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98353207 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,64,3479574,3506780,19660800,19922944,28,29⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97358640 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,64,1753390,1835008,9830400,9961472,28,29⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96710995 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,458752,2457600,2490368,29,30⟩ ⟨655360,64,433711,458752,2457600,2490368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨10485760,128,6939376,6989458,39321600,39583744,58,59⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100791008 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,6989458,39321600,39583744,59,60⟩ ⟨10485760,128,6956112,6989458,39321600,39583744,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨10485760,128,6956112,6989458,39321600,39583744,59,60⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100791008 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,128,6939376,6989458,39583744,39845888,58,59⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98064566 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,6989458,39583744,39845888,59,60⟩ ⟨10485760,128,6956112,6989458,39583744,39845888,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨10485760,128,6956112,6989458,39583744,39845888,59,60⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98064566 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,64,3494729,3670016,19660800,19922944,29,30⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97241245 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,2457600,2490368,15,16⟩ ⟨655360,32,435779,458752,2457600,2490368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨10485760,128,6972464,7018410,39321600,39583744,60,61⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100663411 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,6972464,7018410,39321600,39583744,61,62⟩ ⟨10485760,128,6988416,7018410,39321600,39583744,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨10485760,128,6988416,7018410,39321600,39583744,61,62⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100663411 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,6972464,7018410,39583744,39845888,60,61⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97899621 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,128,6972464,7018410,39583744,39845888,61,62⟩ ⟨10485760,128,6988416,7018410,39583744,39845888,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨10485760,128,6988416,7018410,39583744,39845888,61,62⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97899621 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,64,3509205,3670016,19660800,19922944,30,31⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97352048 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,458752,2457600,2490368,31,32⟩ ⟨655360,64,437750,458752,2457600,2490368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨5242880,128,3502000,3544004,19660800,19791872,62,63⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101056580 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,3502000,3544004,19791872,19922944,62,63⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98843256 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1772002,9830400,9961472,63,64⟩ ⟨2621440,128,1754804,1772002,9830400,9961472,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨5242880,128,3509608,3544004,19660800,19791872,63,64⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101607046 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,3509608,3544004,19791872,19922944,63,64⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98843256 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,1772002,1835008,9830400,9961472,31,32⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580009 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,75,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74722837 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,75,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74722837 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,75,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74722837 92080348 = true) ∧ (PieceCheck.feeOK ⟨20,32,13,14,75,76,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 92080348 93694810 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 74722837 86186129 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,75,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74722837 92080348 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,75,76,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 92080348 93694810 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 74722837 86186129 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,13,14,75,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 86186129 93846832 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 93846832 94726706 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,300,304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 94726706 96172011 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,210,1200,1208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 96172011 100004576 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,210,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 100004576 101000831 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,210,1208,1216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av006 96172011 96827508 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,210,1208,1216,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 96827508 97206473 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,210,1208,1216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p011 State.av009 96827508 98379124 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,2457600,2490368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av005 94726706 96001296 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,2457600,2490368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 96001296 96633202 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,868352,4915200,4947968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 96633202 101352900 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,868352,4947968,4980736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p015 State.av013 96633202 98297582 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,75,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 86186129 93846832 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 93846832 94726706 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,300,304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 94726706 96172011 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,208,210,1200,1208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 96172011 100004576 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,208,210,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 100004576 101000831 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,208,210,1208,1216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av006 96172011 96827508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,208,210,1208,1216,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 96827508 97206473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,208,210,1208,1216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p011 State.av009 96827508 98379124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,2457600,2490368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av005 94726706 96001296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,2457600,2490368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 96001296 96633202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,868352,4915200,4947968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 96633202 101352900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,868352,4947968,4980736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p015 State.av013 96633202 98297582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,429281,434176,2457600,2490368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av012 96001296 96699860 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,868352,4915200,4947968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 96699860 101178058 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,868352,4947968,4980736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av016 96699860 98640640 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,858562,868352,4947968,4980736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 98640640 98826557 = true) ∧ (PieceCheck.feeOK ⟨80,16,53,54,300,304,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av005 94726706 96103085 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2457600,2490368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av003 86186129 94579399 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,458752,2457600,2490368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 94579399 96502502 = true) ∧ (PieceCheck.feeOK ⟨655360,64,431546,458752,2457600,2490368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 96502502 96710995 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,6959148,39321600,39583744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 96710995 101052514 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,6959148,39583744,39845888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av023 96710995 98353207 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3479574,3506780,19660800,19922944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av023 96710995 97358640 = true) ∧ (PieceCheck.feeOK ⟨655360,64,433711,458752,2457600,2490368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 96502502 97138028 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,2457600,2490368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av012 96001296 96699860 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,868352,4915200,4947968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 96699860 101178058 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,868352,4947968,4980736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av016 96699860 98640640 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,858562,868352,4947968,4980736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 98640640 98826557 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,53,54,300,304,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av005 94726706 96103085 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2457600,2490368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av003 86186129 94579399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,2457600,2490368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 94579399 96502502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,431546,458752,2457600,2490368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 96502502 96710995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,6959148,39321600,39583744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 96710995 101052514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,6959148,39583744,39845888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av023 96710995 98353207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,3479574,3506780,19660800,19922944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av023 96710995 97358640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,433711,458752,2457600,2490368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 96502502 97138028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3469688,3494729,19660800,19922944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 97138028 97516993 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,6989458,39321600,39583744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 97516993 100791008 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,6989458,39583744,39845888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av028 97516993 98064566 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3494729,3670016,19660800,19922944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av027 97138028 97241245 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,2457600,2490368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av021 94579399 96998482 = true) ∧ (PieceCheck.feeOK ⟨655360,64,435779,458752,2457600,2490368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 96998482 97352048 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3509205,19660800,19922944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 97352048 97899621 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6972464,7018410,39321600,39583744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 97899621 100663411 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,458752,2457600,2490368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av032 96998482 97580009 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1772002,9830400,9961472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 97580009 98535914 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1751000,1772002,9830400,9961472,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av037 98535914 98843256 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3544004,19660800,19791872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p039 State.av038 98843256 101056580 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1754804,1772002,9830400,9961472,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av037 98535914 98843256 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3544004,19660800,19791872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p041 State.av040 98843256 101607046 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3494729,19660800,19922944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 97138028 97516993 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,6989458,39321600,39583744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 97516993 100791008 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,6989458,39583744,39845888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av028 97516993 98064566 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,3494729,3670016,19660800,19922944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av027 97138028 97241245 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,2457600,2490368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av021 94579399 96998482 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,435779,458752,2457600,2490368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 96998482 97352048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3509205,19660800,19922944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 97352048 97899621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,64,6972464,7018410,39321600,39583744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 97899621 100663411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,458752,2457600,2490368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av032 96998482 97580009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1772002,9830400,9961472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 97580009 98535914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1751000,1772002,9830400,9961472,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av037 98535914 98843256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3544004,19660800,19791872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p039 State.av038 98843256 101056580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1754804,1772002,9830400,9961472,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av037 98535914 98843256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3544004,19660800,19791872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p041 State.av040 98843256 101607046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F041
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,75,76,8,11⟩ State.av001 92080348 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,75,76,11,12⟩ State.av002 93694810 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,75,76,11,12⟩ State.av001 92080348 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,75,76,2,3⟩ State.av001 92080348 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,75,76,2,3⟩ State.av000 74722837 := FitPiece.fee F001.valid n0003
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,208,210,1200,1208,24,25⟩ State.av007 100004576 := FitPiece.plain (L002.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,208,210,1200,1208,25,26⟩ State.av008 101000831 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,208,210,1200,1208,25,26⟩ State.av007 100004576 := FitPiece.fee F008.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1200,1208,12,13⟩ State.av007 100004576 := FitPiece.cutT 2 (by decide) 25 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1200,1208,12,13⟩ State.av006 96172011 := FitPiece.fee F007.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1208,1216,48,51⟩ State.av010 97206473 := FitPiece.plain (L004.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1208,1216,48,51⟩ State.av009 96827508 := FitPiece.fee F010.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,256,208,210,1208,1216,102,103⟩ State.av011 98379124 := FitPiece.plain (L005.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,426308,430080,2473984,2490368,103,104⟩ State.av011 98379124 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,256,208,210,1208,1216,103,104⟩ State.av011 98379124 := FitPiece.clip (426308/655360) ⟨655360,256,426308,430080,2473984,2490368,103,104⟩ C000.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1208,1216,51,52⟩ State.av011 98379124 := FitPiece.cutT 2 (by decide) 103 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1208,1216,51,52⟩ State.av009 96827508 := FitPiece.fee F011.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1208,1216,12,13⟩ State.av009 96827508 := FitPiece.cutT 4 (by decide) 51 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1208,1216,12,13⟩ State.av006 96172011 := FitPiece.fee F009.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,104,105,600,608,12,13⟩ State.av006 96172011 := FitPiece.cutY 2 (by decide) 1208 n0017 n0022
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,105,106,600,608,12,13⟩ State.av006 96172011 := FitPiece.plain (L007.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,300,304,12,13⟩ State.av006 96172011 := FitPiece.cutX 2 (by decide) 105 n0016 n0031
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,300,304,12,13⟩ State.av005 94726706 := FitPiece.fee F006.valid n0015
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,4915200,4947968,52,53⟩ State.av014 101352900 := FitPiece.plain (L008.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,4915200,4947968,53,54⟩ State.av014 101352900 := FitPiece.plain (L009.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,4915200,4947968,53,54⟩ State.av014 101352900 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,868352,4915200,4947968,53,54⟩ C002.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,4915200,4947968,26,27⟩ State.av014 101352900 := FitPiece.cutT 2 (by decide) 53 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,4915200,4947968,26,27⟩ State.av013 96633202 := FitPiece.fee F014.valid n0038
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,853830,868352,4947968,4980736,104,105⟩ State.av015 98297582 := FitPiece.plain (L010.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,855032,868352,4947968,4980736,105,106⟩ State.av015 98297582 := FitPiece.plain (L011.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,853830,868352,4947968,4980736,105,106⟩ State.av015 98297582 := FitPiece.clip (427516/655360) ⟨1310720,256,855032,868352,4947968,4980736,105,106⟩ C003.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,4947968,4980736,52,53⟩ State.av015 98297582 := FitPiece.cutT 2 (by decide) 105 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,856222,868352,4947968,4980736,106,107⟩ State.av015 98297582 := FitPiece.plain (L012.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,857400,868352,4947968,4980736,107,108⟩ State.av015 98297582 := FitPiece.plain (L013.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,856222,868352,4947968,4980736,107,108⟩ State.av015 98297582 := FitPiece.clip (428700/655360) ⟨1310720,256,857400,868352,4947968,4980736,107,108⟩ C005.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,4947968,4980736,53,54⟩ State.av015 98297582 := FitPiece.cutT 2 (by decide) 107 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,4947968,4980736,53,54⟩ State.av015 98297582 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,868352,4947968,4980736,53,54⟩ C004.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,4947968,4980736,26,27⟩ State.av015 98297582 := FitPiece.cutT 2 (by decide) 53 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,4947968,4980736,26,27⟩ State.av013 96633202 := FitPiece.fee F015.valid n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2457600,2490368,26,27⟩ State.av013 96633202 := FitPiece.cutY 2 (by decide) 4947968 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2457600,2490368,26,27⟩ State.av012 96001296 := FitPiece.fee F013.valid n0036
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,4915200,4947968,54,55⟩ State.av017 101178058 := FitPiece.plain (L014.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,860852,868352,4915200,4947968,55,56⟩ State.av017 101178058 := FitPiece.plain (L015.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,4915200,4947968,55,56⟩ State.av017 101178058 := FitPiece.clip (430426/655360) ⟨1310720,128,860852,868352,4915200,4947968,55,56⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,868352,4915200,4947968,27,28⟩ State.av017 101178058 := FitPiece.cutT 2 (by decide) 55 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,868352,4915200,4947968,27,28⟩ State.av016 96699860 := FitPiece.fee F017.valid n0057
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,4947968,4980736,54,55⟩ State.av019 98826557 := FitPiece.plain (L016.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,4947968,4980736,54,55⟩ State.av018 98640640 := FitPiece.fee F019.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,860852,868352,4947968,4980736,55,56⟩ State.av018 98640640 := FitPiece.plain (L017.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,4947968,4980736,55,56⟩ State.av018 98640640 := FitPiece.clip (430426/655360) ⟨1310720,128,860852,868352,4947968,4980736,55,56⟩ C008.ok n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,868352,4947968,4980736,27,28⟩ State.av018 98640640 := FitPiece.cutT 2 (by decide) 55 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,868352,4947968,4980736,27,28⟩ State.av016 96699860 := FitPiece.fee F018.valid n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,2457600,2490368,27,28⟩ State.av016 96699860 := FitPiece.cutY 2 (by decide) 4947968 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,2457600,2490368,27,28⟩ State.av012 96001296 := FitPiece.fee F016.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2457600,2490368,27,28⟩ State.av012 96001296 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,2457600,2490368,27,28⟩ C006.ok n0054
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2457600,2490368,13,14⟩ State.av012 96001296 := FitPiece.cutT 2 (by decide) 27 n0035 n0053
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2457600,2490368,13,14⟩ State.av005 94726706 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,300,304,13,14⟩ State.av005 94726706 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,2457600,2490368,13,14⟩ C001.ok n0033
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,300,304,6,7⟩ State.av005 94726706 := FitPiece.cutT 2 (by decide) 13 n0014 n0032
theorem n0068 : FitPiece.Good Runs9.All.table ⟨80,16,53,54,300,304,6,7⟩ State.av020 96103085 := FitPiece.plain (L018.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨80,16,53,54,300,304,6,7⟩ State.av005 94726706 := FitPiece.fee F020.valid n0068
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,150,152,6,7⟩ State.av005 94726706 := FitPiece.cutX 2 (by decide) 53 n0013 n0067
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,150,152,6,7⟩ State.av004 93846832 := FitPiece.fee F005.valid n0012
theorem n0069 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,150,152,6,7⟩ State.av004 93846832 := FitPiece.plain (L019.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,75,76,6,7⟩ State.av004 93846832 := FitPiece.cutX 2 (by decide) 27 n0011 n0069
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,75,76,6,7⟩ State.av003 86186129 := FitPiece.fee F004.valid n0010
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,39321600,39583744,56,57⟩ State.av024 101052514 := FitPiece.plain (L020.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,6959148,39321600,39583744,57,58⟩ State.av024 101052514 := FitPiece.plain (L021.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,39321600,39583744,57,58⟩ State.av024 101052514 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,6959148,39321600,39583744,57,58⟩ C010.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,39321600,39583744,28,29⟩ State.av024 101052514 := FitPiece.cutT 2 (by decide) 57 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,39321600,39583744,28,29⟩ State.av023 96710995 := FitPiece.fee F024.valid n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,39583744,39845888,56,57⟩ State.av025 98353207 := FitPiece.plain (L022.paid State.av025)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,6959148,39583744,39845888,57,58⟩ State.av025 98353207 := FitPiece.plain (L023.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,39583744,39845888,57,58⟩ State.av025 98353207 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,6959148,39583744,39845888,57,58⟩ C011.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,39583744,39845888,28,29⟩ State.av025 98353207 := FitPiece.cutT 2 (by decide) 57 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,39583744,39845888,28,29⟩ State.av023 96710995 := FitPiece.fee F025.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3479574,19660800,19922944,28,29⟩ State.av023 96710995 := FitPiece.cutY 2 (by decide) 39583744 n0079 n0084
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,3479574,3506780,19660800,19922944,28,29⟩ State.av026 97358640 := FitPiece.plain (L024.paid State.av026)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,3479574,3506780,19660800,19922944,28,29⟩ State.av023 96710995 := FitPiece.fee F026.valid n0090
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1753390,9830400,9961472,28,29⟩ State.av023 96710995 := FitPiece.cutX 2 (by decide) 3479574 n0078 n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,1753390,1835008,9830400,9961472,28,29⟩ State.av023 96710995 := FitPiece.plain (L025.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,2457600,2490368,28,29⟩ State.av023 96710995 := FitPiece.cutX 4 (by decide) 1753390 n0077 n0091
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,2457600,2490368,28,29⟩ State.av022 96502502 := FitPiece.fee F023.valid n0076
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,39321600,39583744,58,59⟩ State.av029 100791008 := FitPiece.plain (L026.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,6989458,39321600,39583744,59,60⟩ State.av029 100791008 := FitPiece.plain (L027.paid State.av029)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,39321600,39583744,59,60⟩ State.av029 100791008 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,6989458,39321600,39583744,59,60⟩ C013.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,39321600,39583744,29,30⟩ State.av029 100791008 := FitPiece.cutT 2 (by decide) 59 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,39321600,39583744,29,30⟩ State.av028 97516993 := FitPiece.fee F029.valid n0098
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,39583744,39845888,58,59⟩ State.av030 98064566 := FitPiece.plain (L028.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,6989458,39583744,39845888,59,60⟩ State.av030 98064566 := FitPiece.plain (L029.paid State.av030)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,39583744,39845888,59,60⟩ State.av030 98064566 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,6989458,39583744,39845888,59,60⟩ C014.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,39583744,39845888,29,30⟩ State.av030 98064566 := FitPiece.cutT 2 (by decide) 59 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,39583744,39845888,29,30⟩ State.av028 97516993 := FitPiece.fee F030.valid n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3494729,19660800,19922944,29,30⟩ State.av028 97516993 := FitPiece.cutY 2 (by decide) 39583744 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3494729,19660800,19922944,29,30⟩ State.av027 97138028 := FitPiece.fee F028.valid n0096
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,3494729,3670016,19660800,19922944,29,30⟩ State.av031 97241245 := FitPiece.plain (L030.paid State.av031)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,3494729,3670016,19660800,19922944,29,30⟩ State.av027 97138028 := FitPiece.fee F031.valid n0108
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,2457600,2490368,29,30⟩ State.av027 97138028 := FitPiece.cutX 8 (by decide) 3494729 n0095 n0107
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,2457600,2490368,29,30⟩ State.av022 96502502 := FitPiece.fee F027.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,2457600,2490368,29,30⟩ State.av022 96502502 := FitPiece.clip (433711/655360) ⟨655360,64,433711,458752,2457600,2490368,29,30⟩ C012.ok n0093
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2457600,2490368,14,15⟩ State.av022 96502502 := FitPiece.cutT 2 (by decide) 29 n0075 n0092
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2457600,2490368,14,15⟩ State.av021 94579399 := FitPiece.fee F022.valid n0074
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,6972464,7018410,39321600,39583744,60,61⟩ State.av035 100663411 := FitPiece.plain (L031.paid State.av035)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,128,6988416,7018410,39321600,39583744,61,62⟩ State.av035 100663411 := FitPiece.plain (L032.paid State.av035)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,6972464,7018410,39321600,39583744,61,62⟩ State.av035 100663411 := FitPiece.clip (436776/655360) ⟨10485760,128,6988416,7018410,39321600,39583744,61,62⟩ C016.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7018410,39321600,39583744,30,31⟩ State.av035 100663411 := FitPiece.cutT 2 (by decide) 61 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7018410,39321600,39583744,30,31⟩ State.av034 97899621 := FitPiece.fee F035.valid n0117
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,6972464,7018410,39583744,39845888,60,61⟩ State.av034 97899621 := FitPiece.plain (L033.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,6988416,7018410,39583744,39845888,61,62⟩ State.av034 97899621 := FitPiece.plain (L034.paid State.av034)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,6972464,7018410,39583744,39845888,61,62⟩ State.av034 97899621 := FitPiece.clip (436776/655360) ⟨10485760,128,6988416,7018410,39583744,39845888,61,62⟩ C017.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7018410,39583744,39845888,30,31⟩ State.av034 97899621 := FitPiece.cutT 2 (by decide) 61 n0122 n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3509205,19660800,19922944,30,31⟩ State.av034 97899621 := FitPiece.cutY 2 (by decide) 39583744 n0116 n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3509205,19660800,19922944,30,31⟩ State.av033 97352048 := FitPiece.fee F034.valid n0115
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,3509205,3670016,19660800,19922944,30,31⟩ State.av033 97352048 := FitPiece.plain (L035.paid State.av033)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,2457600,2490368,30,31⟩ State.av033 97352048 := FitPiece.cutX 8 (by decide) 3509205 n0114 n0125
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,2457600,2490368,30,31⟩ State.av032 96998482 := FitPiece.fee F033.valid n0113
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3544004,19660800,19791872,62,63⟩ State.av039 101056580 := FitPiece.plain (L036.paid State.av039)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3544004,19660800,19791872,62,63⟩ State.av038 98843256 := FitPiece.fee F039.valid n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3544004,19791872,19922944,62,63⟩ State.av038 98843256 := FitPiece.plain (L037.paid State.av038)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1772002,9830400,9961472,62,63⟩ State.av038 98843256 := FitPiece.cutY 2 (by decide) 19791872 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1772002,9830400,9961472,62,63⟩ State.av037 98535914 := FitPiece.fee F038.valid n0132
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3544004,19660800,19791872,63,64⟩ State.av041 101607046 := FitPiece.plain (L038.paid State.av041)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3544004,19660800,19791872,63,64⟩ State.av040 98843256 := FitPiece.fee F041.valid n0140
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3544004,19791872,19922944,63,64⟩ State.av040 98843256 := FitPiece.plain (L039.paid State.av040)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1772002,9830400,9961472,63,64⟩ State.av040 98843256 := FitPiece.cutY 2 (by decide) 19791872 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1772002,9830400,9961472,63,64⟩ State.av037 98535914 := FitPiece.fee F040.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1772002,9830400,9961472,63,64⟩ State.av037 98535914 := FitPiece.clip (438701/655360) ⟨2621440,128,1754804,1772002,9830400,9961472,63,64⟩ C019.ok n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1772002,9830400,9961472,31,32⟩ State.av037 98535914 := FitPiece.cutT 2 (by decide) 63 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1772002,9830400,9961472,31,32⟩ State.av036 97580009 := FitPiece.fee F037.valid n0130
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772002,1835008,9830400,9961472,31,32⟩ State.av036 97580009 := FitPiece.plain (L040.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,2457600,2490368,31,32⟩ State.av036 97580009 := FitPiece.cutX 4 (by decide) 1772002 n0129 n0142
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,2457600,2490368,31,32⟩ State.av032 96998482 := FitPiece.fee F036.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,2457600,2490368,31,32⟩ State.av032 96998482 := FitPiece.clip (437750/655360) ⟨655360,64,437750,458752,2457600,2490368,31,32⟩ C018.ok n0127
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2457600,2490368,15,16⟩ State.av032 96998482 := FitPiece.cutT 2 (by decide) 31 n0112 n0126
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2457600,2490368,15,16⟩ State.av021 94579399 := FitPiece.fee F032.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2457600,2490368,15,16⟩ State.av021 94579399 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,2457600,2490368,15,16⟩ C015.ok n0110
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2457600,2490368,7,8⟩ State.av021 94579399 := FitPiece.cutT 2 (by decide) 15 n0073 n0109
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2457600,2490368,7,8⟩ State.av003 86186129 := FitPiece.fee F021.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,75,76,7,8⟩ State.av003 86186129 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2457600,2490368,7,8⟩ C009.ok n0071
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,75,76,3,4⟩ State.av003 86186129 := FitPiece.cutT 2 (by decide) 7 n0009 n0070
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,75,76,3,4⟩ State.av000 74722837 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,75,76,1,2⟩ State.av000 74722837 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,75,76,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,75,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_75_4
