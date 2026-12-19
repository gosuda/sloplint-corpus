import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_55_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,7,3,0,7,3,0,15,31,14,1,2,7,5,0,28,0,5,6,2,2,2,4,0,2,3,3,0,1,0,4,3,2,0,3,2,1,0,0,3,47,31,13,19,16,14,5,12,20,1,29,3891,35,15,93,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,2,8,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,3,1,4,2,0,2,1,0,3,3,0,2,0,0,3,0,0,1,1,1,0,1,1,10,0,0,0,0,1,2,0,0,3,0,4,2,1,6,4,19,0,5,7,2,1,0,3,5,6,6,8,6,2,0,7,1,6,2,6,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,6,3,0,0,0,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,0,0,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,1,3,3,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,4]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [6,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,2,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,0,0,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,2,2,1,0]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,1,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,3]
noncomputable def av020 := keep p020 av016
end State
namespace L000
def region : Geom := ⟨20,32,55,56,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,1180591583334020153355),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,38)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102075512 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,220,224,44,45,24,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,3221159936),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105147207 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,3520,3552,704,706,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106028573 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,3552,3584,704,706,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,527765514223616),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106672065 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1760,1792,352,353,55,56⟩ ⟨655360,512,1802240,1835008,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,1024,3604480,3637248,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105482542 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3604480,3637248,721608,722944,111,112⟩ ⟨1310720,1024,3604480,3637248,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,1024,3604480,3637248,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105482542 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,3637248,3670016,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107582581 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1760,1792,353,360,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,3221159936),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(44,1),(0,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105482542 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,220,224,44,45,7,8⟩ ⟨655360,64,1802240,1835008,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,1024,3604480,3637248,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105642998 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3604480,3637248,722728,737280,113,114⟩ ⟨1310720,1024,3604480,3637248,723288,737280,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,1024,3604480,3637248,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105642998 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,3637248,3670016,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107743037 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,361364,368640,57,58⟩ ⟨655360,512,1802240,1835008,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,1024,3604480,3637248,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105788886 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3604480,3637248,723848,737280,115,116⟩ ⟨1310720,1024,3604480,3637248,724406,737280,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,1024,3604480,3637248,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105788886 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,3637248,3670016,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107620245 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,361364,368640,29,30⟩ ⟨655360,256,1802240,1835008,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,1024,3604480,3637248,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106084864 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3604480,3637248,724962,737280,117,118⟩ ⟨1310720,1024,3604480,3637248,725518,737280,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,1024,3604480,3637248,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106084864 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,3637248,3670016,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,527765514223616),(0,4503594795532288),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107916223 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,362481,368640,59,60⟩ ⟨655360,512,1802240,1835008,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨1310720,512,3604480,3637248,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107092370 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,3637248,3670016,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,422212397957120),(0,4503594795532288),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107916223 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,361364,368640,15,16⟩ ⟨655360,128,1802240,1835008,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨1310720,512,3604480,3637248,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107133068 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,3637248,3670016,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107993438 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,363591,368640,61,62⟩ ⟨655360,512,1802240,1835008,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨655360,1024,1802240,1835008,364144,368640,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,6442385408),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106795163 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,364144,368640,123,124⟩ ⟨655360,1024,1802240,1835008,364420,368640,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨655360,1024,1802240,1835008,364420,368640,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,175921793335296),(0,4503599090499584),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106795163 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,363591,368640,31,32⟩ ⟨655360,256,1802240,1835008,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨655360,1024,1802240,1835008,364695,368640,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,2147418112),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033842 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,364695,368640,125,126⟩ ⟨655360,1024,1802240,1835008,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨655360,1024,1802240,1835008,364970,368640,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033842 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,364695,368640,63,64⟩ ⟨655360,512,1802240,1835008,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨655360,1024,1802240,1835008,365245,368640,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033842 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,365245,368640,127,128⟩ ⟨655360,1024,1802240,1835008,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨655360,1024,1802240,1835008,365519,368640,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,5368643584),(0,175921793335296),(0,4503599090499584),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033842 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,220,224,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,2147418112),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931070 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,55,56,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102075512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102075512 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,55,56,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102075512 103931070 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,224,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 103931070 105147207 = true) ∧ (PieceCheck.feeOK ⟨80,256,220,224,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 105147207 105482542 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3520,3552,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 105482542 106028573 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3552,3584,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 105482542 106672065 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3637248,3670016,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av003 105482542 107582581 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 103931070 105055413 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 105055413 105642998 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3637248,3670016,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 105642998 107743037 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1802240,1835008,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av008 105642998 105788886 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3637248,3670016,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 105788886 107620245 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 105642998 106084864 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3637248,3670016,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 106084864 107916223 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3604480,3637248,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av012 106084864 107092370 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3637248,3670016,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av012 106084864 107916223 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av007 105055413 106473116 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,55,56,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102075512 103931070 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,220,224,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 103931070 105147207 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,220,224,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 105147207 105482542 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,512,3520,3552,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 105482542 106028573 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,512,3552,3584,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 105482542 106672065 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3637248,3670016,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av003 105482542 107582581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 103931070 105055413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 105055413 105642998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,3637248,3670016,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 105642998 107743037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1802240,1835008,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av008 105642998 105788886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3637248,3670016,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 105788886 107620245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 105642998 106084864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3637248,3670016,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 106084864 107916223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3604480,3637248,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av012 106084864 107092370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3637248,3670016,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av012 106084864 107916223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av007 105055413 106473116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3604480,3637248,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 106473116 107133068 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3637248,3670016,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av016 106473116 107993438 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1802240,1835008,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p019 State.av016 106473116 106795163 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av016 106473116 107033842 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3604480,3637248,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 106473116 107133068 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,3637248,3670016,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av016 106473116 107993438 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,1802240,1835008,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p019 State.av016 106473116 106795163 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av016 106473116 107033842 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,55,56,11,12,2,3⟩ State.av000 102075512 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,220,224,44,45,24,27⟩ State.av002 105147207 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,512,3520,3552,704,706,54,55⟩ State.av004 106028573 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,512,3520,3552,704,706,54,55⟩ State.av003 105482542 := FitPiece.fee F004.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,512,3552,3584,704,706,54,55⟩ State.av005 106672065 := FitPiece.plain (L003.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,3552,3584,704,706,54,55⟩ State.av003 105482542 := FitPiece.fee F005.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,512,1760,1792,352,353,54,55⟩ State.av003 105482542 := FitPiece.cutX 2 (by decide) 3552 n0013 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,721608,722944,110,111⟩ State.av003 105482542 := FitPiece.plain (L004.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,722168,722944,111,112⟩ State.av003 105482542 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,721608,722944,111,112⟩ State.av003 105482542 := FitPiece.clip (361084/655360) ⟨1310720,1024,3604480,3637248,722168,722944,111,112⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,721608,722944,55,56⟩ State.av003 105482542 := FitPiece.cutT 2 (by decide) 111 n0020 n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,721608,722944,55,56⟩ State.av006 107582581 := FitPiece.plain (L006.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,721608,722944,55,56⟩ State.av003 105482542 := FitPiece.fee F006.valid n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,360804,361472,55,56⟩ State.av003 105482542 := FitPiece.cutX 2 (by decide) 3637248 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,512,1760,1792,352,353,55,56⟩ State.av003 105482542 := FitPiece.clip (360804/655360) ⟨655360,512,1802240,1835008,360804,361472,55,56⟩ C000.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,256,1760,1792,352,353,27,28⟩ State.av003 105482542 := FitPiece.cutT 2 (by decide) 55 n0012 n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,1760,1792,353,360,27,28⟩ State.av003 105482542 := FitPiece.plain (L007.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,220,224,44,45,27,28⟩ State.av003 105482542 := FitPiece.cutY 8 (by decide) 353 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,220,224,44,45,27,28⟩ State.av002 105147207 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,220,224,44,45,6,7⟩ State.av002 105147207 := FitPiece.cutT 4 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,220,224,44,45,6,7⟩ State.av001 103931070 := FitPiece.fee F002.valid n0007
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,722728,737280,112,113⟩ State.av008 105642998 := FitPiece.plain (L008.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,723288,737280,113,114⟩ State.av008 105642998 := FitPiece.plain (L009.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,722728,737280,113,114⟩ State.av008 105642998 := FitPiece.clip (361644/655360) ⟨1310720,1024,3604480,3637248,723288,737280,113,114⟩ C003.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,722728,737280,56,57⟩ State.av008 105642998 := FitPiece.cutT 2 (by decide) 113 n0034 n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,722728,737280,56,57⟩ State.av009 107743037 := FitPiece.plain (L010.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,722728,737280,56,57⟩ State.av008 105642998 := FitPiece.fee F009.valid n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,361364,368640,56,57⟩ State.av008 105642998 := FitPiece.cutX 2 (by decide) 3637248 n0033 n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,723848,737280,114,115⟩ State.av010 105788886 := FitPiece.plain (L011.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,724406,737280,115,116⟩ State.av010 105788886 := FitPiece.plain (L012.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,723848,737280,115,116⟩ State.av010 105788886 := FitPiece.clip (362203/655360) ⟨1310720,1024,3604480,3637248,724406,737280,115,116⟩ C005.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,723848,737280,57,58⟩ State.av010 105788886 := FitPiece.cutT 2 (by decide) 115 n0043 n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,723848,737280,57,58⟩ State.av011 107620245 := FitPiece.plain (L013.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,723848,737280,57,58⟩ State.av010 105788886 := FitPiece.fee F011.valid n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,361924,368640,57,58⟩ State.av010 105788886 := FitPiece.cutX 2 (by decide) 3637248 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,361924,368640,57,58⟩ State.av008 105642998 := FitPiece.fee F010.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,361364,368640,57,58⟩ State.av008 105642998 := FitPiece.clip (361924/655360) ⟨655360,512,1802240,1835008,361924,368640,57,58⟩ C004.ok n0040
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,361364,368640,28,29⟩ State.av008 105642998 := FitPiece.cutT 2 (by decide) 57 n0032 n0039
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,724962,737280,116,117⟩ State.av012 106084864 := FitPiece.plain (L014.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,725518,737280,117,118⟩ State.av012 106084864 := FitPiece.plain (L015.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,724962,737280,117,118⟩ State.av012 106084864 := FitPiece.clip (362759/655360) ⟨1310720,1024,3604480,3637248,725518,737280,117,118⟩ C007.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,724962,737280,58,59⟩ State.av012 106084864 := FitPiece.cutT 2 (by decide) 117 n0053 n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,724962,737280,58,59⟩ State.av013 107916223 := FitPiece.plain (L016.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,724962,737280,58,59⟩ State.av012 106084864 := FitPiece.fee F013.valid n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,362481,368640,58,59⟩ State.av012 106084864 := FitPiece.cutX 2 (by decide) 3637248 n0052 n0056
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,726074,737280,59,60⟩ State.av014 107092370 := FitPiece.plain (L017.paid State.av014)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,726074,737280,59,60⟩ State.av012 106084864 := FitPiece.fee F014.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,726074,737280,59,60⟩ State.av015 107916223 := FitPiece.plain (L018.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,726074,737280,59,60⟩ State.av012 106084864 := FitPiece.fee F015.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,363037,368640,59,60⟩ State.av012 106084864 := FitPiece.cutX 2 (by decide) 3637248 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,362481,368640,59,60⟩ State.av012 106084864 := FitPiece.clip (363037/655360) ⟨655360,512,1802240,1835008,363037,368640,59,60⟩ C008.ok n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,362481,368640,29,30⟩ State.av012 106084864 := FitPiece.cutT 2 (by decide) 59 n0051 n0058
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,362481,368640,29,30⟩ State.av008 105642998 := FitPiece.fee F012.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,361364,368640,29,30⟩ State.av008 105642998 := FitPiece.clip (362481/655360) ⟨655360,256,1802240,1835008,362481,368640,29,30⟩ C006.ok n0049
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,361364,368640,14,15⟩ State.av008 105642998 := FitPiece.cutT 2 (by decide) 29 n0031 n0048
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,361364,368640,14,15⟩ State.av007 105055413 := FitPiece.fee F008.valid n0030
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,727182,737280,60,61⟩ State.av017 107133068 := FitPiece.plain (L019.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,727182,737280,60,61⟩ State.av016 106473116 := FitPiece.fee F017.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,727182,737280,60,61⟩ State.av018 107993438 := FitPiece.plain (L020.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,3637248,3670016,727182,737280,60,61⟩ State.av016 106473116 := FitPiece.fee F018.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,363591,368640,60,61⟩ State.av016 106473116 := FitPiece.cutX 2 (by decide) 3637248 n0069 n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,364144,368640,122,123⟩ State.av019 106795163 := FitPiece.plain (L021.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,364420,368640,123,124⟩ State.av019 106795163 := FitPiece.plain (L022.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,364144,368640,123,124⟩ State.av019 106795163 := FitPiece.clip (364420/655360) ⟨655360,1024,1802240,1835008,364420,368640,123,124⟩ C011.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,364144,368640,61,62⟩ State.av019 106795163 := FitPiece.cutT 2 (by decide) 123 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,364144,368640,61,62⟩ State.av016 106473116 := FitPiece.fee F019.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,363591,368640,61,62⟩ State.av016 106473116 := FitPiece.clip (364144/655360) ⟨655360,512,1802240,1835008,364144,368640,61,62⟩ C010.ok n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,363591,368640,30,31⟩ State.av016 106473116 := FitPiece.cutT 2 (by decide) 61 n0068 n0073
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,364695,368640,124,125⟩ State.av020 107033842 := FitPiece.plain (L023.paid State.av020)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,364970,368640,125,126⟩ State.av020 107033842 := FitPiece.plain (L024.paid State.av020)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,364695,368640,125,126⟩ State.av020 107033842 := FitPiece.clip (364970/655360) ⟨655360,1024,1802240,1835008,364970,368640,125,126⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,364695,368640,62,63⟩ State.av020 107033842 := FitPiece.cutT 2 (by decide) 125 n0083 n0084
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,365245,368640,126,127⟩ State.av020 107033842 := FitPiece.plain (L025.paid State.av020)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,365519,368640,127,128⟩ State.av020 107033842 := FitPiece.plain (L026.paid State.av020)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,365245,368640,127,128⟩ State.av020 107033842 := FitPiece.clip (365519/655360) ⟨655360,1024,1802240,1835008,365519,368640,127,128⟩ C015.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,365245,368640,63,64⟩ State.av020 107033842 := FitPiece.cutT 2 (by decide) 127 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,364695,368640,63,64⟩ State.av020 107033842 := FitPiece.clip (365245/655360) ⟨655360,512,1802240,1835008,365245,368640,63,64⟩ C014.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,364695,368640,31,32⟩ State.av020 107033842 := FitPiece.cutT 2 (by decide) 63 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,364695,368640,31,32⟩ State.av016 106473116 := FitPiece.fee F020.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,363591,368640,31,32⟩ State.av016 106473116 := FitPiece.clip (364695/655360) ⟨655360,256,1802240,1835008,364695,368640,31,32⟩ C012.ok n0080
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,363591,368640,15,16⟩ State.av016 106473116 := FitPiece.cutT 2 (by decide) 31 n0067 n0079
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,363591,368640,15,16⟩ State.av007 105055413 := FitPiece.fee F016.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,361364,368640,15,16⟩ State.av007 105055413 := FitPiece.clip (363591/655360) ⟨655360,128,1802240,1835008,363591,368640,15,16⟩ C009.ok n0065
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,361364,368640,7,8⟩ State.av007 105055413 := FitPiece.cutT 2 (by decide) 15 n0029 n0064
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,361364,368640,7,8⟩ State.av001 103931070 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,220,224,44,45,7,8⟩ State.av001 103931070 := FitPiece.clip (361364/655360) ⟨655360,64,1802240,1835008,361364,368640,7,8⟩ C002.ok n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,220,224,44,45,3,4⟩ State.av001 103931070 := FitPiece.cutT 2 (by decide) 7 n0006 n0026
theorem n0091 : FitPiece.Good Runs9.All.table ⟨80,32,220,224,45,48,3,4⟩ State.av001 103931070 := FitPiece.plain (L027.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,55,56,11,12,3,4⟩ State.av001 103931070 := FitPiece.cutY 4 (by decide) 45 n0005 n0091
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,55,56,11,12,3,4⟩ State.av000 102075512 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,55,56,11,12,1,2⟩ State.av000 102075512 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,55,56,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨55,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_55_11_2
