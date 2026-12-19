import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_58_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,7,5,0,28,0,5,6,2,2,7,11,0,1,5,3,2,0,3,2,1,0,4,47,31,13,19,4206,59,72,10,24,10,11,77,90,18,9,16,14,7,2,3,2,5,8,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,5,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,1,0,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,11,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,2,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,2,0,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,0]
noncomputable def av017 := keep p017 av011
end State
namespace L000
def region : Geom := ⟨20,32,58,59,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,1688847511453696),(0,27021592932384768),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103241260 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,232,236,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,103077707776),(0,562947604611072),(0,27021592932384768),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103413176 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,1856,1872,352,354,52,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103928968 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1856,1872,352,354,55,56⟩ ⟨655360,512,1900544,1916928,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,1900544,1916928,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103928968 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1916928,360804,362496,111,112⟩ ⟨655360,1024,1900544,1916928,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,1900544,1916928,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103928968 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,1872,1888,352,354,52,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104208544 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,512,1872,1888,352,354,55,56⟩ ⟨655360,512,1916928,1933312,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,1916928,1933312,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104208544 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1916928,1933312,360804,362496,111,112⟩ ⟨655360,1024,1916928,1933312,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,1024,1916928,1933312,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179410432),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104208544 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,928,944,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,27021592932384768),(0,18889465612620212994059),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103413176 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,232,236,44,45,7,8⟩ ⟨655360,64,1900544,1933312,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨1310720,1024,3801088,3833856,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103827971 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,3833856,3866624,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85897838592),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103827971 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,361364,368640,113,114⟩ ⟨655360,1024,1900544,1933312,361644,368640,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,1024,3801088,3833856,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103827971 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,3833856,3866624,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103827971 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,361364,368640,57,58⟩ ⟨655360,512,1900544,1933312,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,512,3801088,3833856,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105199082 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,3833856,3866624,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103964650 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,723848,737280,115,116⟩ ⟨1310720,1024,3833856,3866624,724406,737280,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,1024,3833856,3866624,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103964650 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,361364,368640,29,30⟩ ⟨655360,256,1900544,1933312,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,512,3801088,3833856,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105199082 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,3833856,3866624,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103964650 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,724962,737280,117,118⟩ ⟨1310720,1024,3833856,3866624,725518,737280,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,1024,3833856,3866624,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85898887168),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103964650 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,362481,368640,59,60⟩ ⟨655360,512,1900544,1933312,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,512,3801088,3833856,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105347444 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,1024,3833856,3866624,726074,737280,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68717969408),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104113012 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,726074,737280,119,120⟩ ⟨1310720,1024,3833856,3866624,726628,737280,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,1024,3833856,3866624,726628,737280,119,120⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179410432),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104113012 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,361364,368640,15,16⟩ ⟨655360,128,1900544,1933312,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,512,3801088,3833856,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105773092 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,3833856,3866624,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105489690 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,363591,368640,61,62⟩ ⟨655360,512,1900544,1933312,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,512,3801088,3833856,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105773092 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,3833856,3866624,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105608728 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,363591,368640,31,32⟩ ⟨655360,256,1900544,1933312,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,512,3801088,3833856,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105773092 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,3833856,3866624,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831001 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,729390,737280,125,126⟩ ⟨1310720,1024,3833856,3866624,729940,737280,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,1024,3833856,3866624,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831001 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,364695,368640,63,64⟩ ⟨655360,512,1900544,1933312,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,512,3801088,3833856,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105773092 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,3833856,3866624,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831001 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,730490,737280,127,128⟩ ⟨1310720,1024,3833856,3866624,731038,737280,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,1024,3833856,3866624,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831001 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,232,236,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85897838592),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103413176 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,58,59,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103241260 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,58,59,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103241260 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,58,59,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 103241260 103413176 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p002 State.av001 103413176 103928968 = true) ∧ (PieceCheck.feeOK ⟨640,128,1872,1888,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av001 103413176 104208544 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 103413176 103827971 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p005 State.av004 103827971 103964650 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p006 State.av005 103964650 105199082 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p007 State.av004 103827971 103964650 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p008 State.av007 103964650 105199082 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p009 State.av007 103964650 104113012 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p010 State.av009 104113012 105347444 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av004 103827971 104831001 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 104831001 105773092 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av011 104831001 105489690 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p014 State.av011 104831001 105773092 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av011 104831001 105608728 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av011 104831001 105773092 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,58,59,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 103241260 103413176 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p002 State.av001 103413176 103928968 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨640,128,1872,1888,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av001 103413176 104208544 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 103413176 103827971 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p005 State.av004 103827971 103964650 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p006 State.av005 103964650 105199082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p007 State.av004 103827971 103964650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p008 State.av007 103964650 105199082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p009 State.av007 103964650 104113012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p010 State.av009 104113012 105347444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av004 103827971 104831001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 104831001 105773092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av011 104831001 105489690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p014 State.av011 104831001 105773092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av011 104831001 105608728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av011 104831001 105773092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p017 State.av011 104831001 105773092 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p017 State.av011 104831001 105773092 = true := G002.all
end F017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,58,59,11,12,2,3⟩ State.av000 103241260 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,128,232,236,44,45,12,13⟩ State.av001 103413176 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,512,1856,1872,352,354,52,55⟩ State.av002 103928968 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1916928,360804,362496,110,111⟩ State.av002 103928968 := FitPiece.plain (L003.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1916928,361084,362496,111,112⟩ State.av002 103928968 := FitPiece.plain (L004.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1916928,360804,362496,111,112⟩ State.av002 103928968 := FitPiece.clip (361084/655360) ⟨655360,1024,1900544,1916928,361084,362496,111,112⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1916928,360804,362496,55,56⟩ State.av002 103928968 := FitPiece.cutT 2 (by decide) 111 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,512,1856,1872,352,354,55,56⟩ State.av002 103928968 := FitPiece.clip (360804/655360) ⟨655360,512,1900544,1916928,360804,362496,55,56⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,1856,1872,352,354,13,14⟩ State.av002 103928968 := FitPiece.cutT 4 (by decide) 55 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨640,128,1856,1872,352,354,13,14⟩ State.av001 103413176 := FitPiece.fee F002.valid n0011
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,512,1872,1888,352,354,52,55⟩ State.av003 104208544 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1916928,1933312,360804,362496,110,111⟩ State.av003 104208544 := FitPiece.plain (L006.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1916928,1933312,361084,362496,111,112⟩ State.av003 104208544 := FitPiece.plain (L007.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1916928,1933312,360804,362496,111,112⟩ State.av003 104208544 := FitPiece.clip (361084/655360) ⟨655360,1024,1916928,1933312,361084,362496,111,112⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1916928,1933312,360804,362496,55,56⟩ State.av003 104208544 := FitPiece.cutT 2 (by decide) 111 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,512,1872,1888,352,354,55,56⟩ State.av003 104208544 := FitPiece.clip (360804/655360) ⟨655360,512,1916928,1933312,360804,362496,55,56⟩ C002.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,1872,1888,352,354,13,14⟩ State.av003 104208544 := FitPiece.cutT 4 (by decide) 55 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,1872,1888,352,354,13,14⟩ State.av001 103413176 := FitPiece.fee F003.valid n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,128,928,944,176,177,13,14⟩ State.av001 103413176 := FitPiece.cutX 2 (by decide) 1872 n0010 n0018
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,128,928,944,177,180,13,14⟩ State.av001 103413176 := FitPiece.plain (L008.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,232,236,44,45,13,14⟩ State.av001 103413176 := FitPiece.cutY 4 (by decide) 177 n0009 n0026
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,232,236,44,45,6,7⟩ State.av001 103413176 := FitPiece.cutT 2 (by decide) 13 n0007 n0008
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,722728,737280,112,113⟩ State.av004 103827971 := FitPiece.plain (L009.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,722728,737280,112,113⟩ State.av004 103827971 := FitPiece.plain (L010.paid State.av004)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,361364,368640,112,113⟩ State.av004 103827971 := FitPiece.cutX 2 (by decide) 3833856 n0034 n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,723288,737280,113,114⟩ State.av004 103827971 := FitPiece.plain (L011.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,723288,737280,113,114⟩ State.av004 103827971 := FitPiece.plain (L012.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,361644,368640,113,114⟩ State.av004 103827971 := FitPiece.cutX 2 (by decide) 3833856 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,361364,368640,113,114⟩ State.av004 103827971 := FitPiece.clip (361644/655360) ⟨655360,1024,1900544,1933312,361644,368640,113,114⟩ C005.ok n0037
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,361364,368640,56,57⟩ State.av004 103827971 := FitPiece.cutT 2 (by decide) 113 n0033 n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,723848,737280,57,58⟩ State.av006 105199082 := FitPiece.plain (L013.paid State.av006)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,723848,737280,57,58⟩ State.av005 103964650 := FitPiece.fee F006.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,723848,737280,114,115⟩ State.av005 103964650 := FitPiece.plain (L014.paid State.av005)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,724406,737280,115,116⟩ State.av005 103964650 := FitPiece.plain (L015.paid State.av005)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,723848,737280,115,116⟩ State.av005 103964650 := FitPiece.clip (362203/655360) ⟨1310720,1024,3833856,3866624,724406,737280,115,116⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,723848,737280,57,58⟩ State.av005 103964650 := FitPiece.cutT 2 (by decide) 115 n0046 n0047
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,361924,368640,57,58⟩ State.av005 103964650 := FitPiece.cutX 2 (by decide) 3833856 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,361924,368640,57,58⟩ State.av004 103827971 := FitPiece.fee F005.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,361364,368640,57,58⟩ State.av004 103827971 := FitPiece.clip (361924/655360) ⟨655360,512,1900544,1933312,361924,368640,57,58⟩ C006.ok n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,361364,368640,28,29⟩ State.av004 103827971 := FitPiece.cutT 2 (by decide) 57 n0032 n0040
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,724962,737280,58,59⟩ State.av008 105199082 := FitPiece.plain (L016.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,724962,737280,58,59⟩ State.av007 103964650 := FitPiece.fee F008.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,724962,737280,116,117⟩ State.av007 103964650 := FitPiece.plain (L017.paid State.av007)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,725518,737280,117,118⟩ State.av007 103964650 := FitPiece.plain (L018.paid State.av007)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,724962,737280,117,118⟩ State.av007 103964650 := FitPiece.clip (362759/655360) ⟨1310720,1024,3833856,3866624,725518,737280,117,118⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,724962,737280,58,59⟩ State.av007 103964650 := FitPiece.cutT 2 (by decide) 117 n0056 n0057
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,362481,368640,58,59⟩ State.av007 103964650 := FitPiece.cutX 2 (by decide) 3833856 n0053 n0055
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,726074,737280,59,60⟩ State.av010 105347444 := FitPiece.plain (L019.paid State.av010)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,726074,737280,59,60⟩ State.av009 104113012 := FitPiece.fee F010.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,726074,737280,118,119⟩ State.av009 104113012 := FitPiece.plain (L020.paid State.av009)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,726628,737280,119,120⟩ State.av009 104113012 := FitPiece.plain (L021.paid State.av009)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,726074,737280,119,120⟩ State.av009 104113012 := FitPiece.clip (363314/655360) ⟨1310720,1024,3833856,3866624,726628,737280,119,120⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,726074,737280,59,60⟩ State.av009 104113012 := FitPiece.cutT 2 (by decide) 119 n0065 n0066
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,363037,368640,59,60⟩ State.av009 104113012 := FitPiece.cutX 2 (by decide) 3833856 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,363037,368640,59,60⟩ State.av007 103964650 := FitPiece.fee F009.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,362481,368640,59,60⟩ State.av007 103964650 := FitPiece.clip (363037/655360) ⟨655360,512,1900544,1933312,363037,368640,59,60⟩ C010.ok n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,362481,368640,29,30⟩ State.av007 103964650 := FitPiece.cutT 2 (by decide) 59 n0052 n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,362481,368640,29,30⟩ State.av004 103827971 := FitPiece.fee F007.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,361364,368640,29,30⟩ State.av004 103827971 := FitPiece.clip (362481/655360) ⟨655360,256,1900544,1933312,362481,368640,29,30⟩ C008.ok n0050
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,361364,368640,14,15⟩ State.av004 103827971 := FitPiece.cutT 2 (by decide) 29 n0031 n0049
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,727182,737280,60,61⟩ State.av012 105773092 := FitPiece.plain (L022.paid State.av012)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,727182,737280,60,61⟩ State.av011 104831001 := FitPiece.fee F012.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,727182,737280,60,61⟩ State.av013 105489690 := FitPiece.plain (L023.paid State.av013)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,727182,737280,60,61⟩ State.av011 104831001 := FitPiece.fee F013.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,363591,368640,60,61⟩ State.av011 104831001 := FitPiece.cutX 2 (by decide) 3833856 n0073 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,728288,737280,61,62⟩ State.av014 105773092 := FitPiece.plain (L024.paid State.av014)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,728288,737280,61,62⟩ State.av011 104831001 := FitPiece.fee F014.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,728288,737280,61,62⟩ State.av015 105608728 := FitPiece.plain (L025.paid State.av015)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,728288,737280,61,62⟩ State.av011 104831001 := FitPiece.fee F015.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,364144,368640,61,62⟩ State.av011 104831001 := FitPiece.cutX 2 (by decide) 3833856 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,363591,368640,61,62⟩ State.av011 104831001 := FitPiece.clip (364144/655360) ⟨655360,512,1900544,1933312,364144,368640,61,62⟩ C013.ok n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,363591,368640,30,31⟩ State.av011 104831001 := FitPiece.cutT 2 (by decide) 61 n0072 n0077
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,729390,737280,62,63⟩ State.av016 105773092 := FitPiece.plain (L026.paid State.av016)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,729390,737280,62,63⟩ State.av011 104831001 := FitPiece.fee F016.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,729390,737280,124,125⟩ State.av011 104831001 := FitPiece.plain (L027.paid State.av011)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,729940,737280,125,126⟩ State.av011 104831001 := FitPiece.plain (L028.paid State.av011)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,729390,737280,125,126⟩ State.av011 104831001 := FitPiece.clip (364970/655360) ⟨1310720,1024,3833856,3866624,729940,737280,125,126⟩ C015.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,729390,737280,62,63⟩ State.av011 104831001 := FitPiece.cutT 2 (by decide) 125 n0089 n0090
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,364695,368640,62,63⟩ State.av011 104831001 := FitPiece.cutX 2 (by decide) 3833856 n0086 n0088
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,730490,737280,63,64⟩ State.av017 105773092 := FitPiece.plain (L029.paid State.av017)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,730490,737280,63,64⟩ State.av011 104831001 := FitPiece.fee F017.valid n0095
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,730490,737280,126,127⟩ State.av011 104831001 := FitPiece.plain (L030.paid State.av011)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,731038,737280,127,128⟩ State.av011 104831001 := FitPiece.plain (L031.paid State.av011)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,730490,737280,127,128⟩ State.av011 104831001 := FitPiece.clip (365519/655360) ⟨1310720,1024,3833856,3866624,731038,737280,127,128⟩ C017.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,730490,737280,63,64⟩ State.av011 104831001 := FitPiece.cutT 2 (by decide) 127 n0097 n0098
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,365245,368640,63,64⟩ State.av011 104831001 := FitPiece.cutX 2 (by decide) 3833856 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,364695,368640,63,64⟩ State.av011 104831001 := FitPiece.clip (365245/655360) ⟨655360,512,1900544,1933312,365245,368640,63,64⟩ C016.ok n0093
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,364695,368640,31,32⟩ State.av011 104831001 := FitPiece.cutT 2 (by decide) 63 n0085 n0092
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,363591,368640,31,32⟩ State.av011 104831001 := FitPiece.clip (364695/655360) ⟨655360,256,1900544,1933312,364695,368640,31,32⟩ C014.ok n0084
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,363591,368640,15,16⟩ State.av011 104831001 := FitPiece.cutT 2 (by decide) 31 n0071 n0083
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,363591,368640,15,16⟩ State.av004 103827971 := FitPiece.fee F011.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,361364,368640,15,16⟩ State.av004 103827971 := FitPiece.clip (363591/655360) ⟨655360,128,1900544,1933312,363591,368640,15,16⟩ C012.ok n0069
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,361364,368640,7,8⟩ State.av004 103827971 := FitPiece.cutT 2 (by decide) 15 n0030 n0068
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,361364,368640,7,8⟩ State.av001 103413176 := FitPiece.fee F004.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,232,236,44,45,7,8⟩ State.av001 103413176 := FitPiece.clip (361364/655360) ⟨655360,64,1900544,1933312,361364,368640,7,8⟩ C004.ok n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,232,236,44,45,3,4⟩ State.av001 103413176 := FitPiece.cutT 2 (by decide) 7 n0006 n0027
theorem n0100 : FitPiece.Good Runs9.All.table ⟨80,32,232,236,45,48,3,4⟩ State.av001 103413176 := FitPiece.plain (L032.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,58,59,11,12,3,4⟩ State.av001 103413176 := FitPiece.cutY 4 (by decide) 45 n0005 n0100
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,58,59,11,12,3,4⟩ State.av000 103241260 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,58,59,11,12,1,2⟩ State.av000 103241260 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,58,59,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨58,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_58_11_2
