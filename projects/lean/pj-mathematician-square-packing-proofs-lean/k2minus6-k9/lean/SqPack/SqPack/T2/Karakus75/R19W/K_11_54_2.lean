import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_54_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,7,3,0,11,0,15,31,14,1,2,2,10,0,29,5,6,2,4,0,4,1,1,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,32,25,3723,74,18,4,7,2,3,24,3,0,1,9,18,15,16,9,37,4,0,1,13,6,10,2,0,13,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,1,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,19,47,0,2,4,2,2,1,0,1,7,6,6,1,0,3,3,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,9,6,24,0,5,7,2,2,16,6,8,6,11,14,4,8,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,3,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,1,1,3,5,9,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,10,0,0,0,5,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,12,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,11,1,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,0,1,13,1,2,1,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [2,10,0,0,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,10,0,2,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,1,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,9,0,2,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,9,0,2,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2,0,1,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,9,0,1,0,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,6,2,0,0,0,5,0]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,9,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [2,0,1,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,9,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8,3]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [8,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,1,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,8,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2,0,0,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,8,0,0]
noncomputable def av038 := keep p038 av036
end State
namespace L000
def region : Geom := ⟨20,32,11,12,54,55,2,3⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100486253 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,216,220,12,13⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104261163 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,44,45,216,220,26,27⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105031232 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,352,354,1728,1744,54,55⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,147573915206285262859),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106999268 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1728,1744,55,56⟩ ⟨655360,512,360804,362496,1769472,1785856,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,360804,362496,1769472,1785856,110,111⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106999268 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,1769472,1785856,111,112⟩ ⟨655360,1024,361084,362496,1769472,1785856,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,361084,362496,1769472,1785856,111,112⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,140737421246464),(0,4503594795532288),(0,147573915206285262859),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106999268 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,352,354,1744,1760,54,55⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106821546 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1744,1760,55,56⟩ ⟨655360,512,360804,362496,1785856,1802240,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,512,360804,362496,1785856,1802240,55,56⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106821546 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,177,180,864,880,27,28⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105099889 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,216,220,7,8⟩ ⟨655360,64,361364,368640,1769472,1802240,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,1024,722728,737280,3538944,3571712,112,113⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,295147867795961675787),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106956681 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,722728,737280,3538944,3571712,113,114⟩ ⟨1310720,1024,723288,737280,3538944,3571712,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,1024,723288,737280,3538944,3571712,113,114⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,211106165424128),(0,4503594795532288),(0,295147867795961675787),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106956681 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,722728,737280,3571712,3604480,56,57⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106958306 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1769472,1802240,57,58⟩ ⟨655360,512,361924,368640,1769472,1802240,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,1024,723848,737280,3538944,3571712,114,115⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,246290537512960),(0,4503594795532288),(0,295147867795961675787),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107055301 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,723848,737280,3538944,3571712,115,116⟩ ⟨1310720,1024,724406,737280,3538944,3571712,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,1024,724406,737280,3538944,3571712,115,116⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,295147867795961675787),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107055301 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,723848,737280,3571712,3604480,57,58⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107056926 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1769472,1802240,29,30⟩ ⟨655360,256,362481,368640,1769472,1802240,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,1024,724962,737280,3538944,3571712,116,117⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,737869725564990914571),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107234648 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,724962,737280,3538944,3571712,117,118⟩ ⟨1310720,1024,725518,737280,3538944,3571712,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,1024,725518,737280,3538944,3571712,117,118⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,175921793335296),(0,4503594795532288),(0,442721820385638088715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107234648 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,724962,737280,3571712,3604480,58,59⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107056926 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1769472,1802240,59,60⟩ ⟨655360,512,363037,368640,1769472,1802240,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,1024,726074,737280,3538944,3571712,118,119⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,246290537512960),(0,4503594795532288),(0,442721820385638088715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107234648 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,726074,737280,3538944,3571712,119,120⟩ ⟨1310720,1024,726628,737280,3538944,3571712,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,1024,726628,737280,3538944,3571712,119,120⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503594795532288),(0,442721820385638088715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107234648 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,726074,737280,3571712,3604480,59,60⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107299656 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1769472,1802240,15,16⟩ ⟨655360,128,363591,368640,1769472,1802240,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,512,727182,737280,3538944,3571712,60,61⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,351843653779456),(0,4503594795532288),(0,295147867795961675787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108355707 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,727182,737280,3571712,3604480,60,61⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107558163 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1769472,1802240,61,62⟩ ⟨655360,512,364144,368640,1769472,1802240,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,512,728288,737280,3538944,3571712,61,62⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,351843653779456),(0,4503594795532288),(0,737869725564990914571),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108355707 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,728288,737280,3571712,3604480,61,62⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107475182 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1769472,1802240,31,32⟩ ⟨655360,256,364695,368640,1769472,1802240,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,512,729390,737280,3538944,3571712,62,63⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,387028025868288),(0,4503594795532288),(0,442721820385638088715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108503736 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,729390,737280,3571712,3604480,62,63⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107623211 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1769472,1802240,63,64⟩ ⟨655360,512,365245,368640,1769472,1802240,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨1310720,512,730490,737280,3538944,3571712,63,64⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,457396770045952),(0,4503594795532288),(0,442721820385638088715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108666122 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,730490,737280,3571712,3604480,63,64⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107865941 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,45,48,216,220,3,4⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,387028025868288),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102892424 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,54,55,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 100486253 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,54,55,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 100486253 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,54,55,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 100486253 102892424 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 102892424 103129185 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,216,220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 103129185 104261163 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,216,220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 104261163 104330959 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,216,220,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 104330959 105031232 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,216,220,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 104330959 105099889 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,1728,1744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 105099889 106999268 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,1744,1760,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 105099889 106821546 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1769472,1802240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 103129185 104552572 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1769472,1802240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 104552572 105105912 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,1769472,1802240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 105105912 105236649 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3538944,3571712,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 105236649 106956681 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3571712,3604480,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 105236649 106958306 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,1769472,1802240,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av011 105236649 105335269 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,3538944,3571712,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av014 105335269 107055301 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,3571712,3604480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av014 105335269 107056926 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,54,55,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 100486253 102892424 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 102892424 103129185 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,216,220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 103129185 104261163 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,216,220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 104261163 104330959 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,216,220,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 104330959 105031232 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,216,220,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 104330959 105099889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,1728,1744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 105099889 106999268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,1744,1760,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 105099889 106821546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1769472,1802240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 103129185 104552572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1769472,1802240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 104552572 105105912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,1769472,1802240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 105105912 105236649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3538944,3571712,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 105236649 106956681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3571712,3604480,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 105236649 106958306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,1769472,1802240,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av011 105236649 105335269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3538944,3571712,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av014 105335269 107055301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3571712,3604480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av014 105335269 107056926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,362481,368640,1769472,1802240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av010 105105912 105236649 = true) ∧ (PieceCheck.feeOK ⟨655360,512,362481,368640,1769472,1802240,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 105236649 105335269 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3538944,3571712,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 105335269 107234648 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3571712,3604480,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 105335269 107056926 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363037,368640,1769472,1802240,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av017 105236649 105335269 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3538944,3571712,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 105335269 107234648 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3571712,3604480,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 105335269 107299656 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1769472,1802240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av009 104552572 105857279 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1769472,1802240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 105857279 105955899 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363591,368640,1769472,1802240,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 105955899 106456328 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,3538944,3571712,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 106456328 108355707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,3571712,3604480,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av026 106456328 107558163 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364144,368640,1769472,1802240,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p029 State.av025 105955899 106456328 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,3538944,3571712,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av029 106456328 108355707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,3571712,3604480,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av029 106456328 107475182 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1769472,1802240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av024 105857279 106206947 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1769472,1802240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av010 105105912 105236649 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,362481,368640,1769472,1802240,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 105236649 105335269 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3538944,3571712,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 105335269 107234648 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3571712,3604480,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 105335269 107056926 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,363037,368640,1769472,1802240,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av017 105236649 105335269 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3538944,3571712,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 105335269 107234648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3571712,3604480,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 105335269 107299656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1769472,1802240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av009 104552572 105857279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1769472,1802240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 105857279 105955899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,363591,368640,1769472,1802240,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 105955899 106456328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,3538944,3571712,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 106456328 108355707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,3571712,3604480,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av026 106456328 107558163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,364144,368640,1769472,1802240,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p029 State.av025 105955899 106456328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,3538944,3571712,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av029 106456328 108355707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,3571712,3604480,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av029 106456328 107475182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1769472,1802240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av024 105857279 106206947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,364695,368640,1769472,1802240,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 106206947 106604357 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,3538944,3571712,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 106604357 108503736 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,3571712,3604480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av033 106604357 107623211 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365245,368640,1769472,1802240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av032 106206947 106604357 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3538944,3571712,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av036 106604357 108666122 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3571712,3604480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 106604357 107865941 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,364695,368640,1769472,1802240,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 106206947 106604357 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3538944,3571712,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 106604357 108503736 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3571712,3604480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av033 106604357 107623211 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,365245,368640,1769472,1802240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av032 106206947 106604357 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3538944,3571712,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av036 106604357 108666122 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3571712,3604480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 106604357 107865941 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F038
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,54,55,2,3⟩ State.av000 100486253 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,216,220,12,13⟩ State.av003 104261163 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,216,220,26,27⟩ State.av005 105031232 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,216,220,26,27⟩ State.av004 104330959 := FitPiece.fee F005.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1728,1744,54,55⟩ State.av007 106999268 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,1769472,1785856,110,111⟩ State.av007 106999268 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,1769472,1785856,111,112⟩ State.av007 106999268 := FitPiece.plain (L005.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,1769472,1785856,111,112⟩ State.av007 106999268 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,1769472,1785856,111,112⟩ C001.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1769472,1785856,55,56⟩ State.av007 106999268 := FitPiece.cutT 2 (by decide) 111 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1728,1744,55,56⟩ State.av007 106999268 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1769472,1785856,55,56⟩ C000.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1728,1744,27,28⟩ State.av007 106999268 := FitPiece.cutT 2 (by decide) 55 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1728,1744,27,28⟩ State.av006 105099889 := FitPiece.fee F007.valid n0018
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1744,1760,54,55⟩ State.av008 106821546 := FitPiece.plain (L006.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1785856,1802240,55,56⟩ State.av008 106821546 := FitPiece.plain (L007.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1744,1760,55,56⟩ State.av008 106821546 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1785856,1802240,55,56⟩ C002.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1744,1760,27,28⟩ State.av008 106821546 := FitPiece.cutT 2 (by decide) 55 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1744,1760,27,28⟩ State.av006 105099889 := FitPiece.fee F008.valid n0026
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,256,176,177,864,880,27,28⟩ State.av006 105099889 := FitPiece.cutY 2 (by decide) 1744 n0017 n0025
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,256,177,180,864,880,27,28⟩ State.av006 105099889 := FitPiece.plain (L008.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,216,220,27,28⟩ State.av006 105099889 := FitPiece.cutX 4 (by decide) 177 n0016 n0030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,216,220,27,28⟩ State.av004 104330959 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,216,220,13,14⟩ State.av004 104330959 := FitPiece.cutT 2 (by decide) 27 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,216,220,13,14⟩ State.av003 104261163 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,216,220,6,7⟩ State.av003 104261163 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,216,220,6,7⟩ State.av002 103129185 := FitPiece.fee F003.valid n0008
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722728,737280,3538944,3571712,112,113⟩ State.av012 106956681 := FitPiece.plain (L009.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723288,737280,3538944,3571712,113,114⟩ State.av012 106956681 := FitPiece.plain (L010.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722728,737280,3538944,3571712,113,114⟩ State.av012 106956681 := FitPiece.clip (361644/655360) ⟨1310720,1024,723288,737280,3538944,3571712,113,114⟩ C004.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3538944,3571712,56,57⟩ State.av012 106956681 := FitPiece.cutT 2 (by decide) 113 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3538944,3571712,56,57⟩ State.av011 105236649 := FitPiece.fee F012.valid n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3571712,3604480,56,57⟩ State.av013 106958306 := FitPiece.plain (L011.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3571712,3604480,56,57⟩ State.av011 105236649 := FitPiece.fee F013.valid n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1769472,1802240,56,57⟩ State.av011 105236649 := FitPiece.cutY 2 (by decide) 3571712 n0039 n0044
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723848,737280,3538944,3571712,114,115⟩ State.av015 107055301 := FitPiece.plain (L012.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,724406,737280,3538944,3571712,115,116⟩ State.av015 107055301 := FitPiece.plain (L013.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723848,737280,3538944,3571712,115,116⟩ State.av015 107055301 := FitPiece.clip (362203/655360) ⟨1310720,1024,724406,737280,3538944,3571712,115,116⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3538944,3571712,57,58⟩ State.av015 107055301 := FitPiece.cutT 2 (by decide) 115 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3538944,3571712,57,58⟩ State.av014 105335269 := FitPiece.fee F015.valid n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3571712,3604480,57,58⟩ State.av016 107056926 := FitPiece.plain (L014.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3571712,3604480,57,58⟩ State.av014 105335269 := FitPiece.fee F016.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1769472,1802240,57,58⟩ State.av014 105335269 := FitPiece.cutY 2 (by decide) 3571712 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1769472,1802240,57,58⟩ State.av011 105236649 := FitPiece.fee F014.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1769472,1802240,57,58⟩ State.av011 105236649 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1769472,1802240,57,58⟩ C005.ok n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1769472,1802240,28,29⟩ State.av011 105236649 := FitPiece.cutT 2 (by decide) 57 n0038 n0046
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1769472,1802240,28,29⟩ State.av010 105105912 := FitPiece.fee F011.valid n0037
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,724962,737280,3538944,3571712,116,117⟩ State.av019 107234648 := FitPiece.plain (L015.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,725518,737280,3538944,3571712,117,118⟩ State.av019 107234648 := FitPiece.plain (L016.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,724962,737280,3538944,3571712,117,118⟩ State.av019 107234648 := FitPiece.clip (362759/655360) ⟨1310720,1024,725518,737280,3538944,3571712,117,118⟩ C008.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3538944,3571712,58,59⟩ State.av019 107234648 := FitPiece.cutT 2 (by decide) 117 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3538944,3571712,58,59⟩ State.av018 105335269 := FitPiece.fee F019.valid n0062
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3571712,3604480,58,59⟩ State.av020 107056926 := FitPiece.plain (L017.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3571712,3604480,58,59⟩ State.av018 105335269 := FitPiece.fee F020.valid n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1769472,1802240,58,59⟩ State.av018 105335269 := FitPiece.cutY 2 (by decide) 3571712 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1769472,1802240,58,59⟩ State.av017 105236649 := FitPiece.fee F018.valid n0060
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,726074,737280,3538944,3571712,118,119⟩ State.av022 107234648 := FitPiece.plain (L018.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,726628,737280,3538944,3571712,119,120⟩ State.av022 107234648 := FitPiece.plain (L019.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,726074,737280,3538944,3571712,119,120⟩ State.av022 107234648 := FitPiece.clip (363314/655360) ⟨1310720,1024,726628,737280,3538944,3571712,119,120⟩ C010.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3538944,3571712,59,60⟩ State.av022 107234648 := FitPiece.cutT 2 (by decide) 119 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3538944,3571712,59,60⟩ State.av021 105335269 := FitPiece.fee F022.valid n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3571712,3604480,59,60⟩ State.av023 107299656 := FitPiece.plain (L020.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3571712,3604480,59,60⟩ State.av021 105335269 := FitPiece.fee F023.valid n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1769472,1802240,59,60⟩ State.av021 105335269 := FitPiece.cutY 2 (by decide) 3571712 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1769472,1802240,59,60⟩ State.av017 105236649 := FitPiece.fee F021.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1769472,1802240,59,60⟩ State.av017 105236649 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1769472,1802240,59,60⟩ C009.ok n0069
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1769472,1802240,29,30⟩ State.av017 105236649 := FitPiece.cutT 2 (by decide) 59 n0059 n0068
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1769472,1802240,29,30⟩ State.av010 105105912 := FitPiece.fee F017.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1769472,1802240,29,30⟩ State.av010 105105912 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1769472,1802240,29,30⟩ C007.ok n0057
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1769472,1802240,14,15⟩ State.av010 105105912 := FitPiece.cutT 2 (by decide) 29 n0036 n0056
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1769472,1802240,14,15⟩ State.av009 104552572 := FitPiece.fee F010.valid n0035
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3538944,3571712,60,61⟩ State.av027 108355707 := FitPiece.plain (L021.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3538944,3571712,60,61⟩ State.av026 106456328 := FitPiece.fee F027.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3571712,3604480,60,61⟩ State.av028 107558163 := FitPiece.plain (L022.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3571712,3604480,60,61⟩ State.av026 106456328 := FitPiece.fee F028.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1769472,1802240,60,61⟩ State.av026 106456328 := FitPiece.cutY 2 (by decide) 3571712 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1769472,1802240,60,61⟩ State.av025 105955899 := FitPiece.fee F026.valid n0084
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3538944,3571712,61,62⟩ State.av030 108355707 := FitPiece.plain (L023.paid State.av030)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3538944,3571712,61,62⟩ State.av029 106456328 := FitPiece.fee F030.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3571712,3604480,61,62⟩ State.av031 107475182 := FitPiece.plain (L024.paid State.av031)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3571712,3604480,61,62⟩ State.av029 106456328 := FitPiece.fee F031.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1769472,1802240,61,62⟩ State.av029 106456328 := FitPiece.cutY 2 (by decide) 3571712 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1769472,1802240,61,62⟩ State.av025 105955899 := FitPiece.fee F029.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1769472,1802240,61,62⟩ State.av025 105955899 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1769472,1802240,61,62⟩ C012.ok n0090
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1769472,1802240,30,31⟩ State.av025 105955899 := FitPiece.cutT 2 (by decide) 61 n0083 n0089
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1769472,1802240,30,31⟩ State.av024 105857279 := FitPiece.fee F025.valid n0082
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3538944,3571712,62,63⟩ State.av034 108503736 := FitPiece.plain (L025.paid State.av034)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3538944,3571712,62,63⟩ State.av033 106604357 := FitPiece.fee F034.valid n0102
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3571712,3604480,62,63⟩ State.av035 107623211 := FitPiece.plain (L026.paid State.av035)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3571712,3604480,62,63⟩ State.av033 106604357 := FitPiece.fee F035.valid n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1769472,1802240,62,63⟩ State.av033 106604357 := FitPiece.cutY 2 (by decide) 3571712 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1769472,1802240,62,63⟩ State.av032 106206947 := FitPiece.fee F033.valid n0100
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3538944,3571712,63,64⟩ State.av037 108666122 := FitPiece.plain (L027.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3538944,3571712,63,64⟩ State.av036 106604357 := FitPiece.fee F037.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3571712,3604480,63,64⟩ State.av038 107865941 := FitPiece.plain (L028.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3571712,3604480,63,64⟩ State.av036 106604357 := FitPiece.fee F038.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1769472,1802240,63,64⟩ State.av036 106604357 := FitPiece.cutY 2 (by decide) 3571712 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1769472,1802240,63,64⟩ State.av032 106206947 := FitPiece.fee F036.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1769472,1802240,63,64⟩ State.av032 106206947 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1769472,1802240,63,64⟩ C014.ok n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1769472,1802240,31,32⟩ State.av032 106206947 := FitPiece.cutT 2 (by decide) 63 n0099 n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1769472,1802240,31,32⟩ State.av024 105857279 := FitPiece.fee F032.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1769472,1802240,31,32⟩ State.av024 105857279 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1769472,1802240,31,32⟩ C013.ok n0097
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1769472,1802240,15,16⟩ State.av024 105857279 := FitPiece.cutT 2 (by decide) 31 n0081 n0096
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1769472,1802240,15,16⟩ State.av009 104552572 := FitPiece.fee F024.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1769472,1802240,15,16⟩ State.av009 104552572 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1769472,1802240,15,16⟩ C011.ok n0079
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1769472,1802240,7,8⟩ State.av009 104552572 := FitPiece.cutT 2 (by decide) 15 n0034 n0078
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1769472,1802240,7,8⟩ State.av002 103129185 := FitPiece.fee F009.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,216,220,7,8⟩ State.av002 103129185 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1769472,1802240,7,8⟩ C003.ok n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,216,220,3,4⟩ State.av002 103129185 := FitPiece.cutT 2 (by decide) 7 n0007 n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,216,220,3,4⟩ State.av001 102892424 := FitPiece.fee F002.valid n0006
theorem n0112 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,216,220,3,4⟩ State.av001 102892424 := FitPiece.plain (L029.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,54,55,3,4⟩ State.av001 102892424 := FitPiece.cutX 4 (by decide) 45 n0005 n0112
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,54,55,3,4⟩ State.av000 100486253 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,54,55,1,2⟩ State.av000 100486253 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,54,55,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,54,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_54_2
