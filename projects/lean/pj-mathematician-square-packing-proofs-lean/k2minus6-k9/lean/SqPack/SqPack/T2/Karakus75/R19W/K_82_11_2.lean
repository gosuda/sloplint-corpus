import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_82_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,7,0,1,0,1,2,0,1,0,1,0,1,0,4,6063,7,0,0,0,1,0,1,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,7,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1,2,25,0,3,4,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,0,0,2,0,0,26,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,1,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,18]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,10]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [7,0,1,0,5,0,2,2,0,0,0,0,2,1,1,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [7,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,7,0,3,0,2,0,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,7,0,4,3,0,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,1,0,3,0,10]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,0,1,0,3,0,0,0,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,1,1,0,1,1,2,0,3,5]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [12,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,3,8,0,0]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [1,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,6]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [11,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [10,0]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨20,32,82,83,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85444177 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,328,332,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90224923 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,5248,5280,704,706,52,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90977988 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,5248,5280,704,706,55,56⟩ ⟨655360,512,2686976,2703360,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,2686976,2703360,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90977988 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,5280,5312,704,706,52,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180475477105146068992),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91345521 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,5280,5312,704,706,55,56⟩ ⟨655360,512,2703360,2719744,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2703360,2719744,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91345521 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2703360,2719744,360804,361472,111,112⟩ ⟨655360,1024,2703360,2719744,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,2703360,2719744,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91345521 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2624,2656,353,360,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91129466 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,328,332,44,45,7,8⟩ ⟨655360,64,2686976,2719744,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,512,5373952,5406720,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91434131 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,5406720,5439488,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92502851 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,361364,368640,57,58⟩ ⟨655360,512,2686976,2719744,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,512,5373952,5406720,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91347163 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,5406720,5439488,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92423924 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,361364,368640,29,30⟩ ⟨655360,256,2686976,2719744,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,512,5373952,5406720,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91507179 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,5406720,5439488,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180538527499929255936),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92734839 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,362481,368640,59,60⟩ ⟨655360,512,2686976,2719744,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,1024,5373952,5406720,726074,737280,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91507179 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5406720,726074,737280,119,120⟩ ⟨1310720,1024,5373952,5406720,726628,737280,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,1024,5373952,5406720,726628,737280,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91507179 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,5406720,5439488,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92870114 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,361364,368640,15,16⟩ ⟨655360,128,2686976,2719744,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨1310720,512,5373952,5406720,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91847657 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,1024,5406720,5439488,727182,737280,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91845556 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5406720,5439488,727182,737280,121,122⟩ ⟨1310720,1024,5406720,5439488,727736,737280,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨1310720,1024,5406720,5439488,727736,737280,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,13186010972160),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91845556 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,363591,368640,61,62⟩ ⟨655360,512,2686976,2719744,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,512,5373952,5406720,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,65536)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92018568 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,5406720,5439488,728288,737280,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92016467 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5406720,5439488,728288,737280,123,124⟩ ⟨1310720,1024,5406720,5439488,728840,737280,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,1024,5406720,5439488,728840,737280,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92016467 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,363591,368640,31,32⟩ ⟨655360,256,2686976,2719744,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,512,5373952,5406720,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92275449 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,5406720,5439488,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92262340 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5406720,5439488,729390,737280,125,126⟩ ⟨1310720,1024,5406720,5439488,729940,737280,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,1024,5406720,5439488,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92262340 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,364695,368640,63,64⟩ ⟨655360,512,2686976,2719744,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,1024,5373952,5406720,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91988251 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,5406720,5439488,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92363865 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,2686976,2719744,365245,368640,127,128⟩ ⟨655360,1024,2686976,2719744,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,1024,5373952,5406720,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92010390 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,5406720,5439488,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92386004 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,328,332,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26380150505472),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86986440 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,82,83,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85444177 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85444177 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,82,83,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85444177 86986440 = true) ∧ (PieceCheck.feeOK ⟨80,64,328,332,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 86986440 90224923 = true) ∧ (PieceCheck.feeOK ⟨80,128,328,332,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 90224923 90883086 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5248,5280,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90883086 90977988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5280,5312,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90883086 91345521 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2656,353,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 90883086 91129466 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 86986440 89139772 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 89139772 91111152 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 91111152 91204159 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,361364,368640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 91204159 91434131 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91434131 92502851 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av009 91204159 91238826 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5373952,5406720,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av012 91238826 91347163 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av012 91238826 92423924 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av008 91111152 91398842 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,82,83,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85444177 86986440 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,328,332,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 86986440 90224923 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,328,332,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 90224923 90883086 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,128,5248,5280,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90883086 90977988 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,5280,5312,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90883086 91345521 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2656,353,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 90883086 91129466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 86986440 89139772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 89139772 91111152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 91111152 91204159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,361364,368640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 91204159 91434131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91434131 92502851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av009 91204159 91238826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5373952,5406720,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av012 91238826 91347163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av012 91238826 92423924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av008 91111152 91398842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2686976,2719744,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 91398842 91507179 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 91507179 92734839 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 91398842 91507179 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av018 91507179 92870114 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av007 89139772 91578248 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 91578248 91650251 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5373952,5406720,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 91650251 91847657 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 91650251 91845556 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p024 State.av021 91650251 91821162 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5373952,5406720,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p025 State.av024 91821162 92018568 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p026 State.av024 91821162 92016467 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av020 91578248 91886726 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5373952,5406720,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av027 91886726 92275449 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p029 State.av027 91886726 92262340 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p030 State.av027 91886726 91988251 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p031 State.av030 91988251 92363865 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 91398842 91507179 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 91507179 92734839 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 91398842 91507179 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av018 91507179 92870114 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av007 89139772 91578248 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 91578248 91650251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,5373952,5406720,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 91650251 91847657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 91650251 91845556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p024 State.av021 91650251 91821162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,5373952,5406720,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p025 State.av024 91821162 92018568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p026 State.av024 91821162 92016467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av020 91578248 91886726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5373952,5406720,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av027 91886726 92275449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p029 State.av027 91886726 92262340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p030 State.av027 91886726 91988251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p031 State.av030 91988251 92363865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2686976,2719744,365519,368640,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p032 State.av030 91988251 92010390 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p033 State.av032 92010390 92386004 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,1024,2686976,2719744,365519,368640,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p032 State.av030 91988251 92010390 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p033 State.av032 92010390 92386004 = true := And.right (G003.all)
end F033
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,82,83,11,12,2,3⟩ State.av000 85444177 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,328,332,44,45,12,13⟩ State.av002 90224923 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,512,5248,5280,704,706,52,55⟩ State.av004 90977988 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2703360,360804,361472,55,56⟩ State.av004 90977988 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,5248,5280,704,706,55,56⟩ State.av004 90977988 := FitPiece.clip (360804/655360) ⟨655360,512,2686976,2703360,360804,361472,55,56⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,128,5248,5280,704,706,13,14⟩ State.av004 90977988 := FitPiece.cutT 4 (by decide) 55 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1280,128,5248,5280,704,706,13,14⟩ State.av003 90883086 := FitPiece.fee F004.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,512,5280,5312,704,706,52,55⟩ State.av005 91345521 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,2703360,2719744,360804,361472,110,111⟩ State.av005 91345521 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,2703360,2719744,361084,361472,111,112⟩ State.av005 91345521 := FitPiece.plain (L006.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,2703360,2719744,360804,361472,111,112⟩ State.av005 91345521 := FitPiece.clip (361084/655360) ⟨655360,1024,2703360,2719744,361084,361472,111,112⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,2703360,2719744,360804,361472,55,56⟩ State.av005 91345521 := FitPiece.cutT 2 (by decide) 111 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,5280,5312,704,706,55,56⟩ State.av005 91345521 := FitPiece.clip (360804/655360) ⟨655360,512,2703360,2719744,360804,361472,55,56⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,5280,5312,704,706,13,14⟩ State.av005 91345521 := FitPiece.cutT 4 (by decide) 55 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,5280,5312,704,706,13,14⟩ State.av003 90883086 := FitPiece.fee F005.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,2624,2656,352,353,13,14⟩ State.av003 90883086 := FitPiece.cutX 2 (by decide) 5280 n0012 n0017
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,2624,2656,353,360,13,14⟩ State.av006 91129466 := FitPiece.plain (L007.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,2624,2656,353,360,13,14⟩ State.av003 90883086 := FitPiece.fee F006.valid n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,328,332,44,45,13,14⟩ State.av003 90883086 := FitPiece.cutY 8 (by decide) 353 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,328,332,44,45,13,14⟩ State.av002 90224923 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,328,332,44,45,6,7⟩ State.av002 90224923 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,328,332,44,45,6,7⟩ State.av001 86986440 := FitPiece.fee F002.valid n0007
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,722728,737280,56,57⟩ State.av010 91434131 := FitPiece.plain (L008.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,722728,737280,56,57⟩ State.av011 92502851 := FitPiece.plain (L009.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,722728,737280,56,57⟩ State.av010 91434131 := FitPiece.fee F011.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,361364,368640,56,57⟩ State.av010 91434131 := FitPiece.cutX 2 (by decide) 5406720 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,361364,368640,56,57⟩ State.av009 91204159 := FitPiece.fee F010.valid n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,723848,737280,57,58⟩ State.av013 91347163 := FitPiece.plain (L010.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,723848,737280,57,58⟩ State.av012 91238826 := FitPiece.fee F013.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,723848,737280,57,58⟩ State.av014 92423924 := FitPiece.plain (L011.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,723848,737280,57,58⟩ State.av012 91238826 := FitPiece.fee F014.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,361924,368640,57,58⟩ State.av012 91238826 := FitPiece.cutX 2 (by decide) 5406720 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,361924,368640,57,58⟩ State.av009 91204159 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,361364,368640,57,58⟩ State.av009 91204159 := FitPiece.clip (361924/655360) ⟨655360,512,2686976,2719744,361924,368640,57,58⟩ C004.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,361364,368640,28,29⟩ State.av009 91204159 := FitPiece.cutT 2 (by decide) 57 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,361364,368640,28,29⟩ State.av008 91111152 := FitPiece.fee F009.valid n0033
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,724962,737280,58,59⟩ State.av016 91507179 := FitPiece.plain (L012.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,724962,737280,58,59⟩ State.av017 92734839 := FitPiece.plain (L013.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,724962,737280,58,59⟩ State.av016 91507179 := FitPiece.fee F017.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,362481,368640,58,59⟩ State.av016 91507179 := FitPiece.cutX 2 (by decide) 5406720 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,362481,368640,58,59⟩ State.av015 91398842 := FitPiece.fee F016.valid n0050
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,726074,737280,118,119⟩ State.av018 91507179 := FitPiece.plain (L014.paid State.av018)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,726628,737280,119,120⟩ State.av018 91507179 := FitPiece.plain (L015.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,726074,737280,119,120⟩ State.av018 91507179 := FitPiece.clip (363314/655360) ⟨1310720,1024,5373952,5406720,726628,737280,119,120⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,726074,737280,59,60⟩ State.av018 91507179 := FitPiece.cutT 2 (by decide) 119 n0058 n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,726074,737280,59,60⟩ State.av019 92870114 := FitPiece.plain (L016.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,726074,737280,59,60⟩ State.av018 91507179 := FitPiece.fee F019.valid n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,363037,368640,59,60⟩ State.av018 91507179 := FitPiece.cutX 2 (by decide) 5406720 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,363037,368640,59,60⟩ State.av015 91398842 := FitPiece.fee F018.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,362481,368640,59,60⟩ State.av015 91398842 := FitPiece.clip (363037/655360) ⟨655360,512,2686976,2719744,363037,368640,59,60⟩ C006.ok n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,362481,368640,29,30⟩ State.av015 91398842 := FitPiece.cutT 2 (by decide) 59 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,362481,368640,29,30⟩ State.av008 91111152 := FitPiece.fee F015.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,361364,368640,29,30⟩ State.av008 91111152 := FitPiece.clip (362481/655360) ⟨655360,256,2686976,2719744,362481,368640,29,30⟩ C005.ok n0047
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,361364,368640,14,15⟩ State.av008 91111152 := FitPiece.cutT 2 (by decide) 29 n0032 n0046
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,361364,368640,14,15⟩ State.av007 89139772 := FitPiece.fee F008.valid n0031
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,727182,737280,60,61⟩ State.av022 91847657 := FitPiece.plain (L017.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,727182,737280,60,61⟩ State.av021 91650251 := FitPiece.fee F022.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,727182,737280,120,121⟩ State.av023 91845556 := FitPiece.plain (L018.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,727736,737280,121,122⟩ State.av023 91845556 := FitPiece.plain (L019.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,727182,737280,121,122⟩ State.av023 91845556 := FitPiece.clip (363868/655360) ⟨1310720,1024,5406720,5439488,727736,737280,121,122⟩ C009.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,727182,737280,60,61⟩ State.av023 91845556 := FitPiece.cutT 2 (by decide) 121 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,727182,737280,60,61⟩ State.av021 91650251 := FitPiece.fee F023.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,363591,368640,60,61⟩ State.av021 91650251 := FitPiece.cutX 2 (by decide) 5406720 n0069 n0071
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,728288,737280,61,62⟩ State.av025 92018568 := FitPiece.plain (L020.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,728288,737280,61,62⟩ State.av024 91821162 := FitPiece.fee F025.valid n0080
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,728288,737280,122,123⟩ State.av026 92016467 := FitPiece.plain (L021.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,728840,737280,123,124⟩ State.av026 92016467 := FitPiece.plain (L022.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,728288,737280,123,124⟩ State.av026 92016467 := FitPiece.clip (364420/655360) ⟨1310720,1024,5406720,5439488,728840,737280,123,124⟩ C011.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,728288,737280,61,62⟩ State.av026 92016467 := FitPiece.cutT 2 (by decide) 123 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,728288,737280,61,62⟩ State.av024 91821162 := FitPiece.fee F026.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,364144,368640,61,62⟩ State.av024 91821162 := FitPiece.cutX 2 (by decide) 5406720 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,364144,368640,61,62⟩ State.av021 91650251 := FitPiece.fee F024.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,363591,368640,61,62⟩ State.av021 91650251 := FitPiece.clip (364144/655360) ⟨655360,512,2686976,2719744,364144,368640,61,62⟩ C010.ok n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,363591,368640,30,31⟩ State.av021 91650251 := FitPiece.cutT 2 (by decide) 61 n0068 n0076
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,363591,368640,30,31⟩ State.av020 91578248 := FitPiece.fee F021.valid n0067
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,729390,737280,62,63⟩ State.av028 92275449 := FitPiece.plain (L023.paid State.av028)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,729390,737280,62,63⟩ State.av027 91886726 := FitPiece.fee F028.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,729390,737280,124,125⟩ State.av029 92262340 := FitPiece.plain (L024.paid State.av029)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,729940,737280,125,126⟩ State.av029 92262340 := FitPiece.plain (L025.paid State.av029)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,729390,737280,125,126⟩ State.av029 92262340 := FitPiece.clip (364970/655360) ⟨1310720,1024,5406720,5439488,729940,737280,125,126⟩ C013.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,729390,737280,62,63⟩ State.av029 92262340 := FitPiece.cutT 2 (by decide) 125 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,729390,737280,62,63⟩ State.av027 91886726 := FitPiece.fee F029.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,364695,368640,62,63⟩ State.av027 91886726 := FitPiece.cutX 2 (by decide) 5406720 n0090 n0092
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,730490,737280,126,127⟩ State.av030 91988251 := FitPiece.plain (L026.paid State.av030)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,730490,737280,126,127⟩ State.av031 92363865 := FitPiece.plain (L027.paid State.av031)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,730490,737280,126,127⟩ State.av030 91988251 := FitPiece.fee F031.valid n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,365245,368640,126,127⟩ State.av030 91988251 := FitPiece.cutX 2 (by decide) 5406720 n0101 n0102
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,731038,737280,127,128⟩ State.av032 92010390 := FitPiece.plain (L028.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,731038,737280,127,128⟩ State.av033 92386004 := FitPiece.plain (L029.paid State.av033)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,731038,737280,127,128⟩ State.av032 92010390 := FitPiece.fee F033.valid n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,365519,368640,127,128⟩ State.av032 92010390 := FitPiece.cutX 2 (by decide) 5406720 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,365519,368640,127,128⟩ State.av030 91988251 := FitPiece.fee F032.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,365245,368640,127,128⟩ State.av030 91988251 := FitPiece.clip (365519/655360) ⟨655360,1024,2686976,2719744,365519,368640,127,128⟩ C015.ok n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,365245,368640,63,64⟩ State.av030 91988251 := FitPiece.cutT 2 (by decide) 127 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,365245,368640,63,64⟩ State.av027 91886726 := FitPiece.fee F030.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,364695,368640,63,64⟩ State.av027 91886726 := FitPiece.clip (365245/655360) ⟨655360,512,2686976,2719744,365245,368640,63,64⟩ C014.ok n0098
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,364695,368640,31,32⟩ State.av027 91886726 := FitPiece.cutT 2 (by decide) 63 n0089 n0097
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,364695,368640,31,32⟩ State.av020 91578248 := FitPiece.fee F027.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,363591,368640,31,32⟩ State.av020 91578248 := FitPiece.clip (364695/655360) ⟨655360,256,2686976,2719744,364695,368640,31,32⟩ C012.ok n0087
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,363591,368640,15,16⟩ State.av020 91578248 := FitPiece.cutT 2 (by decide) 31 n0066 n0086
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,363591,368640,15,16⟩ State.av007 89139772 := FitPiece.fee F020.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,361364,368640,15,16⟩ State.av007 89139772 := FitPiece.clip (363591/655360) ⟨655360,128,2686976,2719744,363591,368640,15,16⟩ C008.ok n0064
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,361364,368640,7,8⟩ State.av007 89139772 := FitPiece.cutT 2 (by decide) 15 n0030 n0063
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,361364,368640,7,8⟩ State.av001 86986440 := FitPiece.fee F007.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,328,332,44,45,7,8⟩ State.av001 86986440 := FitPiece.clip (361364/655360) ⟨655360,64,2686976,2719744,361364,368640,7,8⟩ C003.ok n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,328,332,44,45,3,4⟩ State.av001 86986440 := FitPiece.cutT 2 (by decide) 7 n0006 n0027
theorem n0110 : FitPiece.Good Runs9.All.table ⟨80,32,328,332,45,48,3,4⟩ State.av001 86986440 := FitPiece.plain (L030.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,82,83,11,12,3,4⟩ State.av001 86986440 := FitPiece.cutY 4 (by decide) 45 n0005 n0110
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,82,83,11,12,3,4⟩ State.av000 85444177 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,82,83,11,12,1,2⟩ State.av000 85444177 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,82,83,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨82,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_82_11_2
