import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_58_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,3,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,8,3,3,3,2,1,0,4,47,31,33,29,1,5,4114,17,6,24,3,59,72,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,0,2,0,2,5,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,4,6,2,1,13,3,1,0,0,3,0,7,2,2,3,12,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,3,2,0,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,10]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,2,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,10]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,2,7]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,1,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,0,2,2,1,2,0]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,5]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av026
end State
namespace L000
def region : Geom := ⟨20,32,11,12,58,59,2,3⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99554062 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,232,236,12,13⟩
noncomputable def hor := Physical.table [(49,11),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101174807 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,352,354,1856,1872,26,27⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103539176 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,1024,704,706,3712,3744,108,109⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103539176 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,706,3712,3744,109,110⟩ ⟨655360,1024,360523,361472,1900544,1916928,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,360523,361472,1900544,1916928,109,110⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103539176 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,3712,3744,55,56⟩ ⟨655360,512,360804,361472,1900544,1916928,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,360804,361472,1900544,1916928,110,111⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103539176 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,1900544,1916928,111,112⟩ ⟨655360,1024,361084,361472,1900544,1916928,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,361084,361472,1900544,1916928,111,112⟩
noncomputable def hor := Physical.table [(49,47),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103539176 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,706,708,3712,3744,27,28⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,37778931544098793848843),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103539176 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,352,354,1872,1888,52,55⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101997648 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1872,1888,55,56⟩ ⟨655360,512,360804,362496,1916928,1933312,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,1024,360804,362496,1916928,1933312,110,111⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101997648 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,1916928,1933312,111,112⟩ ⟨655360,1024,361084,362496,1916928,1933312,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨655360,1024,361084,362496,1916928,1933312,111,112⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101997648 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,177,180,928,944,13,14⟩
noncomputable def hor := Physical.table [(49,13),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101467267 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,232,236,7,8⟩ ⟨655360,64,361364,368640,1900544,1933312,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,1024,2890912,2905464,15204352,15335424,112,113⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,18889465612620212994059),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103678939 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2905464,15204352,15335424,113,114⟩ ⟨5242880,1024,2893152,2905464,15204352,15335424,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨5242880,1024,2893152,2905464,15204352,15335424,113,114⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,18889465612620212994059),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103678939 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,15204352,15335424,57,58⟩ ⟨5242880,512,2895392,2905464,15204352,15335424,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,1024,2895392,2905464,15204352,15335424,114,115⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,36024394140614656),(0,37778931544098793848843),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103678939 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2905464,15204352,15335424,115,116⟩ ⟨5242880,1024,2897624,2905464,15204352,15335424,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨5242880,1024,2897624,2905464,15204352,15335424,115,116⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103678939 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,1024,2890912,2905464,15335424,15466496,112,113⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101997648 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2905464,15335424,15466496,113,114⟩ ⟨5242880,1024,2893152,2905464,15335424,15466496,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨5242880,1024,2893152,2905464,15335424,15466496,113,114⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101997648 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,15335424,15466496,57,58⟩ ⟨5242880,512,2895392,2905464,15335424,15466496,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨5242880,1024,2895392,2905464,15335424,15466496,114,115⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101997648 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2905464,15335424,15466496,115,116⟩ ⟨5242880,1024,2897624,2905464,15335424,15466496,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,1024,2897624,2905464,15335424,15466496,115,116⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101997648 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,256,1452732,1474560,7602176,7733248,28,29⟩
noncomputable def hor := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101607030 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1900544,1933312,29,30⟩ ⟨655360,256,362481,368640,1900544,1933312,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨10485760,1024,5799696,5812014,30408704,30670848,116,117⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,37778931544098793848843),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980706 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5799696,5812014,30408704,30670848,117,118⟩ ⟨10485760,1024,5804144,5812014,30408704,30670848,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,1024,5804144,5812014,30408704,30670848,117,118⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980706 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,1024,5799696,5812014,30670848,30932992,116,117⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102276956 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5799696,5812014,30670848,30932992,117,118⟩ ⟨10485760,1024,5804144,5812014,30670848,30932992,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨10485760,1024,5804144,5812014,30670848,30932992,117,118⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102276956 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,2906007,2949120,15204352,15466496,58,59⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,72053191159578624),(0,56668397475577374703627),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102276956 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1900544,1933312,59,60⟩ ⟨655360,512,363037,368640,1900544,1933312,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,1024,726074,737280,3801088,3833856,118,119⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103872382 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,726074,737280,3801088,3833856,119,120⟩ ⟨1310720,1024,726628,737280,3801088,3833856,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,1024,726628,737280,3801088,3833856,119,120⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,72057589206089728),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103872382 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,726074,737280,3833856,3866624,59,60⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103816075 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1900544,1933312,15,16⟩ ⟨655360,128,363591,368640,1900544,1933312,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨1310720,1024,727182,737280,3801088,3833856,120,121⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104040712 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,727182,737280,3801088,3833856,121,122⟩ ⟨1310720,1024,727736,737280,3801088,3833856,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,1024,727736,737280,3801088,3833856,121,122⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104040712 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,727182,737280,3833856,3866624,60,61⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104115168 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1900544,1933312,61,62⟩ ⟨655360,512,364144,368640,1900544,1933312,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨1310720,512,728288,737280,3801088,3833856,61,62⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105265886 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,728288,737280,3833856,3866624,61,62⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104115168 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1900544,1933312,31,32⟩ ⟨655360,256,364695,368640,1900544,1933312,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,512,729390,737280,3801088,3833856,62,63⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105265886 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,729390,737280,3833856,3866624,62,63⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104201193 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1900544,1933312,63,64⟩ ⟨655360,512,365245,368640,1900544,1933312,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨1310720,512,730490,737280,3801088,3833856,63,64⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105392619 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,730490,737280,3833856,3866624,63,64⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104754225 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,45,48,232,236,3,4⟩
noncomputable def hor := Physical.table [(49,13),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,4503597278560256),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100694668 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99554062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99554062 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,58,59,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 99554062 100694668 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,232,236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 100694668 101174807 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,232,236,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 101174807 101467267 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1856,1872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 101467267 103539176 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1872,1888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 101467267 101997648 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1900544,1933312,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 100694668 100987128 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1900544,1933312,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 100987128 101362312 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,1900544,1933312,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 101362312 101607030 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,15204352,15335424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 101607030 103678939 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,15335424,15466496,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 101607030 101997648 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1900544,1933312,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av007 101362312 102276956 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5812014,30408704,30670848,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p012 State.av011 102276956 103980706 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363037,368640,1900544,1933312,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p013 State.av011 102276956 102594931 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3801088,3833856,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av013 102594931 103872382 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3833856,3866624,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av013 102594931 103816075 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1900544,1933312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av006 100987128 102626582 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,58,59,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 99554062 100694668 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,232,236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 100694668 101174807 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,232,236,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 101174807 101467267 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1856,1872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 101467267 103539176 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1872,1888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 101467267 101997648 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1900544,1933312,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 100694668 100987128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1900544,1933312,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 100987128 101362312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,1900544,1933312,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 101362312 101607030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,15204352,15335424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 101607030 103678939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,15335424,15466496,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 101607030 101997648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1900544,1933312,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av007 101362312 102276956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5812014,30408704,30670848,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p012 State.av011 102276956 103980706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,363037,368640,1900544,1933312,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p013 State.av011 102276956 102594931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3801088,3833856,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av013 102594931 103872382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3833856,3866624,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av013 102594931 103816075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1900544,1933312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av006 100987128 102626582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,363591,368640,1900544,1933312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 102626582 102763261 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,3801088,3833856,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 102763261 104040712 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,3833856,3866624,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 102763261 104115168 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364144,368640,1900544,1933312,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av017 102763261 103562136 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,3801088,3833856,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 103562136 105265886 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,3833856,3866624,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av020 103562136 104115168 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1900544,1933312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av016 102626582 103562136 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,3801088,3833856,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 103562136 105265886 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,3833856,3866624,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av023 103562136 104201193 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365245,368640,1900544,1933312,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p026 State.av023 103562136 104115168 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3801088,3833856,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av026 104115168 105392619 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3833856,3866624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av026 104115168 104754225 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1900544,1933312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 102626582 102763261 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,3801088,3833856,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 102763261 104040712 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,3833856,3866624,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 102763261 104115168 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,364144,368640,1900544,1933312,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av017 102763261 103562136 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,3801088,3833856,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 103562136 105265886 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,3833856,3866624,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av020 103562136 104115168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1900544,1933312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av016 102626582 103562136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3801088,3833856,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 103562136 105265886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3833856,3866624,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av023 103562136 104201193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,365245,368640,1900544,1933312,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p026 State.av023 103562136 104115168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3801088,3833856,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av026 104115168 105392619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3833856,3866624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av026 104115168 104754225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,58,59,2,3⟩ State.av000 99554062 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,232,236,12,13⟩ State.av002 101174807 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1856,1872,26,27⟩ State.av004 103539176 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,706,3712,3744,108,109⟩ State.av004 103539176 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,1900544,1916928,109,110⟩ State.av004 103539176 := FitPiece.plain (L004.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,706,3712,3744,109,110⟩ State.av004 103539176 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,361472,1900544,1916928,109,110⟩ C000.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3712,3744,54,55⟩ State.av004 103539176 := FitPiece.cutT 2 (by decide) 109 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,1900544,1916928,110,111⟩ State.av004 103539176 := FitPiece.plain (L005.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,1900544,1916928,111,112⟩ State.av004 103539176 := FitPiece.plain (L006.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,1900544,1916928,111,112⟩ State.av004 103539176 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,1900544,1916928,111,112⟩ C002.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1900544,1916928,55,56⟩ State.av004 103539176 := FitPiece.cutT 2 (by decide) 111 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3712,3744,55,56⟩ State.av004 103539176 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1900544,1916928,55,56⟩ C001.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3712,3744,27,28⟩ State.av004 103539176 := FitPiece.cutT 2 (by decide) 55 n0017 n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,706,708,3712,3744,27,28⟩ State.av004 103539176 := FitPiece.plain (L007.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1856,1872,27,28⟩ State.av004 103539176 := FitPiece.cutX 2 (by decide) 706 n0016 n0026
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1856,1872,13,14⟩ State.av004 103539176 := FitPiece.cutT 2 (by decide) 27 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1856,1872,13,14⟩ State.av003 101467267 := FitPiece.fee F004.valid n0013
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1872,1888,52,55⟩ State.av005 101997648 := FitPiece.plain (L008.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,1916928,1933312,110,111⟩ State.av005 101997648 := FitPiece.plain (L009.paid State.av005)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,1916928,1933312,111,112⟩ State.av005 101997648 := FitPiece.plain (L010.paid State.av005)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,1916928,1933312,111,112⟩ State.av005 101997648 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,1916928,1933312,111,112⟩ C004.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1916928,1933312,55,56⟩ State.av005 101997648 := FitPiece.cutT 2 (by decide) 111 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1872,1888,55,56⟩ State.av005 101997648 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1916928,1933312,55,56⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1872,1888,13,14⟩ State.av005 101997648 := FitPiece.cutT 4 (by decide) 55 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1872,1888,13,14⟩ State.av003 101467267 := FitPiece.fee F005.valid n0028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,928,944,13,14⟩ State.av003 101467267 := FitPiece.cutY 2 (by decide) 1872 n0012 n0027
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,928,944,13,14⟩ State.av003 101467267 := FitPiece.plain (L011.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,232,236,13,14⟩ State.av003 101467267 := FitPiece.cutX 4 (by decide) 177 n0011 n0035
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,232,236,13,14⟩ State.av002 101174807 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,232,236,6,7⟩ State.av002 101174807 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,232,236,6,7⟩ State.av001 100694668 := FitPiece.fee F002.valid n0007
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,15204352,15335424,112,113⟩ State.av009 103678939 := FitPiece.plain (L012.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2905464,15204352,15335424,113,114⟩ State.av009 103678939 := FitPiece.plain (L013.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,15204352,15335424,113,114⟩ State.av009 103678939 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2905464,15204352,15335424,113,114⟩ C006.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15204352,15335424,56,57⟩ State.av009 103678939 := FitPiece.cutT 2 (by decide) 113 n0047 n0048
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,15204352,15335424,114,115⟩ State.av009 103678939 := FitPiece.plain (L014.paid State.av009)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,15204352,15335424,115,116⟩ State.av009 103678939 := FitPiece.plain (L015.paid State.av009)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,15204352,15335424,115,116⟩ State.av009 103678939 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2905464,15204352,15335424,115,116⟩ C008.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,15204352,15335424,57,58⟩ State.av009 103678939 := FitPiece.cutT 2 (by decide) 115 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15204352,15335424,57,58⟩ State.av009 103678939 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,15204352,15335424,57,58⟩ C007.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,15204352,15335424,28,29⟩ State.av009 103678939 := FitPiece.cutT 2 (by decide) 57 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,15204352,15335424,28,29⟩ State.av008 101607030 := FitPiece.fee F009.valid n0045
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,15335424,15466496,112,113⟩ State.av010 101997648 := FitPiece.plain (L016.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2905464,15335424,15466496,113,114⟩ State.av010 101997648 := FitPiece.plain (L017.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,15335424,15466496,113,114⟩ State.av010 101997648 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2905464,15335424,15466496,113,114⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15335424,15466496,56,57⟩ State.av010 101997648 := FitPiece.cutT 2 (by decide) 113 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,15335424,15466496,114,115⟩ State.av010 101997648 := FitPiece.plain (L018.paid State.av010)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,15335424,15466496,115,116⟩ State.av010 101997648 := FitPiece.plain (L019.paid State.av010)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,15335424,15466496,115,116⟩ State.av010 101997648 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2905464,15335424,15466496,115,116⟩ C011.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,15335424,15466496,57,58⟩ State.av010 101997648 := FitPiece.cutT 2 (by decide) 115 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15335424,15466496,57,58⟩ State.av010 101997648 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,15335424,15466496,57,58⟩ C010.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,15335424,15466496,28,29⟩ State.av010 101997648 := FitPiece.cutT 2 (by decide) 57 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,15335424,15466496,28,29⟩ State.av008 101607030 := FitPiece.fee F010.valid n0056
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,7602176,7733248,28,29⟩ State.av008 101607030 := FitPiece.cutY 2 (by decide) 15335424 n0044 n0055
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1474560,7602176,7733248,28,29⟩ State.av008 101607030 := FitPiece.plain (L020.paid State.av008)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1900544,1933312,28,29⟩ State.av008 101607030 := FitPiece.cutX 4 (by decide) 1452732 n0043 n0066
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1900544,1933312,28,29⟩ State.av007 101362312 := FitPiece.fee F008.valid n0042
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5812014,30408704,30670848,116,117⟩ State.av012 103980706 := FitPiece.plain (L021.paid State.av012)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5804144,5812014,30408704,30670848,117,118⟩ State.av012 103980706 := FitPiece.plain (L022.paid State.av012)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5812014,30408704,30670848,117,118⟩ State.av012 103980706 := FitPiece.clip (362759/655360) ⟨10485760,1024,5804144,5812014,30408704,30670848,117,118⟩ C013.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5812014,30408704,30670848,58,59⟩ State.av012 103980706 := FitPiece.cutT 2 (by decide) 117 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5812014,30408704,30670848,58,59⟩ State.av011 102276956 := FitPiece.fee F012.valid n0073
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5812014,30670848,30932992,116,117⟩ State.av011 102276956 := FitPiece.plain (L023.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5804144,5812014,30670848,30932992,117,118⟩ State.av011 102276956 := FitPiece.plain (L024.paid State.av011)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5812014,30670848,30932992,117,118⟩ State.av011 102276956 := FitPiece.clip (362759/655360) ⟨10485760,1024,5804144,5812014,30670848,30932992,117,118⟩ C014.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5812014,30670848,30932992,58,59⟩ State.av011 102276956 := FitPiece.cutT 2 (by decide) 117 n0078 n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2906007,15204352,15466496,58,59⟩ State.av011 102276956 := FitPiece.cutY 2 (by decide) 30670848 n0072 n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,2906007,2949120,15204352,15466496,58,59⟩ State.av011 102276956 := FitPiece.plain (L025.paid State.av011)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1900544,1933312,58,59⟩ State.av011 102276956 := FitPiece.cutX 8 (by decide) 2906007 n0071 n0081
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,726074,737280,3801088,3833856,118,119⟩ State.av014 103872382 := FitPiece.plain (L026.paid State.av014)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,726628,737280,3801088,3833856,119,120⟩ State.av014 103872382 := FitPiece.plain (L027.paid State.av014)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,726074,737280,3801088,3833856,119,120⟩ State.av014 103872382 := FitPiece.clip (363314/655360) ⟨1310720,1024,726628,737280,3801088,3833856,119,120⟩ C016.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3801088,3833856,59,60⟩ State.av014 103872382 := FitPiece.cutT 2 (by decide) 119 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3801088,3833856,59,60⟩ State.av013 102594931 := FitPiece.fee F014.valid n0086
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3833856,3866624,59,60⟩ State.av015 103816075 := FitPiece.plain (L028.paid State.av015)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3833856,3866624,59,60⟩ State.av013 102594931 := FitPiece.fee F015.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1900544,1933312,59,60⟩ State.av013 102594931 := FitPiece.cutY 2 (by decide) 3833856 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1900544,1933312,59,60⟩ State.av011 102276956 := FitPiece.fee F013.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1900544,1933312,59,60⟩ State.av011 102276956 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1900544,1933312,59,60⟩ C015.ok n0083
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1900544,1933312,29,30⟩ State.av011 102276956 := FitPiece.cutT 2 (by decide) 59 n0070 n0082
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1900544,1933312,29,30⟩ State.av007 101362312 := FitPiece.fee F011.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1900544,1933312,29,30⟩ State.av007 101362312 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1900544,1933312,29,30⟩ C012.ok n0068
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1900544,1933312,14,15⟩ State.av007 101362312 := FitPiece.cutT 2 (by decide) 29 n0041 n0067
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1900544,1933312,14,15⟩ State.av006 100987128 := FitPiece.fee F007.valid n0040
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727182,737280,3801088,3833856,120,121⟩ State.av018 104040712 := FitPiece.plain (L029.paid State.av018)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727736,737280,3801088,3833856,121,122⟩ State.av018 104040712 := FitPiece.plain (L030.paid State.av018)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727182,737280,3801088,3833856,121,122⟩ State.av018 104040712 := FitPiece.clip (363868/655360) ⟨1310720,1024,727736,737280,3801088,3833856,121,122⟩ C018.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3801088,3833856,60,61⟩ State.av018 104040712 := FitPiece.cutT 2 (by decide) 121 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3801088,3833856,60,61⟩ State.av017 102763261 := FitPiece.fee F018.valid n0099
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3833856,3866624,60,61⟩ State.av019 104115168 := FitPiece.plain (L031.paid State.av019)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3833856,3866624,60,61⟩ State.av017 102763261 := FitPiece.fee F019.valid n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1900544,1933312,60,61⟩ State.av017 102763261 := FitPiece.cutY 2 (by decide) 3833856 n0098 n0103
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3801088,3833856,61,62⟩ State.av021 105265886 := FitPiece.plain (L032.paid State.av021)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3801088,3833856,61,62⟩ State.av020 103562136 := FitPiece.fee F021.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3833856,3866624,61,62⟩ State.av022 104115168 := FitPiece.plain (L033.paid State.av022)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3833856,3866624,61,62⟩ State.av020 103562136 := FitPiece.fee F022.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1900544,1933312,61,62⟩ State.av020 103562136 := FitPiece.cutY 2 (by decide) 3833856 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1900544,1933312,61,62⟩ State.av017 102763261 := FitPiece.fee F020.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1900544,1933312,61,62⟩ State.av017 102763261 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1900544,1933312,61,62⟩ C019.ok n0106
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1900544,1933312,30,31⟩ State.av017 102763261 := FitPiece.cutT 2 (by decide) 61 n0097 n0105
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1900544,1933312,30,31⟩ State.av016 102626582 := FitPiece.fee F017.valid n0096
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3801088,3833856,62,63⟩ State.av024 105265886 := FitPiece.plain (L034.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3801088,3833856,62,63⟩ State.av023 103562136 := FitPiece.fee F024.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3833856,3866624,62,63⟩ State.av025 104201193 := FitPiece.plain (L035.paid State.av025)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3833856,3866624,62,63⟩ State.av023 103562136 := FitPiece.fee F025.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1900544,1933312,62,63⟩ State.av023 103562136 := FitPiece.cutY 2 (by decide) 3833856 n0116 n0118
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3801088,3833856,63,64⟩ State.av027 105392619 := FitPiece.plain (L036.paid State.av027)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3801088,3833856,63,64⟩ State.av026 104115168 := FitPiece.fee F027.valid n0124
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3833856,3866624,63,64⟩ State.av028 104754225 := FitPiece.plain (L037.paid State.av028)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3833856,3866624,63,64⟩ State.av026 104115168 := FitPiece.fee F028.valid n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1900544,1933312,63,64⟩ State.av026 104115168 := FitPiece.cutY 2 (by decide) 3833856 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1900544,1933312,63,64⟩ State.av023 103562136 := FitPiece.fee F026.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1900544,1933312,63,64⟩ State.av023 103562136 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1900544,1933312,63,64⟩ C021.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1900544,1933312,31,32⟩ State.av023 103562136 := FitPiece.cutT 2 (by decide) 63 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1900544,1933312,31,32⟩ State.av016 102626582 := FitPiece.fee F023.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1900544,1933312,31,32⟩ State.av016 102626582 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1900544,1933312,31,32⟩ C020.ok n0113
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1900544,1933312,15,16⟩ State.av016 102626582 := FitPiece.cutT 2 (by decide) 31 n0095 n0112
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1900544,1933312,15,16⟩ State.av006 100987128 := FitPiece.fee F016.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1900544,1933312,15,16⟩ State.av006 100987128 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1900544,1933312,15,16⟩ C017.ok n0093
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1900544,1933312,7,8⟩ State.av006 100987128 := FitPiece.cutT 2 (by decide) 15 n0039 n0092
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1900544,1933312,7,8⟩ State.av001 100694668 := FitPiece.fee F006.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,232,236,7,8⟩ State.av001 100694668 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1900544,1933312,7,8⟩ C005.ok n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,232,236,3,4⟩ State.av001 100694668 := FitPiece.cutT 2 (by decide) 7 n0006 n0036
theorem n0127 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,232,236,3,4⟩ State.av001 100694668 := FitPiece.plain (L038.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,58,59,3,4⟩ State.av001 100694668 := FitPiece.cutX 4 (by decide) 45 n0005 n0127
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,58,59,3,4⟩ State.av000 99554062 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,58,59,1,2⟩ State.av000 99554062 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,58,59,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,58,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_58_2
