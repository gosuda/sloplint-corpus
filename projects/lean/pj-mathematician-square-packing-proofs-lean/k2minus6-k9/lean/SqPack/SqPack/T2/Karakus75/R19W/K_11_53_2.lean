import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_53_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,0,12,47,14,1,2,2,10,0,29,5,6,2,4,0,4,1,1,7,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,6,2,24,0,10,38,18,3654,74,4,13,3,0,7,2,1,1,13,10,3,0,1,9,5,9,2,2,1,3,6,4,4,1,4,9,8,28,4,0,1,13,6,10,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,67,0,2,7,2,1,10,6,6,1,0,7,3,7,1,1,4,1,10,0,2,1,2,0,0,14,6,24,0,5,7,2,2,16,6,8,33,4,8,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,1,0,1,0,4,0,0,0,0,0,0,0,1,2,0,3,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,3,0,0,0,0,0,0,2,0,1,0,0,2,0,1,1,0,3,2,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,0,5,17,17]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,0,1,9,3,5,0,0,2,2,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,0,2,0,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,1,0,0,5,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [21,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,8,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,4,9,6,1,0,0,3,7]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1,0,3,9,3,4,0,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,16,0,0,0,0,3,1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,16,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [18,2]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [8,1,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,5,10,0,0,0,3,1,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,3,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,2,0,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,3,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,2,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,0,3,2,10,4,0,3,0]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [18,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,3,1,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,4,11,0,0,0,3,1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,0,1,2,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,0,1,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18,2,0]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [3,3,1,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,4,9,0,0,0,0,3,1,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,1,2,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,0,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [11,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [0,0,0,1,2,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [30,3]
noncomputable def av040 := keep p040 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,53,54,2,3⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,16769024),(0,134152192),(0,26388211957760),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98811135 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,212,216,12,13⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103248414 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,704,708,3392,3408,13,14⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106611137 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,704,708,3408,3424,13,14⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106611137 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,352,354,1712,1728,26,27⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104951188 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,1408,1412,6848,6880,54,55⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106379241 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,6848,6880,55,56⟩ ⟨655360,512,360804,361472,1753088,1761280,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,512,360804,361472,1753088,1761280,55,56⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106379241 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,1408,1412,6880,6912,54,55⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107448254 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,6880,6912,55,56⟩ ⟨655360,512,360804,361472,1761280,1769472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨655360,512,360804,361472,1761280,1769472,55,56⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107448254 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,706,708,3424,3456,27,28⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105375209 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,177,180,848,864,13,14⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,737869760749363003403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103248414 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,212,216,7,8⟩ ⟨655360,64,361364,368640,1736704,1769472,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨5242880,512,2890912,2905464,13893632,14024704,56,57⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,2251799276814336),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106298848 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,13893632,14024704,57,58⟩ ⟨5242880,512,2895392,2905464,13893632,14024704,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨5242880,512,2895392,2905464,13893632,14024704,57,58⟩
noncomputable def hor := Physical.table [(44,2),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106298848 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,5781824,5810928,28049408,28180480,56,57⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106764284 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,28049408,28180480,57,58⟩ ⟨10485760,512,5790784,5810928,28049408,28180480,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨10485760,512,5790784,5810928,28049408,28180480,57,58⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106764284 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,5781824,5810928,28180480,28311552,56,57⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107724686 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,28180480,28311552,57,58⟩ ⟨10485760,512,5790784,5810928,28180480,28311552,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨10485760,512,5790784,5810928,28180480,28311552,57,58⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107724686 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,1452732,1474560,6946816,7077888,28,29⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,442721855570010177547),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103732559 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1736704,1769472,29,30⟩ ⟨655360,256,362481,368640,1736704,1769472,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨2621440,512,1449924,1462242,6946816,7012352,58,59⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,2251799276814336),(0,110680462243238248459),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106323462 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1462242,6946816,7012352,59,60⟩ ⟨2621440,512,1452148,1462242,6946816,7012352,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨2621440,512,1452148,1462242,6946816,7012352,59,60⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106323462 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,512,2899848,2924484,14024704,14090240,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107020536 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,2899848,2924484,14090240,14155776,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107826127 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1462242,7012352,7077888,59,60⟩ ⟨2621440,512,1452148,1462242,7012352,7077888,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨5242880,512,2904296,2924484,14024704,14090240,59,60⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107123296 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,2904296,2924484,14090240,14155776,59,60⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107928887 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,731121,737280,3473408,3538944,29,30⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103958213 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1736704,1769472,15,16⟩ ⟨655360,128,363591,368640,1736704,1769472,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨2621440,512,1454364,1464462,6946816,7012352,60,61⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106509254 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L025
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,6946816,7012352,61,62⟩ ⟨2621440,512,1456576,1464462,6946816,7012352,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L026
def region : Geom := ⟨2621440,512,1456576,1464462,6946816,7012352,61,62⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106509254 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,2908728,2928924,14024704,14090240,60,61⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107490395 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L027
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2928924,14024704,14090240,61,62⟩ ⟨5242880,512,2913152,2928924,14024704,14090240,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L028
def region : Geom := ⟨5242880,512,2913152,2928924,14024704,14090240,61,62⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107490395 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,2908728,2928924,14090240,14155776,60,61⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108033454 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2928924,14090240,14155776,61,62⟩ ⟨5242880,512,2913152,2928924,14090240,14155776,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨5242880,1024,2913152,2928924,14090240,14155776,122,123⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107561525 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2913152,2928924,14090240,14155776,123,124⟩ ⟨5242880,1024,2915360,2928924,14090240,14155776,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨5242880,1024,2915360,2928924,14090240,14155776,123,124⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107561525 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,732231,737280,3473408,3538944,30,31⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103489288 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1736704,1769472,31,32⟩ ⟨655360,256,364695,368640,1736704,1769472,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨1310720,512,729390,737280,3473408,3506176,62,63⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106799316 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L033
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,3473408,3506176,63,64⟩ ⟨1310720,512,730490,737280,3473408,3506176,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L034
def region : Geom := ⟨1310720,512,730490,737280,3473408,3506176,63,64⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106799316 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,512,1458780,1474560,7012352,7045120,62,63⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107663745 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,1024,1458780,1474560,7045120,7077888,124,125⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107681557 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L036
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1458780,1474560,7045120,7077888,125,126⟩ ⟨2621440,1024,1459880,1474560,7045120,7077888,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C016
namespace L037
def region : Geom := ⟨2621440,1024,1459880,1474560,7045120,7077888,125,126⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107681557 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,3506176,3538944,63,64⟩ ⟨1310720,512,730490,737280,3506176,3538944,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨2621440,512,1460980,1474560,7012352,7045120,63,64⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107911810 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,1460980,1474560,7045120,7077888,126,127⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107588052 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L039
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1474560,7045120,7077888,127,128⟩ ⟨2621440,1024,1462076,1474560,7045120,7077888,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C018
namespace L040
def region : Geom := ⟨2621440,1024,1462076,1474560,7045120,7077888,127,128⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107588052 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,45,48,212,216,3,4⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100440043 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,53,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98094243 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,53,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98094243 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,53,54,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 98094243 98811135 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,53,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 98094243 99023662 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,212,216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 99023662 103248414 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1696,1712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 103248414 106611137 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1712,1728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 103248414 104951188 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,1712,1728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 104951188 105375209 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,6848,6880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 105375209 106379241 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,6880,6912,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 105375209 107448254 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1736704,1769472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 99023662 100623260 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1736704,1769472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 100623260 103397819 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,1736704,1769472,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 103397819 103732559 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,13893632,14024704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 103732559 106298848 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,14024704,14155776,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 103732559 105548881 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,28049408,28180480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 105548881 106764284 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,28180480,28311552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 105548881 107724686 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,53,54,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 98094243 98811135 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,53,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 98094243 99023662 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,212,216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 99023662 103248414 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1696,1712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 103248414 106611137 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1712,1728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 103248414 104951188 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,1712,1728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 104951188 105375209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,6848,6880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 105375209 106379241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,6880,6912,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 105375209 107448254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1736704,1769472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 99023662 100623260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1736704,1769472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 100623260 103397819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,1736704,1769472,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 103397819 103732559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,13893632,14024704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 103732559 106298848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,14024704,14155776,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 103732559 105548881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,28049408,28180480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 105548881 106764284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,28180480,28311552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 105548881 107724686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,362481,368640,1736704,1769472,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 103397819 103958213 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1462242,6946816,7012352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 103958213 106323462 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1462242,7012352,7077888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av016 103958213 105622345 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2924484,14024704,14090240,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 105622345 107020536 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2924484,14090240,14155776,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 105622345 107826127 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1462242,7012352,7077888,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av018 105622345 105725105 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2924484,14024704,14090240,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 105725105 107123296 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2924484,14090240,14155776,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 105725105 107928887 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1736704,1769472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av009 100623260 102928894 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1736704,1769472,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 102928894 103489288 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,6946816,7012352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 103489288 106509254 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,7012352,7077888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 103489288 105256180 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2928924,14024704,14090240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 105256180 107490395 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2928924,14090240,14155776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 105256180 107561525 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,14090240,14155776,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 107561525 108033454 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1736704,1769472,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av024 102928894 103626731 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1736704,1769472,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 103397819 103958213 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1462242,6946816,7012352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 103958213 106323462 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1462242,7012352,7077888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av016 103958213 105622345 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2924484,14024704,14090240,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 105622345 107020536 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2924484,14090240,14155776,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 105622345 107826127 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1462242,7012352,7077888,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av018 105622345 105725105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2924484,14024704,14090240,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 105725105 107123296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2924484,14090240,14155776,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 105725105 107928887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1736704,1769472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av009 100623260 102928894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1736704,1769472,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 102928894 103489288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,6946816,7012352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 103489288 106509254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,7012352,7077888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 103489288 105256180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2928924,14024704,14090240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 105256180 107490395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2928924,14090240,14155776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 105256180 107561525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,14090240,14155776,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 107561525 108033454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1736704,1769472,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av024 102928894 103626731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,729390,737280,3473408,3506176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av031 103626731 106799316 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,3506176,3538944,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av031 103626731 105384472 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,3506176,3538944,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 105384472 105515209 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,7012352,7045120,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 105515209 107663745 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,7045120,7077888,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av034 105515209 107681557 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3506176,3538944,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av033 105384472 105677595 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,7012352,7045120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av037 105677595 107911810 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,7045120,7077888,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p039 State.av037 105677595 107588052 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,212,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av002 99023662 100440043 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,3473408,3506176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av031 103626731 106799316 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,3506176,3538944,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av031 103626731 105384472 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3506176,3538944,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 105384472 105515209 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,7012352,7045120,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 105515209 107663745 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,7045120,7077888,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av034 105515209 107681557 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3506176,3538944,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av033 105384472 105677595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,7012352,7045120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av037 105677595 107911810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,7045120,7077888,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p039 State.av037 105677595 107588052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,212,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av002 99023662 100440043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,53,54,2,3⟩ State.av001 98811135 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,53,54,2,3⟩ State.av000 98094243 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,212,216,12,13⟩ State.av003 103248414 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3392,3408,13,14⟩ State.av004 106611137 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3408,3424,13,14⟩ State.av004 106611137 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1696,1712,13,14⟩ State.av004 106611137 := FitPiece.cutY 2 (by decide) 3408 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1696,1712,13,14⟩ State.av003 103248414 := FitPiece.fee F004.valid n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1712,1728,26,27⟩ State.av005 104951188 := FitPiece.plain (L004.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,6848,6880,54,55⟩ State.av007 106379241 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1753088,1761280,55,56⟩ State.av007 106379241 := FitPiece.plain (L006.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,6848,6880,55,56⟩ State.av007 106379241 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1753088,1761280,55,56⟩ C000.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,6848,6880,27,28⟩ State.av007 106379241 := FitPiece.cutT 2 (by decide) 55 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,6848,6880,27,28⟩ State.av006 105375209 := FitPiece.fee F007.valid n0023
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,6880,6912,54,55⟩ State.av008 107448254 := FitPiece.plain (L007.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1761280,1769472,55,56⟩ State.av008 107448254 := FitPiece.plain (L008.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,6880,6912,55,56⟩ State.av008 107448254 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1761280,1769472,55,56⟩ C001.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,6880,6912,27,28⟩ State.av008 107448254 := FitPiece.cutT 2 (by decide) 55 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,6880,6912,27,28⟩ State.av006 105375209 := FitPiece.fee F008.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3424,3456,27,28⟩ State.av006 105375209 := FitPiece.cutY 2 (by decide) 6880 n0022 n0027
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,256,706,708,3424,3456,27,28⟩ State.av006 105375209 := FitPiece.plain (L009.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1712,1728,27,28⟩ State.av006 105375209 := FitPiece.cutX 2 (by decide) 706 n0021 n0032
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1712,1728,27,28⟩ State.av005 104951188 := FitPiece.fee F006.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1712,1728,13,14⟩ State.av005 104951188 := FitPiece.cutT 2 (by decide) 27 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1712,1728,13,14⟩ State.av003 103248414 := FitPiece.fee F005.valid n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,848,864,13,14⟩ State.av003 103248414 := FitPiece.cutY 2 (by decide) 1712 n0012 n0016
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,848,864,13,14⟩ State.av003 103248414 := FitPiece.plain (L010.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,212,216,13,14⟩ State.av003 103248414 := FitPiece.cutX 4 (by decide) 177 n0011 n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,212,216,6,7⟩ State.av003 103248414 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,212,216,6,7⟩ State.av002 99023662 := FitPiece.fee F003.valid n0008
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,13893632,14024704,56,57⟩ State.av012 106298848 := FitPiece.plain (L011.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,13893632,14024704,57,58⟩ State.av012 106298848 := FitPiece.plain (L012.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,13893632,14024704,57,58⟩ State.av012 106298848 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,13893632,14024704,57,58⟩ C003.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,13893632,14024704,28,29⟩ State.av012 106298848 := FitPiece.cutT 2 (by decide) 57 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,13893632,14024704,28,29⟩ State.av011 103732559 := FitPiece.fee F012.valid n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,28049408,28180480,56,57⟩ State.av014 106764284 := FitPiece.plain (L013.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,28049408,28180480,57,58⟩ State.av014 106764284 := FitPiece.plain (L014.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,28049408,28180480,57,58⟩ State.av014 106764284 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,28049408,28180480,57,58⟩ C004.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,28049408,28180480,28,29⟩ State.av014 106764284 := FitPiece.cutT 2 (by decide) 57 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,28049408,28180480,28,29⟩ State.av013 105548881 := FitPiece.fee F014.valid n0050
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,28180480,28311552,56,57⟩ State.av015 107724686 := FitPiece.plain (L015.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,28180480,28311552,57,58⟩ State.av015 107724686 := FitPiece.plain (L016.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,28180480,28311552,57,58⟩ State.av015 107724686 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,28180480,28311552,57,58⟩ C005.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,28180480,28311552,28,29⟩ State.av015 107724686 := FitPiece.cutT 2 (by decide) 57 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,28180480,28311552,28,29⟩ State.av013 105548881 := FitPiece.fee F015.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,14024704,14155776,28,29⟩ State.av013 105548881 := FitPiece.cutY 2 (by decide) 28180480 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,14024704,14155776,28,29⟩ State.av011 103732559 := FitPiece.fee F013.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,6946816,7077888,28,29⟩ State.av011 103732559 := FitPiece.cutY 2 (by decide) 14024704 n0042 n0047
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1474560,6946816,7077888,28,29⟩ State.av011 103732559 := FitPiece.plain (L017.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1736704,1769472,28,29⟩ State.av011 103732559 := FitPiece.cutX 4 (by decide) 1452732 n0041 n0059
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1736704,1769472,28,29⟩ State.av010 103397819 := FitPiece.fee F011.valid n0040
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1462242,6946816,7012352,58,59⟩ State.av017 106323462 := FitPiece.plain (L018.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1462242,6946816,7012352,59,60⟩ State.av017 106323462 := FitPiece.plain (L019.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1462242,6946816,7012352,59,60⟩ State.av017 106323462 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1462242,6946816,7012352,59,60⟩ C007.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1462242,6946816,7012352,29,30⟩ State.av017 106323462 := FitPiece.cutT 2 (by decide) 59 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1462242,6946816,7012352,29,30⟩ State.av016 103958213 := FitPiece.fee F017.valid n0065
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,14024704,14090240,58,59⟩ State.av019 107020536 := FitPiece.plain (L020.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,14024704,14090240,58,59⟩ State.av018 105622345 := FitPiece.fee F019.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,14090240,14155776,58,59⟩ State.av020 107826127 := FitPiece.plain (L021.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,14090240,14155776,58,59⟩ State.av018 105622345 := FitPiece.fee F020.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1462242,7012352,7077888,58,59⟩ State.av018 105622345 := FitPiece.cutY 2 (by decide) 14090240 n0072 n0074
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2924484,14024704,14090240,59,60⟩ State.av022 107123296 := FitPiece.plain (L022.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2924484,14024704,14090240,59,60⟩ State.av021 105725105 := FitPiece.fee F022.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2924484,14090240,14155776,59,60⟩ State.av023 107928887 := FitPiece.plain (L023.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2924484,14090240,14155776,59,60⟩ State.av021 105725105 := FitPiece.fee F023.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1462242,7012352,7077888,59,60⟩ State.av021 105725105 := FitPiece.cutY 2 (by decide) 14090240 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1462242,7012352,7077888,59,60⟩ State.av018 105622345 := FitPiece.fee F021.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1462242,7012352,7077888,59,60⟩ State.av018 105622345 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1462242,7012352,7077888,59,60⟩ C008.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1462242,7012352,7077888,29,30⟩ State.av018 105622345 := FitPiece.cutT 2 (by decide) 59 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1462242,7012352,7077888,29,30⟩ State.av016 103958213 := FitPiece.fee F018.valid n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,731121,3473408,3538944,29,30⟩ State.av016 103958213 := FitPiece.cutY 2 (by decide) 7012352 n0064 n0069
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,731121,737280,3473408,3538944,29,30⟩ State.av016 103958213 := FitPiece.plain (L024.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1736704,1769472,29,30⟩ State.av016 103958213 := FitPiece.cutX 2 (by decide) 731121 n0063 n0083
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1736704,1769472,29,30⟩ State.av010 103397819 := FitPiece.fee F016.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1736704,1769472,29,30⟩ State.av010 103397819 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1736704,1769472,29,30⟩ C006.ok n0061
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1736704,1769472,14,15⟩ State.av010 103397819 := FitPiece.cutT 2 (by decide) 29 n0039 n0060
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1736704,1769472,14,15⟩ State.av009 100623260 := FitPiece.fee F010.valid n0038
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,6946816,7012352,60,61⟩ State.av026 106509254 := FitPiece.plain (L025.paid State.av026)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,6946816,7012352,61,62⟩ State.av026 106509254 := FitPiece.plain (L026.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,6946816,7012352,61,62⟩ State.av026 106509254 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,6946816,7012352,61,62⟩ C010.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,6946816,7012352,30,31⟩ State.av026 106509254 := FitPiece.cutT 2 (by decide) 61 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,6946816,7012352,30,31⟩ State.av025 103489288 := FitPiece.fee F026.valid n0091
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,14024704,14090240,60,61⟩ State.av028 107490395 := FitPiece.plain (L027.paid State.av028)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,14024704,14090240,61,62⟩ State.av028 107490395 := FitPiece.plain (L028.paid State.av028)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,14024704,14090240,61,62⟩ State.av028 107490395 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2928924,14024704,14090240,61,62⟩ C011.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,14024704,14090240,30,31⟩ State.av028 107490395 := FitPiece.cutT 2 (by decide) 61 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,14024704,14090240,30,31⟩ State.av027 105256180 := FitPiece.fee F028.valid n0098
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,14090240,14155776,60,61⟩ State.av030 108033454 := FitPiece.plain (L029.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,14090240,14155776,60,61⟩ State.av029 107561525 := FitPiece.fee F030.valid n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2913152,2928924,14090240,14155776,122,123⟩ State.av029 107561525 := FitPiece.plain (L030.paid State.av029)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2915360,2928924,14090240,14155776,123,124⟩ State.av029 107561525 := FitPiece.plain (L031.paid State.av029)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2913152,2928924,14090240,14155776,123,124⟩ State.av029 107561525 := FitPiece.clip (364420/655360) ⟨5242880,1024,2915360,2928924,14090240,14155776,123,124⟩ C013.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,14090240,14155776,61,62⟩ State.av029 107561525 := FitPiece.cutT 2 (by decide) 123 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,14090240,14155776,61,62⟩ State.av029 107561525 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2928924,14090240,14155776,61,62⟩ C012.ok n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,14090240,14155776,30,31⟩ State.av029 107561525 := FitPiece.cutT 2 (by decide) 61 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,14090240,14155776,30,31⟩ State.av027 105256180 := FitPiece.fee F029.valid n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,7012352,7077888,30,31⟩ State.av027 105256180 := FitPiece.cutY 2 (by decide) 14090240 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,7012352,7077888,30,31⟩ State.av025 103489288 := FitPiece.fee F027.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,3473408,3538944,30,31⟩ State.av025 103489288 := FitPiece.cutY 2 (by decide) 7012352 n0090 n0095
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,732231,737280,3473408,3538944,30,31⟩ State.av025 103489288 := FitPiece.plain (L032.paid State.av025)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1736704,1769472,30,31⟩ State.av025 103489288 := FitPiece.cutX 2 (by decide) 732231 n0089 n0111
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1736704,1769472,30,31⟩ State.av024 102928894 := FitPiece.fee F025.valid n0088
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3473408,3506176,62,63⟩ State.av032 106799316 := FitPiece.plain (L033.paid State.av032)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3473408,3506176,63,64⟩ State.av032 106799316 := FitPiece.plain (L034.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3473408,3506176,63,64⟩ State.av032 106799316 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,3473408,3506176,63,64⟩ C015.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3473408,3506176,31,32⟩ State.av032 106799316 := FitPiece.cutT 2 (by decide) 63 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3473408,3506176,31,32⟩ State.av031 103626731 := FitPiece.fee F032.valid n0116
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,7012352,7045120,62,63⟩ State.av035 107663745 := FitPiece.plain (L035.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,7012352,7045120,62,63⟩ State.av034 105515209 := FitPiece.fee F035.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1474560,7045120,7077888,124,125⟩ State.av036 107681557 := FitPiece.plain (L036.paid State.av036)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1474560,7045120,7077888,125,126⟩ State.av036 107681557 := FitPiece.plain (L037.paid State.av036)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1474560,7045120,7077888,125,126⟩ State.av036 107681557 := FitPiece.clip (364970/655360) ⟨2621440,1024,1459880,1474560,7045120,7077888,125,126⟩ C016.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,7045120,7077888,62,63⟩ State.av036 107681557 := FitPiece.cutT 2 (by decide) 125 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,7045120,7077888,62,63⟩ State.av034 105515209 := FitPiece.fee F036.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3506176,3538944,62,63⟩ State.av034 105515209 := FitPiece.cutY 2 (by decide) 7045120 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3506176,3538944,62,63⟩ State.av033 105384472 := FitPiece.fee F034.valid n0123
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,7012352,7045120,63,64⟩ State.av038 107911810 := FitPiece.plain (L038.paid State.av038)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,7012352,7045120,63,64⟩ State.av037 105677595 := FitPiece.fee F038.valid n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1474560,7045120,7077888,126,127⟩ State.av039 107588052 := FitPiece.plain (L039.paid State.av039)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1474560,7045120,7077888,127,128⟩ State.av039 107588052 := FitPiece.plain (L040.paid State.av039)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1474560,7045120,7077888,127,128⟩ State.av039 107588052 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1474560,7045120,7077888,127,128⟩ C018.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,7045120,7077888,63,64⟩ State.av039 107588052 := FitPiece.cutT 2 (by decide) 127 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,7045120,7077888,63,64⟩ State.av037 105677595 := FitPiece.fee F039.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3506176,3538944,63,64⟩ State.av037 105677595 := FitPiece.cutY 2 (by decide) 7045120 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3506176,3538944,63,64⟩ State.av033 105384472 := FitPiece.fee F037.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3506176,3538944,63,64⟩ State.av033 105384472 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,3506176,3538944,63,64⟩ C017.ok n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3506176,3538944,31,32⟩ State.av033 105384472 := FitPiece.cutT 2 (by decide) 63 n0122 n0131
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3506176,3538944,31,32⟩ State.av031 103626731 := FitPiece.fee F033.valid n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1736704,1769472,31,32⟩ State.av031 103626731 := FitPiece.cutY 2 (by decide) 3506176 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1736704,1769472,31,32⟩ State.av024 102928894 := FitPiece.fee F031.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1736704,1769472,31,32⟩ State.av024 102928894 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1736704,1769472,31,32⟩ C014.ok n0113
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1736704,1769472,15,16⟩ State.av024 102928894 := FitPiece.cutT 2 (by decide) 31 n0087 n0112
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1736704,1769472,15,16⟩ State.av009 100623260 := FitPiece.fee F024.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1736704,1769472,15,16⟩ State.av009 100623260 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1736704,1769472,15,16⟩ C009.ok n0085
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1736704,1769472,7,8⟩ State.av009 100623260 := FitPiece.cutT 2 (by decide) 15 n0037 n0084
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1736704,1769472,7,8⟩ State.av002 99023662 := FitPiece.fee F009.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,212,216,7,8⟩ State.av002 99023662 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1736704,1769472,7,8⟩ C002.ok n0035
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,212,216,3,4⟩ State.av002 99023662 := FitPiece.cutT 2 (by decide) 7 n0007 n0034
theorem n0142 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,212,216,3,4⟩ State.av040 100440043 := FitPiece.plain (L041.paid State.av040)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,212,216,3,4⟩ State.av002 99023662 := FitPiece.fee F040.valid n0142
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,53,54,3,4⟩ State.av002 99023662 := FitPiece.cutX 4 (by decide) 45 n0006 n0141
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,53,54,3,4⟩ State.av000 98094243 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,53,54,1,2⟩ State.av000 98094243 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,53,54,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,53,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_53_2
