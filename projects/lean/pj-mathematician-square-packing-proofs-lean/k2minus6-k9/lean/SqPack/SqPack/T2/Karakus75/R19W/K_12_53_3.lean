import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_53_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,0,12,47,14,1,2,2,10,0,28,0,5,6,2,4,0,4,1,0,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,22,1,4,2,9,15,10,3712,74,7,7,2,3,0,7,2,1,1,10,2,7,2,3,0,1,4,4,5,9,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,3,2,1,6,3,2,1,0,3,3,3,5,1,1,1,0,0,0,1,1,10,0,2,1,2,0,0,9,4,6,4,19,0,5,7,5,16,6,8,18,1,6,10,8,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,1,0,0,2,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,1,0,2,1,0,0,2,2,1,0,1,3,3,0,2,1,2,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,0,9,0,1,0,0,1,0,1,1,3,0,1,0,2,0,2,2,0,2,6,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,1,4,0,3,4,0,9,2,2,0,4,4,6,8,3,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [68]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,2,7,1,0,12,1,0,3,0,4,1,0,4,13,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,5,8,6,1,5,1,2,0,5,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,2,6,12,0,2,2,1,0,0,17,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,1,0,0,0,2,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,1,5,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,1,19,0,0,4,1,1,3,0,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,3,2,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,10,8,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,3,0,2,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,2,6,18,4,3,8]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [1,20,0,2,1,1,0,15,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,3,0,0,2,0,0,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,16,5,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,1,19,0,5,0,0,1,1,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1,6,2,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,14,1,0,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [21,2,0,1,0,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [2,18,0,0]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [33]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,20,0,2,3,0,15,0]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [3,0,1,0,0,0,0,2,0,0,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,7,7,5,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,0,0,18,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [11,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,0,2,6,13,3,4,0,2,14,0]
noncomputable def av035 := keep p035 av004
end State
namespace L000
def region : Geom := ⟨20,16,12,13,53,54,2,3⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,3377699183656960),(0,1180591618518392242187),(0,6),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98714561 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,25,106,108,12,13⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,105553049157632),(0,4503594795532288),(0,442721820385638088715),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108105498 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,24,25,106,108,13,14⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108105498 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,384,388,1696,1704,14,15⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114151844 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,384,388,1704,1712,14,15⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114619817 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,384,388,1712,1720,28,29⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113520087 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,384,388,1712,1720,29,30⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114670550 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,384,388,1720,1728,14,15⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115322520 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,97,98,424,432,14,15⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,457396770045952),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108890516 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,212,216,15,16⟩ ⟨655360,64,393808,401408,1736704,1769472,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨5242880,256,3150464,3180864,13893632,13959168,60,61⟩
noncomputable def hor := Physical.table [(45,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115202141 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,13893632,13959168,61,62⟩ ⟨5242880,256,3157672,3180864,13893632,13959168,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨5242880,256,3157672,3180864,13893632,13959168,61,62⟩
noncomputable def hor := Physical.table [(45,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115202141 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,512,3150464,3180864,13959168,14024704,120,121⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114649922 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,13959168,14024704,121,122⟩ ⟨5242880,512,3154072,3180864,13959168,14024704,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨5242880,512,3154072,3180864,13959168,14024704,121,122⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114649922 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,13959168,14024704,61,62⟩ ⟨5242880,256,3157672,3180864,13959168,14024704,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,512,3157672,3180864,13959168,14024704,122,123⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114649922 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3180864,13959168,14024704,123,124⟩ ⟨5242880,512,3161256,3180864,13959168,14024704,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨5242880,512,3161256,3180864,13959168,14024704,123,124⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114649922 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,512,3150464,3180864,14024704,14090240,120,121⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114635416 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,14024704,14090240,121,122⟩ ⟨5242880,512,3154072,3180864,14024704,14090240,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨5242880,512,3154072,3180864,14024704,14090240,121,122⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114635416 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,14024704,14090240,61,62⟩ ⟨5242880,256,3157672,3180864,14024704,14090240,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,256,3157672,3180864,14024704,14090240,61,62⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115590900 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,3150464,3180864,14090240,14155776,30,31⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117380838 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,128,1590432,1605632,6946816,7012352,30,31⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110642781 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,128,1590432,1605632,7012352,7077888,30,31⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111564407 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1736704,1769472,31,32⟩ ⟨655360,128,395603,401408,1736704,1769472,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨5242880,256,3164824,3188044,13893632,13959168,62,63⟩
noncomputable def hor := Physical.table [(45,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115372587 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3188044,13893632,13959168,63,64⟩ ⟨5242880,256,3171920,3188044,13893632,13959168,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨5242880,256,3171920,3188044,13893632,13959168,63,64⟩
noncomputable def hor := Physical.table [(45,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115372587 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,3164824,3188044,13959168,14024704,124,125⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114858845 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3188044,13959168,14024704,125,126⟩ ⟨5242880,512,3168376,3188044,13959168,14024704,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨5242880,512,3168376,3188044,13959168,14024704,125,126⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114858845 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3188044,13959168,14024704,63,64⟩ ⟨5242880,256,3171920,3188044,13959168,14024704,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨5242880,512,3171920,3188044,13959168,14024704,126,127⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115052860 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,3171920,3188044,13959168,14024704,127,128⟩ ⟨5242880,512,3175448,3188044,13959168,14024704,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨5242880,512,3175448,3188044,13959168,14024704,127,128⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115100855 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,1594022,1605632,6946816,7012352,31,32⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113115184 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,3164824,3211264,14024704,14057472,31,32⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117295831 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,128,3164824,3211264,14057472,14155776,31,32⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117813945 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,49,50,212,216,7,8⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,457396770045952),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109052606 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,25,26,106,108,3,4⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102412628 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,53,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98714561 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,53,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98714561 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,53,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 98714561 102412628 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,25,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 102412628 102711011 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,106,108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 102711011 108105498 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,106,108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 102711011 105235892 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,212,216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 105235892 108890516 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,848,856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 108890516 111894441 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,1696,1704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 111894441 114151844 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,1704,1712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 111894441 114619817 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,856,864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av005 108890516 112499336 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,1712,1720,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 112499336 113520087 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,1712,1720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 113520087 114670550 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,53,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 98714561 102412628 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,25,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 102412628 102711011 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,106,108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 102711011 108105498 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,106,108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 102711011 105235892 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,212,216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 105235892 108890516 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,848,856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 108890516 111894441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1696,1704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 111894441 114151844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1704,1712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 111894441 114619817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,856,864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av005 108890516 112499336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1712,1720,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 112499336 113520087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,1712,1720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 113520087 114670550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,384,388,1720,1728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 112499336 115322520 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1736704,1769472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av004 105235892 107547454 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1736704,1769472,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 107547454 110172325 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6946816,7012352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 110172325 113097357 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13893632,13959168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 113097357 115202141 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13959168,14024704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 113097357 114649922 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,7012352,7077888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 110172325 113113262 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,14024704,14090240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 113113262 114495653 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,14024704,14090240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 114495653 114635416 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,14024704,14090240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av019 114495653 115590900 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,14090240,14155776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av018 113113262 117380838 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,795216,802816,3473408,3538944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av014 110172325 110642781 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1590432,1605632,7012352,7077888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 110642781 111564407 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1736704,1769472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av013 107547454 110132550 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1720,1728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 112499336 115322520 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1736704,1769472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av004 105235892 107547454 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1736704,1769472,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 107547454 110172325 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6946816,7012352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 110172325 113097357 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13893632,13959168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 113097357 115202141 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13959168,14024704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 113097357 114649922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,7012352,7077888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 110172325 113113262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,14024704,14090240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 113113262 114495653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,14024704,14090240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 114495653 114635416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,14024704,14090240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av019 114495653 115590900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,14090240,14155776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av018 113113262 117380838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,795216,802816,3473408,3538944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av014 110172325 110642781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,1590432,1605632,7012352,7077888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 110642781 111564407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1736704,1769472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av013 107547454 110132550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,791206,802816,3473408,3506176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 110132550 113115184 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3188044,13893632,13959168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 113115184 115372587 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3188044,13959168,14024704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av026 113115184 114801762 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13959168,14024704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 114801762 114858845 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3171920,3188044,13959168,14024704,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p030 State.av028 114801762 115052860 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3175448,3188044,13959168,14024704,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p031 State.av028 114801762 115100855 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,3506176,3538944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av025 110132550 115735735 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3211264,14024704,14057472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 115735735 117295831 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3211264,14057472,14155776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 115735735 117813945 = true) ∧ (PieceCheck.feeOK ⟨80,32,49,50,212,216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av004 105235892 109052606 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,3473408,3506176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 110132550 113115184 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3188044,13893632,13959168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 113115184 115372587 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3188044,13959168,14024704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av026 113115184 114801762 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13959168,14024704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 114801762 114858845 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,3171920,3188044,13959168,14024704,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p030 State.av028 114801762 115052860 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,3175448,3188044,13959168,14024704,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p031 State.av028 114801762 115100855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,3506176,3538944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av025 110132550 115735735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3211264,14024704,14057472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 115735735 117295831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3211264,14057472,14155776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 115735735 117813945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,49,50,212,216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av004 105235892 109052606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,53,54,2,3⟩ State.av000 98714561 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,64,24,25,106,108,12,13⟩ State.av003 108105498 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,24,25,106,108,13,14⟩ State.av003 108105498 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,106,108,6,7⟩ State.av003 108105498 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,106,108,6,7⟩ State.av002 102711011 := FitPiece.fee F003.valid n0008
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1696,1704,14,15⟩ State.av007 114151844 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1696,1704,14,15⟩ State.av006 111894441 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1704,1712,14,15⟩ State.av008 114619817 := FitPiece.plain (L004.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1704,1712,14,15⟩ State.av006 111894441 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,848,856,14,15⟩ State.av006 111894441 := FitPiece.cutY 2 (by decide) 1704 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,848,856,14,15⟩ State.av005 108890516 := FitPiece.fee F006.valid n0018
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1712,1720,28,29⟩ State.av010 113520087 := FitPiece.plain (L005.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1712,1720,29,30⟩ State.av011 114670550 := FitPiece.plain (L006.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1712,1720,29,30⟩ State.av010 113520087 := FitPiece.fee F011.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1712,1720,14,15⟩ State.av010 113520087 := FitPiece.cutT 2 (by decide) 29 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1712,1720,14,15⟩ State.av009 112499336 := FitPiece.fee F010.valid n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1720,1728,14,15⟩ State.av012 115322520 := FitPiece.plain (L007.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1720,1728,14,15⟩ State.av009 112499336 := FitPiece.fee F012.valid n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,856,864,14,15⟩ State.av009 112499336 := FitPiece.cutY 2 (by decide) 1720 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,856,864,14,15⟩ State.av005 108890516 := FitPiece.fee F009.valid n0024
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,424,432,14,15⟩ State.av005 108890516 := FitPiece.cutY 2 (by decide) 856 n0017 n0023
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,64,97,98,424,432,14,15⟩ State.av005 108890516 := FitPiece.plain (L008.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,212,216,14,15⟩ State.av005 108890516 := FitPiece.cutX 2 (by decide) 97 n0016 n0032
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,212,216,14,15⟩ State.av004 105235892 := FitPiece.fee F005.valid n0015
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13893632,13959168,60,61⟩ State.av016 115202141 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13893632,13959168,61,62⟩ State.av016 115202141 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13893632,13959168,61,62⟩ State.av016 115202141 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,13893632,13959168,61,62⟩ C001.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13893632,13959168,30,31⟩ State.av016 115202141 := FitPiece.cutT 2 (by decide) 61 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13893632,13959168,30,31⟩ State.av015 113097357 := FitPiece.fee F016.valid n0042
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,13959168,14024704,120,121⟩ State.av017 114649922 := FitPiece.plain (L011.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,13959168,14024704,121,122⟩ State.av017 114649922 := FitPiece.plain (L012.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,13959168,14024704,121,122⟩ State.av017 114649922 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,13959168,14024704,121,122⟩ C002.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13959168,14024704,60,61⟩ State.av017 114649922 := FitPiece.cutT 2 (by decide) 121 n0049 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,13959168,14024704,122,123⟩ State.av017 114649922 := FitPiece.plain (L013.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3180864,13959168,14024704,123,124⟩ State.av017 114649922 := FitPiece.plain (L014.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,13959168,14024704,123,124⟩ State.av017 114649922 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3180864,13959168,14024704,123,124⟩ C004.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13959168,14024704,61,62⟩ State.av017 114649922 := FitPiece.cutT 2 (by decide) 123 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13959168,14024704,61,62⟩ State.av017 114649922 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,13959168,14024704,61,62⟩ C003.ok n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13959168,14024704,30,31⟩ State.av017 114649922 := FitPiece.cutT 2 (by decide) 61 n0048 n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13959168,14024704,30,31⟩ State.av015 113097357 := FitPiece.fee F017.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6946816,7012352,30,31⟩ State.av015 113097357 := FitPiece.cutY 2 (by decide) 13959168 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6946816,7012352,30,31⟩ State.av014 110172325 := FitPiece.fee F015.valid n0040
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,14024704,14090240,120,121⟩ State.av020 114635416 := FitPiece.plain (L015.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,14024704,14090240,121,122⟩ State.av020 114635416 := FitPiece.plain (L016.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,14024704,14090240,121,122⟩ State.av020 114635416 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,14024704,14090240,121,122⟩ C005.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,14024704,14090240,60,61⟩ State.av020 114635416 := FitPiece.cutT 2 (by decide) 121 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,14024704,14090240,60,61⟩ State.av019 114495653 := FitPiece.fee F020.valid n0062
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,14024704,14090240,61,62⟩ State.av021 115590900 := FitPiece.plain (L017.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,14024704,14090240,61,62⟩ State.av019 114495653 := FitPiece.fee F021.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,14024704,14090240,61,62⟩ State.av019 114495653 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,14024704,14090240,61,62⟩ C006.ok n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,14024704,14090240,30,31⟩ State.av019 114495653 := FitPiece.cutT 2 (by decide) 61 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,14024704,14090240,30,31⟩ State.av018 113113262 := FitPiece.fee F019.valid n0060
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,14090240,14155776,30,31⟩ State.av022 117380838 := FitPiece.plain (L018.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,14090240,14155776,30,31⟩ State.av018 113113262 := FitPiece.fee F022.valid n0070
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,7012352,7077888,30,31⟩ State.av018 113113262 := FitPiece.cutY 2 (by decide) 14090240 n0059 n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,7012352,7077888,30,31⟩ State.av014 110172325 := FitPiece.fee F018.valid n0058
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3473408,3538944,30,31⟩ State.av014 110172325 := FitPiece.cutY 2 (by decide) 7012352 n0039 n0057
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6946816,7012352,30,31⟩ State.av023 110642781 := FitPiece.plain (L019.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,7012352,7077888,30,31⟩ State.av024 111564407 := FitPiece.plain (L020.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,7012352,7077888,30,31⟩ State.av023 110642781 := FitPiece.fee F024.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3473408,3538944,30,31⟩ State.av023 110642781 := FitPiece.cutY 2 (by decide) 7012352 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3473408,3538944,30,31⟩ State.av014 110172325 := FitPiece.fee F023.valid n0072
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1736704,1769472,30,31⟩ State.av014 110172325 := FitPiece.cutX 2 (by decide) 795216 n0038 n0071
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1736704,1769472,30,31⟩ State.av013 107547454 := FitPiece.fee F014.valid n0037
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13893632,13959168,62,63⟩ State.av027 115372587 := FitPiece.plain (L021.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13893632,13959168,63,64⟩ State.av027 115372587 := FitPiece.plain (L022.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13893632,13959168,63,64⟩ State.av027 115372587 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3188044,13893632,13959168,63,64⟩ C008.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,13893632,13959168,31,32⟩ State.av027 115372587 := FitPiece.cutT 2 (by decide) 63 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,13893632,13959168,31,32⟩ State.av026 113115184 := FitPiece.fee F027.valid n0083
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13959168,14024704,124,125⟩ State.av029 114858845 := FitPiece.plain (L023.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,13959168,14024704,125,126⟩ State.av029 114858845 := FitPiece.plain (L024.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13959168,14024704,125,126⟩ State.av029 114858845 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3188044,13959168,14024704,125,126⟩ C009.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13959168,14024704,62,63⟩ State.av029 114858845 := FitPiece.cutT 2 (by decide) 125 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13959168,14024704,62,63⟩ State.av028 114801762 := FitPiece.fee F029.valid n0090
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13959168,14024704,126,127⟩ State.av030 115052860 := FitPiece.plain (L025.paid State.av030)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13959168,14024704,126,127⟩ State.av028 114801762 := FitPiece.fee F030.valid n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,13959168,14024704,127,128⟩ State.av031 115100855 := FitPiece.plain (L026.paid State.av031)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,13959168,14024704,127,128⟩ State.av028 114801762 := FitPiece.fee F031.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13959168,14024704,127,128⟩ State.av028 114801762 := FitPiece.clip (396931/655360) ⟨5242880,512,3175448,3188044,13959168,14024704,127,128⟩ C011.ok n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13959168,14024704,63,64⟩ State.av028 114801762 := FitPiece.cutT 2 (by decide) 127 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13959168,14024704,63,64⟩ State.av028 114801762 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3188044,13959168,14024704,63,64⟩ C010.ok n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,13959168,14024704,31,32⟩ State.av028 114801762 := FitPiece.cutT 2 (by decide) 63 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,13959168,14024704,31,32⟩ State.av026 113115184 := FitPiece.fee F028.valid n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6946816,7012352,31,32⟩ State.av026 113115184 := FitPiece.cutY 2 (by decide) 13959168 n0082 n0087
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6946816,7012352,31,32⟩ State.av026 113115184 := FitPiece.plain (L027.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3473408,3506176,31,32⟩ State.av026 113115184 := FitPiece.cutX 2 (by decide) 1594022 n0081 n0101
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3473408,3506176,31,32⟩ State.av025 110132550 := FitPiece.fee F026.valid n0080
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3211264,14024704,14057472,31,32⟩ State.av033 117295831 := FitPiece.plain (L028.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3211264,14024704,14057472,31,32⟩ State.av032 115735735 := FitPiece.fee F033.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3211264,14057472,14155776,31,32⟩ State.av034 117813945 := FitPiece.plain (L029.paid State.av034)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3211264,14057472,14155776,31,32⟩ State.av032 115735735 := FitPiece.fee F034.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3506176,3538944,31,32⟩ State.av032 115735735 := FitPiece.cutY 4 (by decide) 14057472 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3506176,3538944,31,32⟩ State.av025 110132550 := FitPiece.fee F032.valid n0103
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1736704,1769472,31,32⟩ State.av025 110132550 := FitPiece.cutY 2 (by decide) 3506176 n0079 n0102
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1736704,1769472,31,32⟩ State.av013 107547454 := FitPiece.fee F025.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1736704,1769472,31,32⟩ State.av013 107547454 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1736704,1769472,31,32⟩ C007.ok n0077
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1736704,1769472,15,16⟩ State.av013 107547454 := FitPiece.cutT 2 (by decide) 31 n0036 n0076
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1736704,1769472,15,16⟩ State.av004 105235892 := FitPiece.fee F013.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,212,216,15,16⟩ State.av004 105235892 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1736704,1769472,15,16⟩ C000.ok n0034
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,212,216,7,8⟩ State.av004 105235892 := FitPiece.cutT 2 (by decide) 15 n0014 n0033
theorem n0109 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,212,216,7,8⟩ State.av035 109052606 := FitPiece.plain (L030.paid State.av035)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,212,216,7,8⟩ State.av004 105235892 := FitPiece.fee F035.valid n0109
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,106,108,7,8⟩ State.av004 105235892 := FitPiece.cutX 2 (by decide) 49 n0013 n0108
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,106,108,7,8⟩ State.av002 102711011 := FitPiece.fee F004.valid n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,106,108,3,4⟩ State.av002 102711011 := FitPiece.cutT 2 (by decide) 7 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,106,108,3,4⟩ State.av001 102412628 := FitPiece.fee F002.valid n0006
theorem n0110 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,106,108,3,4⟩ State.av001 102412628 := FitPiece.plain (L031.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,53,54,3,4⟩ State.av001 102412628 := FitPiece.cutX 2 (by decide) 25 n0005 n0110
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,53,54,3,4⟩ State.av000 98714561 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,53,54,1,2⟩ State.av000 98714561 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,53,54,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,53,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_53_3
