import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_77_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,1,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,7,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,5740,2,57,1,23,13,1,0,0,4,3,2,0,0,2,0,0,1,6,3,28,2,16,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,3,0,4,3,0,1,1,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,1,1,1,0,0,5,4,0,1,1,0,1,5,2,0,0,0,2,1,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,3,0,0,2,0,0,0,0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,6,6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,1,1,5,0,6]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,1,5,1,0,0,2,5,0,0,5,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,0,1,0,9]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,0,0,2,0,0,0,1,0,0,0,3,5,0,0,0,4,0,0]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [3,0,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,0,3,1,3]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,2,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [2,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [4,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [4,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av039
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,77,78,10,11,1,2⟩ ⟨655360,16,2523136,2555904,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2048,2523136,2555904,347481,360448,128,129⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88760319 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,347481,360448,129,130⟩ ⟨655360,2048,2523136,2555904,347631,360448,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,2048,2523136,2555904,347631,360448,129,130⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,32),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88760319 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2523136,2555904,347481,360448,65,66⟩ ⟨655360,1024,2523136,2555904,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,2048,2523136,2555904,347780,360448,130,131⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,34),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88760319 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,347780,360448,131,132⟩ ⟨655360,2048,2523136,2555904,347928,360448,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,2048,2523136,2555904,347928,360448,131,132⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,35),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88760319 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,347481,360448,33,34⟩ ⟨655360,512,2523136,2555904,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,2048,2523136,2555904,348077,360448,132,133⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,35),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88925047 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,348077,360448,133,134⟩ ⟨655360,2048,2523136,2555904,348226,360448,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,2048,2523136,2555904,348226,360448,133,134⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88925047 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,2523136,2555904,348077,360448,67,68⟩ ⟨655360,1024,2523136,2555904,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,2048,2523136,2555904,348375,360448,134,135⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,2),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88925047 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,348375,360448,135,136⟩ ⟨655360,2048,2523136,2555904,348523,360448,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,2048,2523136,2555904,348523,360448,135,136⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88925047 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,347481,360448,17,18⟩ ⟨655360,256,2523136,2555904,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,2048,2523136,2555904,348672,360448,136,137⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89105664 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,348672,360448,137,138⟩ ⟨655360,2048,2523136,2555904,348820,360448,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,2048,2523136,2555904,348820,360448,137,138⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89105664 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,2523136,2555904,348672,360448,69,70⟩ ⟨655360,1024,2523136,2555904,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,2048,2523136,2555904,348968,360448,138,139⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89143000 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,348968,360448,139,140⟩ ⟨655360,2048,2523136,2555904,349116,360448,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,2048,2523136,2555904,349116,360448,139,140⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,32),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89143000 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,348672,360448,35,36⟩ ⟨655360,512,2523136,2555904,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,1024,5046272,5079040,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89105664 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5079040,5111808,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89105664 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,2523136,2555904,349264,360448,71,72⟩ ⟨655360,1024,2523136,2555904,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨655360,2048,2523136,2555904,349560,360448,142,143⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,7),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89414735 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,349560,360448,143,144⟩ ⟨655360,2048,2523136,2555904,349708,360448,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨655360,2048,2523136,2555904,349708,360448,143,144⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,36),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89414735 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,347481,360448,9,10⟩ ⟨655360,128,2523136,2555904,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨655360,2048,2523136,2555904,349856,360448,144,145⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,1),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89495653 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,349856,360448,145,146⟩ ⟨655360,2048,2523136,2555904,350003,360448,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨655360,2048,2523136,2555904,350003,360448,145,146⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89495653 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,2523136,2555904,349856,360448,73,74⟩ ⟨655360,1024,2523136,2555904,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨655360,2048,2523136,2555904,350151,360448,146,147⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89888003 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,350151,360448,147,148⟩ ⟨655360,2048,2523136,2555904,350298,360448,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨655360,2048,2523136,2555904,350298,360448,147,148⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,2),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89888003 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,349856,360448,37,38⟩ ⟨655360,512,2523136,2555904,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨1310720,512,5046272,5079040,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90935912 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,5079040,5111808,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90218609 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L021
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,700892,720896,75,76⟩ ⟨1310720,1024,5079040,5111808,701480,720896,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C020
namespace L022
def region : Geom := ⟨1310720,1024,5079040,5111808,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90218609 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,349856,360448,19,20⟩ ⟨655360,256,2523136,2555904,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨1310720,512,5046272,5079040,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90945036 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,5079040,5111808,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90463154 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,702068,720896,77,78⟩ ⟨1310720,1024,5079040,5111808,702656,720896,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨1310720,1024,5079040,5111808,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90463154 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,351034,360448,39,40⟩ ⟨655360,512,2523136,2555904,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨1310720,512,5046272,5079040,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91180457 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,5079040,5111808,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,44),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90463154 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,703242,720896,79,80⟩ ⟨1310720,1024,5079040,5111808,703828,720896,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨1310720,1024,5079040,5111808,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90463154 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,2523136,2555904,347481,360448,5,6⟩ ⟨655360,64,2523136,2555904,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨1310720,512,5046272,5079040,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91239420 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,5079040,5111808,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522117 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,704412,720896,81,82⟩ ⟨1310720,1024,5079040,5111808,704996,720896,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨1310720,1024,5079040,5111808,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522117 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,352206,360448,41,42⟩ ⟨655360,512,2523136,2555904,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨1310720,512,5046272,5079040,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91239420 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,5079040,5111808,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522117 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,705580,720896,83,84⟩ ⟨1310720,1024,5079040,5111808,706164,720896,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨1310720,1024,5079040,5111808,706164,720896,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522117 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L034
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,352206,360448,21,22⟩ ⟨655360,256,2523136,2555904,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C029
namespace L035
def region : Geom := ⟨1310720,512,5046272,5079040,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91275806 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,1024,5079040,5111808,706746,720896,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90558503 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,706746,720896,85,86⟩ ⟨1310720,1024,5079040,5111808,707326,720896,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨1310720,1024,5079040,5111808,707326,720896,85,86⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90558503 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L037
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,353373,360448,43,44⟩ ⟨655360,512,2523136,2555904,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C031
namespace L038
def region : Geom := ⟨1310720,512,5046272,5079040,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91318296 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,1024,5079040,5111808,707906,720896,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90600993 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,707906,720896,87,88⟩ ⟨1310720,1024,5079040,5111808,708486,720896,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨1310720,1024,5079040,5111808,708486,720896,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90600993 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L040
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,352206,360448,11,12⟩ ⟨655360,128,2523136,2555904,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C033
namespace L041
def region : Geom := ⟨1310720,512,5046272,5079040,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91379880 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,1024,5079040,5111808,709066,720896,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662577 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,709066,720896,89,90⟩ ⟨1310720,1024,5079040,5111808,709644,720896,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨1310720,1024,5079040,5111808,709644,720896,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662577 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L043
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,354533,360448,45,46⟩ ⟨655360,512,2523136,2555904,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C035
namespace L044
def region : Geom := ⟨1310720,512,5046272,5079040,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91509409 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,1024,5079040,5111808,710222,720896,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662577 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,710222,720896,91,92⟩ ⟨1310720,1024,5079040,5111808,710798,720896,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨1310720,1024,5079040,5111808,710798,720896,91,92⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662577 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,354533,360448,23,24⟩ ⟨655360,256,2523136,2555904,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨1310720,512,5046272,5079040,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91515490 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,1024,5079040,5111808,711374,720896,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662577 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,711374,720896,93,94⟩ ⟨1310720,1024,5079040,5111808,711948,720896,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨1310720,1024,5079040,5111808,711948,720896,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,47),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662577 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L049
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,355687,360448,47,48⟩ ⟨655360,512,2523136,2555904,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C039
namespace L050
def region : Geom := ⟨1310720,512,5046272,5079040,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91645019 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,1024,5079040,5111808,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,54),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90792106 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L051
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,712524,720896,95,96⟩ ⟨1310720,1024,5079040,5111808,713096,720896,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C040
namespace L052
def region : Geom := ⟨1310720,1024,5079040,5111808,713096,720896,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,16),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90792106 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L052
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,2523136,2555904,347481,360448,3,4⟩ ⟨655360,32,2523136,2555904,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C041
namespace L053
def region : Geom := ⟨1310720,512,5046272,5079040,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91761479 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,1024,5079040,5111808,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295139988695632838656),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,68),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91044176 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,713670,720896,97,98⟩ ⟨1310720,1024,5079040,5111808,714242,720896,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨1310720,1024,5079040,5111808,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,64),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91044176 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L055
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,356835,360448,49,50⟩ ⟨655360,512,2523136,2555904,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C043
namespace L056
def region : Geom := ⟨1310720,512,5046272,5079040,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773961 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,1024,5079040,5111808,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,64),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91044176 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L057
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,714812,720896,99,100⟩ ⟨1310720,1024,5079040,5111808,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C044
namespace L058
def region : Geom := ⟨1310720,1024,5079040,5111808,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139988695632838656),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,68),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91044176 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L058
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,356835,360448,25,26⟩ ⟨655360,256,2523136,2555904,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C045
namespace L059
def region : Geom := ⟨1310720,512,5046272,5079040,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806158 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,1024,5079040,5111808,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,100),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91076373 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L060
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,715954,720896,101,102⟩ ⟨1310720,1024,5079040,5111808,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C046
namespace L061
def region : Geom := ⟨1310720,1024,5079040,5111808,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295144351557771853824),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,64),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91076373 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L061
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,357977,360448,51,52⟩ ⟨655360,512,2523136,2555904,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C047
namespace L062
def region : Geom := ⟨1310720,512,5046272,5079040,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92041579 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,1024,5079040,5111808,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,68),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91324276 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L063
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,717090,720896,103,104⟩ ⟨1310720,1024,5079040,5111808,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C048
namespace L064
def region : Geom := ⟨1310720,1024,5079040,5111808,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,68),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91324276 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L064
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,356835,360448,13,14⟩ ⟨655360,128,2523136,2555904,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C049
namespace L065
def region : Geom := ⟨1310720,512,5046272,5079040,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92009382 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,1024,5079040,5111808,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91292079 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L066
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,718224,720896,105,106⟩ ⟨1310720,1024,5079040,5111808,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C050
namespace L067
def region : Geom := ⟨1310720,1024,5079040,5111808,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,76),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91292079 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L067
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,359112,360448,53,54⟩ ⟨655360,512,2523136,2555904,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L068
def region : Geom := ⟨1310720,512,5046272,5079040,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92187384 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,512,5079040,5111808,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,111),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91951963 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L069
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,359112,360448,27,28⟩ ⟨655360,256,2523136,2555904,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C052
namespace L070
def region : Geom := ⟨655360,2048,2523136,2555904,360241,360448,216,217⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,64),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773961 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L070
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,360241,360448,217,218⟩ ⟨655360,2048,2523136,2555904,360382,360448,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C053
namespace L071
def region : Geom := ⟨655360,2048,2523136,2555904,360382,360448,217,218⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295142099757958168576),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773961 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L071
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2523136,2555904,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2523136,2555904,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2523136,2555904,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83435766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2523136,2555904,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83435766 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2523136,2555904,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83435766 85979480 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2523136,2555904,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85979480 86986303 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 86986303 88720538 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88720538 88760319 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p005 State.av003 88720538 88925047 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 88720538 89105664 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2523136,2555904,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p007 State.av006 89105664 89143000 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2523136,2555904,349560,360448,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p008 State.av006 89105664 89414735 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 86986303 89455872 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 89455872 89495653 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2523136,2555904,350151,360448,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p011 State.av010 89495653 89888003 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p012 State.av010 89495653 90218609 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av012 90218609 90935912 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p014 State.av009 89455872 90463154 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p015 State.av014 90463154 90945036 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p016 State.av014 90463154 91180457 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2523136,2555904,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83435766 85979480 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2523136,2555904,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85979480 86986303 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 86986303 88720538 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88720538 88760319 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p005 State.av003 88720538 88925047 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 88720538 89105664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,1024,2523136,2555904,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p007 State.av006 89105664 89143000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,2523136,2555904,349560,360448,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p008 State.av006 89105664 89414735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 86986303 89455872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 89455872 89495653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,1024,2523136,2555904,350151,360448,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p011 State.av010 89495653 89888003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p012 State.av010 89495653 90218609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av012 90218609 90935912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p014 State.av009 89455872 90463154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p015 State.av014 90463154 90945036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p016 State.av014 90463154 91180457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2523136,2555904,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av001 85979480 89063337 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 89063337 90522117 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 90522117 91239420 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p020 State.av018 90522117 91239420 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av018 90522117 90558503 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av021 90558503 91275806 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p023 State.av021 90558503 90600993 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p024 State.av023 90600993 91318296 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av017 89063337 90662577 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 90662577 91379880 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p027 State.av025 90662577 91509409 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p028 State.av025 90662577 91515490 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p029 State.av025 90662577 90792106 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p030 State.av029 90792106 91645019 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2523136,2555904,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av000 83435766 90970575 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,2523136,2555904,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av001 85979480 89063337 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 89063337 90522117 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 90522117 91239420 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p020 State.av018 90522117 91239420 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av018 90522117 90558503 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av021 90558503 91275806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p023 State.av021 90558503 90600993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p024 State.av023 90600993 91318296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av017 89063337 90662577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 90662577 91379880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p027 State.av025 90662577 91509409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p028 State.av025 90662577 91515490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p029 State.av025 90662577 90792106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p030 State.av029 90792106 91645019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,2523136,2555904,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av000 83435766 90970575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2523136,2555904,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 90970575 91044176 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 91044176 91761479 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p034 State.av032 91044176 91773961 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p035 State.av032 91044176 91076373 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p036 State.av035 91076373 91806158 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p037 State.av035 91076373 91324276 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p038 State.av037 91324276 92041579 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av032 91044176 91292079 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av039 91292079 92009382 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p041 State.av039 91292079 91951963 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p042 State.av041 91951963 92187384 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av039 91292079 91773961 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,2523136,2555904,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 90970575 91044176 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 91044176 91761479 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p034 State.av032 91044176 91773961 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p035 State.av032 91044176 91076373 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p036 State.av035 91076373 91806158 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p037 State.av035 91076373 91324276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p038 State.av037 91324276 92041579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av032 91044176 91292079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av039 91292079 92009382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p041 State.av039 91292079 91951963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p042 State.av041 91951963 92187384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av039 91292079 91773961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,347481,360448,128,129⟩ State.av004 88760319 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,347631,360448,129,130⟩ State.av004 88760319 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,347481,360448,129,130⟩ State.av004 88760319 := FitPiece.clip (347631/655360) ⟨655360,2048,2523136,2555904,347631,360448,129,130⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,347481,360448,64,65⟩ State.av004 88760319 := FitPiece.cutT 2 (by decide) 129 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,347780,360448,130,131⟩ State.av004 88760319 := FitPiece.plain (L002.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,347928,360448,131,132⟩ State.av004 88760319 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,347780,360448,131,132⟩ State.av004 88760319 := FitPiece.clip (347928/655360) ⟨655360,2048,2523136,2555904,347928,360448,131,132⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,347780,360448,65,66⟩ State.av004 88760319 := FitPiece.cutT 2 (by decide) 131 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,347481,360448,65,66⟩ State.av004 88760319 := FitPiece.clip (347780/655360) ⟨655360,1024,2523136,2555904,347780,360448,65,66⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,347481,360448,32,33⟩ State.av004 88760319 := FitPiece.cutT 2 (by decide) 65 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,347481,360448,32,33⟩ State.av003 88720538 := FitPiece.fee F004.valid n0011
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348077,360448,132,133⟩ State.av005 88925047 := FitPiece.plain (L004.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348226,360448,133,134⟩ State.av005 88925047 := FitPiece.plain (L005.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348077,360448,133,134⟩ State.av005 88925047 := FitPiece.clip (348226/655360) ⟨655360,2048,2523136,2555904,348226,360448,133,134⟩ C005.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,348077,360448,66,67⟩ State.av005 88925047 := FitPiece.cutT 2 (by decide) 133 n0025 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348375,360448,134,135⟩ State.av005 88925047 := FitPiece.plain (L006.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348523,360448,135,136⟩ State.av005 88925047 := FitPiece.plain (L007.paid State.av005)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348375,360448,135,136⟩ State.av005 88925047 := FitPiece.clip (348523/655360) ⟨655360,2048,2523136,2555904,348523,360448,135,136⟩ C007.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,348375,360448,67,68⟩ State.av005 88925047 := FitPiece.cutT 2 (by decide) 135 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,348077,360448,67,68⟩ State.av005 88925047 := FitPiece.clip (348375/655360) ⟨655360,1024,2523136,2555904,348375,360448,67,68⟩ C006.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,348077,360448,33,34⟩ State.av005 88925047 := FitPiece.cutT 2 (by decide) 67 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,348077,360448,33,34⟩ State.av003 88720538 := FitPiece.fee F005.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,347481,360448,33,34⟩ State.av003 88720538 := FitPiece.clip (348077/655360) ⟨655360,512,2523136,2555904,348077,360448,33,34⟩ C004.ok n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,347481,360448,16,17⟩ State.av003 88720538 := FitPiece.cutT 2 (by decide) 33 n0010 n0021
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348672,360448,136,137⟩ State.av006 89105664 := FitPiece.plain (L008.paid State.av006)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348820,360448,137,138⟩ State.av006 89105664 := FitPiece.plain (L009.paid State.av006)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348672,360448,137,138⟩ State.av006 89105664 := FitPiece.clip (348820/655360) ⟨655360,2048,2523136,2555904,348820,360448,137,138⟩ C009.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,348672,360448,68,69⟩ State.av006 89105664 := FitPiece.cutT 2 (by decide) 137 n0038 n0039
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348968,360448,138,139⟩ State.av007 89143000 := FitPiece.plain (L010.paid State.av007)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,349116,360448,139,140⟩ State.av007 89143000 := FitPiece.plain (L011.paid State.av007)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,348968,360448,139,140⟩ State.av007 89143000 := FitPiece.clip (349116/655360) ⟨655360,2048,2523136,2555904,349116,360448,139,140⟩ C011.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,348968,360448,69,70⟩ State.av007 89143000 := FitPiece.cutT 2 (by decide) 139 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,348968,360448,69,70⟩ State.av006 89105664 := FitPiece.fee F007.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,348672,360448,69,70⟩ State.av006 89105664 := FitPiece.clip (348968/655360) ⟨655360,1024,2523136,2555904,348968,360448,69,70⟩ C010.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,348672,360448,34,35⟩ State.av006 89105664 := FitPiece.cutT 2 (by decide) 69 n0037 n0041
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,698528,720896,70,71⟩ State.av006 89105664 := FitPiece.plain (L012.paid State.av006)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,698528,720896,70,71⟩ State.av006 89105664 := FitPiece.plain (L013.paid State.av006)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,349264,360448,70,71⟩ State.av006 89105664 := FitPiece.cutX 2 (by decide) 5079040 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,349560,360448,142,143⟩ State.av008 89414735 := FitPiece.plain (L014.paid State.av008)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,349708,360448,143,144⟩ State.av008 89414735 := FitPiece.plain (L015.paid State.av008)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,349560,360448,143,144⟩ State.av008 89414735 := FitPiece.clip (349708/655360) ⟨655360,2048,2523136,2555904,349708,360448,143,144⟩ C014.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,349560,360448,71,72⟩ State.av008 89414735 := FitPiece.cutT 2 (by decide) 143 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,349560,360448,71,72⟩ State.av006 89105664 := FitPiece.fee F008.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,349264,360448,71,72⟩ State.av006 89105664 := FitPiece.clip (349560/655360) ⟨655360,1024,2523136,2555904,349560,360448,71,72⟩ C013.ok n0053
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,349264,360448,35,36⟩ State.av006 89105664 := FitPiece.cutT 2 (by decide) 71 n0049 n0052
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,348672,360448,35,36⟩ State.av006 89105664 := FitPiece.clip (349264/655360) ⟨655360,512,2523136,2555904,349264,360448,35,36⟩ C012.ok n0048
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,348672,360448,17,18⟩ State.av006 89105664 := FitPiece.cutT 2 (by decide) 35 n0036 n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,348672,360448,17,18⟩ State.av003 88720538 := FitPiece.fee F006.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,347481,360448,17,18⟩ State.av003 88720538 := FitPiece.clip (348672/655360) ⟨655360,256,2523136,2555904,348672,360448,17,18⟩ C008.ok n0034
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,347481,360448,8,9⟩ State.av003 88720538 := FitPiece.cutT 2 (by decide) 17 n0009 n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,347481,360448,8,9⟩ State.av002 86986303 := FitPiece.fee F003.valid n0008
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,349856,360448,144,145⟩ State.av010 89495653 := FitPiece.plain (L016.paid State.av010)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,350003,360448,145,146⟩ State.av010 89495653 := FitPiece.plain (L017.paid State.av010)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,349856,360448,145,146⟩ State.av010 89495653 := FitPiece.clip (350003/655360) ⟨655360,2048,2523136,2555904,350003,360448,145,146⟩ C016.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,349856,360448,72,73⟩ State.av010 89495653 := FitPiece.cutT 2 (by decide) 145 n0065 n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,350151,360448,146,147⟩ State.av011 89888003 := FitPiece.plain (L018.paid State.av011)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,350298,360448,147,148⟩ State.av011 89888003 := FitPiece.plain (L019.paid State.av011)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,350151,360448,147,148⟩ State.av011 89888003 := FitPiece.clip (350298/655360) ⟨655360,2048,2523136,2555904,350298,360448,147,148⟩ C018.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,350151,360448,73,74⟩ State.av011 89888003 := FitPiece.cutT 2 (by decide) 147 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,350151,360448,73,74⟩ State.av010 89495653 := FitPiece.fee F011.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,349856,360448,73,74⟩ State.av010 89495653 := FitPiece.clip (350151/655360) ⟨655360,1024,2523136,2555904,350151,360448,73,74⟩ C017.ok n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,349856,360448,36,37⟩ State.av010 89495653 := FitPiece.cutT 2 (by decide) 73 n0064 n0068
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,700892,720896,37,38⟩ State.av013 90935912 := FitPiece.plain (L020.paid State.av013)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,700892,720896,37,38⟩ State.av012 90218609 := FitPiece.fee F013.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,700892,720896,74,75⟩ State.av012 90218609 := FitPiece.plain (L021.paid State.av012)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,701480,720896,75,76⟩ State.av012 90218609 := FitPiece.plain (L022.paid State.av012)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,700892,720896,75,76⟩ State.av012 90218609 := FitPiece.clip (350740/655360) ⟨1310720,1024,5079040,5111808,701480,720896,75,76⟩ C020.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,700892,720896,37,38⟩ State.av012 90218609 := FitPiece.cutT 2 (by decide) 75 n0080 n0081
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,350446,360448,37,38⟩ State.av012 90218609 := FitPiece.cutX 2 (by decide) 5079040 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,350446,360448,37,38⟩ State.av010 89495653 := FitPiece.fee F012.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,349856,360448,37,38⟩ State.av010 89495653 := FitPiece.clip (350446/655360) ⟨655360,512,2523136,2555904,350446,360448,37,38⟩ C019.ok n0075
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,349856,360448,18,19⟩ State.av010 89495653 := FitPiece.cutT 2 (by decide) 37 n0063 n0074
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,349856,360448,18,19⟩ State.av009 89455872 := FitPiece.fee F010.valid n0062
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,702068,720896,38,39⟩ State.av015 90945036 := FitPiece.plain (L023.paid State.av015)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,702068,720896,38,39⟩ State.av014 90463154 := FitPiece.fee F015.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,702068,720896,76,77⟩ State.av014 90463154 := FitPiece.plain (L024.paid State.av014)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,702656,720896,77,78⟩ State.av014 90463154 := FitPiece.plain (L025.paid State.av014)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,702068,720896,77,78⟩ State.av014 90463154 := FitPiece.clip (351328/655360) ⟨1310720,1024,5079040,5111808,702656,720896,77,78⟩ C022.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,702068,720896,38,39⟩ State.av014 90463154 := FitPiece.cutT 2 (by decide) 77 n0090 n0091
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,351034,360448,38,39⟩ State.av014 90463154 := FitPiece.cutX 2 (by decide) 5079040 n0087 n0089
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,703242,720896,39,40⟩ State.av016 91180457 := FitPiece.plain (L026.paid State.av016)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,703242,720896,39,40⟩ State.av014 90463154 := FitPiece.fee F016.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,703242,720896,78,79⟩ State.av014 90463154 := FitPiece.plain (L027.paid State.av014)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,703828,720896,79,80⟩ State.av014 90463154 := FitPiece.plain (L028.paid State.av014)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,703242,720896,79,80⟩ State.av014 90463154 := FitPiece.clip (351914/655360) ⟨1310720,1024,5079040,5111808,703828,720896,79,80⟩ C024.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,703242,720896,39,40⟩ State.av014 90463154 := FitPiece.cutT 2 (by decide) 79 n0098 n0099
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,351621,360448,39,40⟩ State.av014 90463154 := FitPiece.cutX 2 (by decide) 5079040 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,351034,360448,39,40⟩ State.av014 90463154 := FitPiece.clip (351621/655360) ⟨655360,512,2523136,2555904,351621,360448,39,40⟩ C023.ok n0094
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,351034,360448,19,20⟩ State.av014 90463154 := FitPiece.cutT 2 (by decide) 39 n0086 n0093
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,351034,360448,19,20⟩ State.av009 89455872 := FitPiece.fee F014.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,349856,360448,19,20⟩ State.av009 89455872 := FitPiece.clip (351034/655360) ⟨655360,256,2523136,2555904,351034,360448,19,20⟩ C021.ok n0084
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,349856,360448,9,10⟩ State.av009 89455872 := FitPiece.cutT 2 (by decide) 19 n0061 n0083
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,349856,360448,9,10⟩ State.av002 86986303 := FitPiece.fee F009.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,347481,360448,9,10⟩ State.av002 86986303 := FitPiece.clip (349856/655360) ⟨655360,128,2523136,2555904,349856,360448,9,10⟩ C015.ok n0059
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,347481,360448,4,5⟩ State.av002 86986303 := FitPiece.cutT 2 (by decide) 9 n0007 n0058
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,347481,360448,4,5⟩ State.av001 85979480 := FitPiece.fee F002.valid n0006
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,704412,720896,40,41⟩ State.av019 91239420 := FitPiece.plain (L029.paid State.av019)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,704412,720896,40,41⟩ State.av018 90522117 := FitPiece.fee F019.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,704412,720896,80,81⟩ State.av018 90522117 := FitPiece.plain (L030.paid State.av018)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,704996,720896,81,82⟩ State.av018 90522117 := FitPiece.plain (L031.paid State.av018)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,704412,720896,81,82⟩ State.av018 90522117 := FitPiece.clip (352498/655360) ⟨1310720,1024,5079040,5111808,704996,720896,81,82⟩ C026.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,704412,720896,40,41⟩ State.av018 90522117 := FitPiece.cutT 2 (by decide) 81 n0111 n0112
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,352206,360448,40,41⟩ State.av018 90522117 := FitPiece.cutX 2 (by decide) 5079040 n0108 n0110
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,705580,720896,41,42⟩ State.av020 91239420 := FitPiece.plain (L032.paid State.av020)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,705580,720896,41,42⟩ State.av018 90522117 := FitPiece.fee F020.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,705580,720896,82,83⟩ State.av018 90522117 := FitPiece.plain (L033.paid State.av018)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,706164,720896,83,84⟩ State.av018 90522117 := FitPiece.plain (L034.paid State.av018)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,705580,720896,83,84⟩ State.av018 90522117 := FitPiece.clip (353082/655360) ⟨1310720,1024,5079040,5111808,706164,720896,83,84⟩ C028.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,705580,720896,41,42⟩ State.av018 90522117 := FitPiece.cutT 2 (by decide) 83 n0119 n0120
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,352790,360448,41,42⟩ State.av018 90522117 := FitPiece.cutX 2 (by decide) 5079040 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,352206,360448,41,42⟩ State.av018 90522117 := FitPiece.clip (352790/655360) ⟨655360,512,2523136,2555904,352790,360448,41,42⟩ C027.ok n0115
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,352206,360448,20,21⟩ State.av018 90522117 := FitPiece.cutT 2 (by decide) 41 n0107 n0114
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,706746,720896,42,43⟩ State.av022 91275806 := FitPiece.plain (L035.paid State.av022)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,706746,720896,42,43⟩ State.av021 90558503 := FitPiece.fee F022.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,706746,720896,84,85⟩ State.av021 90558503 := FitPiece.plain (L036.paid State.av021)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,707326,720896,85,86⟩ State.av021 90558503 := FitPiece.plain (L037.paid State.av021)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,706746,720896,85,86⟩ State.av021 90558503 := FitPiece.clip (353663/655360) ⟨1310720,1024,5079040,5111808,707326,720896,85,86⟩ C030.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,706746,720896,42,43⟩ State.av021 90558503 := FitPiece.cutT 2 (by decide) 85 n0129 n0130
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,353373,360448,42,43⟩ State.av021 90558503 := FitPiece.cutX 2 (by decide) 5079040 n0126 n0128
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,707906,720896,43,44⟩ State.av024 91318296 := FitPiece.plain (L038.paid State.av024)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,707906,720896,43,44⟩ State.av023 90600993 := FitPiece.fee F024.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,707906,720896,86,87⟩ State.av023 90600993 := FitPiece.plain (L039.paid State.av023)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,708486,720896,87,88⟩ State.av023 90600993 := FitPiece.plain (L040.paid State.av023)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,707906,720896,87,88⟩ State.av023 90600993 := FitPiece.clip (354243/655360) ⟨1310720,1024,5079040,5111808,708486,720896,87,88⟩ C032.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,707906,720896,43,44⟩ State.av023 90600993 := FitPiece.cutT 2 (by decide) 87 n0138 n0139
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,353953,360448,43,44⟩ State.av023 90600993 := FitPiece.cutX 2 (by decide) 5079040 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,353953,360448,43,44⟩ State.av021 90558503 := FitPiece.fee F023.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,353373,360448,43,44⟩ State.av021 90558503 := FitPiece.clip (353953/655360) ⟨655360,512,2523136,2555904,353953,360448,43,44⟩ C031.ok n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,353373,360448,21,22⟩ State.av021 90558503 := FitPiece.cutT 2 (by decide) 43 n0125 n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,353373,360448,21,22⟩ State.av018 90522117 := FitPiece.fee F021.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,352206,360448,21,22⟩ State.av018 90522117 := FitPiece.clip (353373/655360) ⟨655360,256,2523136,2555904,353373,360448,21,22⟩ C029.ok n0123
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,352206,360448,10,11⟩ State.av018 90522117 := FitPiece.cutT 2 (by decide) 21 n0106 n0122
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,352206,360448,10,11⟩ State.av017 89063337 := FitPiece.fee F018.valid n0105
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,709066,720896,44,45⟩ State.av026 91379880 := FitPiece.plain (L041.paid State.av026)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,709066,720896,44,45⟩ State.av025 90662577 := FitPiece.fee F026.valid n0147
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,709066,720896,88,89⟩ State.av025 90662577 := FitPiece.plain (L042.paid State.av025)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,709644,720896,89,90⟩ State.av025 90662577 := FitPiece.plain (L043.paid State.av025)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,709066,720896,89,90⟩ State.av025 90662577 := FitPiece.clip (354822/655360) ⟨1310720,1024,5079040,5111808,709644,720896,89,90⟩ C034.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,709066,720896,44,45⟩ State.av025 90662577 := FitPiece.cutT 2 (by decide) 89 n0149 n0150
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,354533,360448,44,45⟩ State.av025 90662577 := FitPiece.cutX 2 (by decide) 5079040 n0146 n0148
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,710222,720896,45,46⟩ State.av027 91509409 := FitPiece.plain (L044.paid State.av027)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,710222,720896,45,46⟩ State.av025 90662577 := FitPiece.fee F027.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,710222,720896,90,91⟩ State.av025 90662577 := FitPiece.plain (L045.paid State.av025)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,710798,720896,91,92⟩ State.av025 90662577 := FitPiece.plain (L046.paid State.av025)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,710222,720896,91,92⟩ State.av025 90662577 := FitPiece.clip (355399/655360) ⟨1310720,1024,5079040,5111808,710798,720896,91,92⟩ C036.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,710222,720896,45,46⟩ State.av025 90662577 := FitPiece.cutT 2 (by decide) 91 n0157 n0158
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,355111,360448,45,46⟩ State.av025 90662577 := FitPiece.cutX 2 (by decide) 5079040 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,354533,360448,45,46⟩ State.av025 90662577 := FitPiece.clip (355111/655360) ⟨655360,512,2523136,2555904,355111,360448,45,46⟩ C035.ok n0153
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,354533,360448,22,23⟩ State.av025 90662577 := FitPiece.cutT 2 (by decide) 45 n0145 n0152
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,711374,720896,46,47⟩ State.av028 91515490 := FitPiece.plain (L047.paid State.av028)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,711374,720896,46,47⟩ State.av025 90662577 := FitPiece.fee F028.valid n0164
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,711374,720896,92,93⟩ State.av025 90662577 := FitPiece.plain (L048.paid State.av025)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,711948,720896,93,94⟩ State.av025 90662577 := FitPiece.plain (L049.paid State.av025)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,711374,720896,93,94⟩ State.av025 90662577 := FitPiece.clip (355974/655360) ⟨1310720,1024,5079040,5111808,711948,720896,93,94⟩ C038.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,711374,720896,46,47⟩ State.av025 90662577 := FitPiece.cutT 2 (by decide) 93 n0166 n0167
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,355687,360448,46,47⟩ State.av025 90662577 := FitPiece.cutX 2 (by decide) 5079040 n0163 n0165
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,712524,720896,47,48⟩ State.av030 91645019 := FitPiece.plain (L050.paid State.av030)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,712524,720896,47,48⟩ State.av029 90792106 := FitPiece.fee F030.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,712524,720896,94,95⟩ State.av029 90792106 := FitPiece.plain (L051.paid State.av029)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,713096,720896,95,96⟩ State.av029 90792106 := FitPiece.plain (L052.paid State.av029)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,712524,720896,95,96⟩ State.av029 90792106 := FitPiece.clip (356548/655360) ⟨1310720,1024,5079040,5111808,713096,720896,95,96⟩ C040.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,712524,720896,47,48⟩ State.av029 90792106 := FitPiece.cutT 2 (by decide) 95 n0175 n0176
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,356262,360448,47,48⟩ State.av029 90792106 := FitPiece.cutX 2 (by decide) 5079040 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,356262,360448,47,48⟩ State.av025 90662577 := FitPiece.fee F029.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,355687,360448,47,48⟩ State.av025 90662577 := FitPiece.clip (356262/655360) ⟨655360,512,2523136,2555904,356262,360448,47,48⟩ C039.ok n0170
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,355687,360448,23,24⟩ State.av025 90662577 := FitPiece.cutT 2 (by decide) 47 n0162 n0169
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,354533,360448,23,24⟩ State.av025 90662577 := FitPiece.clip (355687/655360) ⟨655360,256,2523136,2555904,355687,360448,23,24⟩ C037.ok n0161
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,354533,360448,11,12⟩ State.av025 90662577 := FitPiece.cutT 2 (by decide) 23 n0144 n0160
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,354533,360448,11,12⟩ State.av017 89063337 := FitPiece.fee F025.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,352206,360448,11,12⟩ State.av017 89063337 := FitPiece.clip (354533/655360) ⟨655360,128,2523136,2555904,354533,360448,11,12⟩ C033.ok n0142
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,352206,360448,5,6⟩ State.av017 89063337 := FitPiece.cutT 2 (by decide) 11 n0104 n0141
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,352206,360448,5,6⟩ State.av001 85979480 := FitPiece.fee F017.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,347481,360448,5,6⟩ State.av001 85979480 := FitPiece.clip (352206/655360) ⟨655360,64,2523136,2555904,352206,360448,5,6⟩ C025.ok n0102
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,347481,360448,2,3⟩ State.av001 85979480 := FitPiece.cutT 2 (by decide) 5 n0005 n0101
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,347481,360448,2,3⟩ State.av000 83435766 := FitPiece.fee F001.valid n0004
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,713670,720896,48,49⟩ State.av033 91761479 := FitPiece.plain (L053.paid State.av033)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,713670,720896,48,49⟩ State.av032 91044176 := FitPiece.fee F033.valid n0187
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,713670,720896,96,97⟩ State.av032 91044176 := FitPiece.plain (L054.paid State.av032)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,714242,720896,97,98⟩ State.av032 91044176 := FitPiece.plain (L055.paid State.av032)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,713670,720896,97,98⟩ State.av032 91044176 := FitPiece.clip (357121/655360) ⟨1310720,1024,5079040,5111808,714242,720896,97,98⟩ C042.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,713670,720896,48,49⟩ State.av032 91044176 := FitPiece.cutT 2 (by decide) 97 n0189 n0190
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,356835,360448,48,49⟩ State.av032 91044176 := FitPiece.cutX 2 (by decide) 5079040 n0186 n0188
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,714812,720896,49,50⟩ State.av034 91773961 := FitPiece.plain (L056.paid State.av034)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,714812,720896,49,50⟩ State.av032 91044176 := FitPiece.fee F034.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,714812,720896,98,99⟩ State.av032 91044176 := FitPiece.plain (L057.paid State.av032)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,715384,720896,99,100⟩ State.av032 91044176 := FitPiece.plain (L058.paid State.av032)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,714812,720896,99,100⟩ State.av032 91044176 := FitPiece.clip (357692/655360) ⟨1310720,1024,5079040,5111808,715384,720896,99,100⟩ C044.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,714812,720896,49,50⟩ State.av032 91044176 := FitPiece.cutT 2 (by decide) 99 n0197 n0198
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,357406,360448,49,50⟩ State.av032 91044176 := FitPiece.cutX 2 (by decide) 5079040 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,356835,360448,49,50⟩ State.av032 91044176 := FitPiece.clip (357406/655360) ⟨655360,512,2523136,2555904,357406,360448,49,50⟩ C043.ok n0193
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,356835,360448,24,25⟩ State.av032 91044176 := FitPiece.cutT 2 (by decide) 49 n0185 n0192
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,715954,720896,50,51⟩ State.av036 91806158 := FitPiece.plain (L059.paid State.av036)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,715954,720896,50,51⟩ State.av035 91076373 := FitPiece.fee F036.valid n0205
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,715954,720896,100,101⟩ State.av035 91076373 := FitPiece.plain (L060.paid State.av035)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,716522,720896,101,102⟩ State.av035 91076373 := FitPiece.plain (L061.paid State.av035)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,715954,720896,101,102⟩ State.av035 91076373 := FitPiece.clip (358261/655360) ⟨1310720,1024,5079040,5111808,716522,720896,101,102⟩ C046.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,715954,720896,50,51⟩ State.av035 91076373 := FitPiece.cutT 2 (by decide) 101 n0207 n0208
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,357977,360448,50,51⟩ State.av035 91076373 := FitPiece.cutX 2 (by decide) 5079040 n0204 n0206
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,717090,720896,51,52⟩ State.av038 92041579 := FitPiece.plain (L062.paid State.av038)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,717090,720896,51,52⟩ State.av037 91324276 := FitPiece.fee F038.valid n0214
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,717090,720896,102,103⟩ State.av037 91324276 := FitPiece.plain (L063.paid State.av037)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,717658,720896,103,104⟩ State.av037 91324276 := FitPiece.plain (L064.paid State.av037)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,717090,720896,103,104⟩ State.av037 91324276 := FitPiece.clip (358829/655360) ⟨1310720,1024,5079040,5111808,717658,720896,103,104⟩ C048.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,717090,720896,51,52⟩ State.av037 91324276 := FitPiece.cutT 2 (by decide) 103 n0216 n0217
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,358545,360448,51,52⟩ State.av037 91324276 := FitPiece.cutX 2 (by decide) 5079040 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,358545,360448,51,52⟩ State.av035 91076373 := FitPiece.fee F037.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,357977,360448,51,52⟩ State.av035 91076373 := FitPiece.clip (358545/655360) ⟨655360,512,2523136,2555904,358545,360448,51,52⟩ C047.ok n0211
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,357977,360448,25,26⟩ State.av035 91076373 := FitPiece.cutT 2 (by decide) 51 n0203 n0210
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,357977,360448,25,26⟩ State.av032 91044176 := FitPiece.fee F035.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,356835,360448,25,26⟩ State.av032 91044176 := FitPiece.clip (357977/655360) ⟨655360,256,2523136,2555904,357977,360448,25,26⟩ C045.ok n0201
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,356835,360448,12,13⟩ State.av032 91044176 := FitPiece.cutT 2 (by decide) 25 n0184 n0200
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,718224,720896,52,53⟩ State.av040 92009382 := FitPiece.plain (L065.paid State.av040)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,718224,720896,52,53⟩ State.av039 91292079 := FitPiece.fee F040.valid n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,718224,720896,104,105⟩ State.av039 91292079 := FitPiece.plain (L066.paid State.av039)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,718790,720896,105,106⟩ State.av039 91292079 := FitPiece.plain (L067.paid State.av039)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,718224,720896,105,106⟩ State.av039 91292079 := FitPiece.clip (359395/655360) ⟨1310720,1024,5079040,5111808,718790,720896,105,106⟩ C050.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,718224,720896,52,53⟩ State.av039 91292079 := FitPiece.cutT 2 (by decide) 105 n0227 n0228
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,359112,360448,52,53⟩ State.av039 91292079 := FitPiece.cutX 2 (by decide) 5079040 n0224 n0226
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,719356,720896,53,54⟩ State.av042 92187384 := FitPiece.plain (L068.paid State.av042)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,719356,720896,53,54⟩ State.av041 91951963 := FitPiece.fee F042.valid n0234
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,719356,720896,53,54⟩ State.av041 91951963 := FitPiece.plain (L069.paid State.av041)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,359678,360448,53,54⟩ State.av041 91951963 := FitPiece.cutX 2 (by decide) 5079040 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,359678,360448,53,54⟩ State.av039 91292079 := FitPiece.fee F041.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,359112,360448,53,54⟩ State.av039 91292079 := FitPiece.clip (359678/655360) ⟨655360,512,2523136,2555904,359678,360448,53,54⟩ C051.ok n0231
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,359112,360448,26,27⟩ State.av039 91292079 := FitPiece.cutT 2 (by decide) 53 n0223 n0230
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,360241,360448,216,217⟩ State.av043 91773961 := FitPiece.plain (L070.paid State.av043)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,360382,360448,217,218⟩ State.av043 91773961 := FitPiece.plain (L071.paid State.av043)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,360241,360448,217,218⟩ State.av043 91773961 := FitPiece.clip (360382/655360) ⟨655360,2048,2523136,2555904,360382,360448,217,218⟩ C053.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,360241,360448,108,109⟩ State.av043 91773961 := FitPiece.cutT 2 (by decide) 217 n0240 n0241
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,360241,360448,109,112⟩ State.av043 91773961 := FitPiece.void (360523/655360) V000.ok
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,360241,360448,27,28⟩ State.av043 91773961 := FitPiece.cutT 4 (by decide) 109 n0239 n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,360241,360448,27,28⟩ State.av039 91292079 := FitPiece.fee F043.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,359112,360448,27,28⟩ State.av039 91292079 := FitPiece.clip (360241/655360) ⟨655360,256,2523136,2555904,360241,360448,27,28⟩ C052.ok n0237
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,359112,360448,13,14⟩ State.av039 91292079 := FitPiece.cutT 2 (by decide) 27 n0222 n0236
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,359112,360448,13,14⟩ State.av032 91044176 := FitPiece.fee F039.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,356835,360448,13,14⟩ State.av032 91044176 := FitPiece.clip (359112/655360) ⟨655360,128,2523136,2555904,359112,360448,13,14⟩ C049.ok n0220
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,356835,360448,6,7⟩ State.av032 91044176 := FitPiece.cutT 2 (by decide) 13 n0183 n0219
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,356835,360448,6,7⟩ State.av031 90970575 := FitPiece.fee F032.valid n0182
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,356835,360448,7,8⟩ State.av031 90970575 := FitPiece.void (361364/655360) V001.ok
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,356835,360448,3,4⟩ State.av031 90970575 := FitPiece.cutT 2 (by decide) 7 n0181 n0244
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,356835,360448,3,4⟩ State.av000 83435766 := FitPiece.fee F031.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,347481,360448,3,4⟩ State.av000 83435766 := FitPiece.clip (356835/655360) ⟨655360,32,2523136,2555904,356835,360448,3,4⟩ C041.ok n0179
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,347481,360448,1,2⟩ State.av000 83435766 := FitPiece.cutT 2 (by decide) 3 n0003 n0178
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,77,78,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2523136,2555904,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨77,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_77_10_2
