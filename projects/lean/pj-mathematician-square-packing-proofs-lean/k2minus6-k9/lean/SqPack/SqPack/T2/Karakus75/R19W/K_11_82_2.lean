import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_82_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,5947,108,4,0,6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,0,0,1,2,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,8,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,7,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,5,0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,0,1,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,3]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [0,2]
noncomputable def av019 := keep p019 av011
end State
namespace L000
def region : Geom := ⟨20,32,11,12,82,83,2,3⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87208706 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,328,332,24,27⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88682743 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,704,706,5248,5280,54,55⟩
noncomputable def hor := Physical.table [(73,95),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89620413 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,704,706,5280,5312,54,55⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89620413 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,353,2624,2656,55,56⟩ ⟨655360,512,360804,361472,2686976,2719744,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,1024,721608,722944,5373952,5406720,110,111⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89461991 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,722944,5373952,5406720,111,112⟩ ⟨1310720,1024,722168,722944,5373952,5406720,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,1024,722168,722944,5373952,5406720,111,112⟩
noncomputable def hor := Physical.table [(73,95),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89461991 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,721608,722944,5406720,5439488,55,56⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89461991 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,353,360,2624,2656,27,28⟩
noncomputable def hor := Physical.table [(73,12),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,1057357824),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89378563 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,328,332,7,8⟩ ⟨655360,64,361364,368640,2686976,2719744,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,1024,722728,737280,5373952,5406720,112,113⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578516 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,722728,737280,5373952,5406720,113,114⟩ ⟨1310720,1024,723288,737280,5373952,5406720,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,1024,723288,737280,5373952,5406720,113,114⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578516 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,722728,737280,5406720,5439488,56,57⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578516 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,2686976,2719744,57,58⟩ ⟨655360,512,361924,368640,2686976,2719744,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,1024,723848,737280,5373952,5406720,114,115⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578516 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,723848,737280,5373952,5406720,115,116⟩ ⟨1310720,1024,724406,737280,5373952,5406720,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,1024,724406,737280,5373952,5406720,115,116⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578516 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,723848,737280,5406720,5439488,57,58⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578516 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2686976,2719744,29,30⟩ ⟨655360,256,362481,368640,2686976,2719744,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,1024,724962,737280,5373952,5406720,116,117⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4582306517977399296),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89736938 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,724962,737280,5373952,5406720,117,118⟩ ⟨1310720,1024,725518,737280,5373952,5406720,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,1024,725518,737280,5373952,5406720,117,118⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89736938 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,724962,737280,5406720,5439488,58,59⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89736938 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,2686976,2719744,59,60⟩ ⟨655360,512,363037,368640,2686976,2719744,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨2621440,512,1452148,1474560,10747904,10780672,59,60⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90126537 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,512,1452148,1474560,10780672,10878976,59,60⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90183315 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2686976,2719744,15,16⟩ ⟨655360,128,363591,368640,2686976,2719744,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨2621440,512,1454364,1474560,10747904,10780672,60,61⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90251281 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,1454364,1474560,10780672,10878976,60,61⟩
noncomputable def hor := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90112754 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2686976,2719744,61,62⟩ ⟨655360,512,364144,368640,2686976,2719744,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨2621440,512,1456576,1474560,10747904,10780672,61,62⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90251281 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,1456576,1474560,10780672,10878976,61,62⟩
noncomputable def hor := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90308059 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2686976,2719744,31,32⟩ ⟨655360,256,364695,368640,2686976,2719744,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨2621440,512,1458780,1474560,10747904,10780672,62,63⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90900978 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,512,1458780,1474560,10780672,10878976,62,63⟩
noncomputable def hor := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90308059 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2686976,2719744,63,64⟩ ⟨655360,512,365245,368640,2686976,2719744,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨2621440,512,1460980,1474560,10747904,10780672,63,64⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90900978 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,1460980,1474560,10780672,10878976,63,64⟩
noncomputable def hor := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237382797734563045600919563),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90421825 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,45,48,328,332,3,4⟩
noncomputable def hor := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237382797734563045600919563),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88044368 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,82,83,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87208706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,82,83,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87208706 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,82,83,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87208706 88044368 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,328,332,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88044368 88682743 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,328,332,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 88682743 89378563 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,353,2624,2656,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 89378563 89461991 = true) ∧ (PieceCheck.feeOK ⟨640,512,352,353,2624,2656,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 89461991 89620413 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2686976,2719744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 88044368 88940141 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2686976,2719744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 88940141 89578516 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,2686976,2719744,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p008 State.av007 89578516 89736938 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1474560,10747904,10780672,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p009 State.av008 89736938 90126537 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1474560,10780672,10878976,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p010 State.av008 89736938 90183315 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2686976,2719744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av006 88940141 89861682 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,10747904,10780672,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 89861682 90251281 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,10780672,10878976,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av011 89861682 90112754 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,10747904,10780672,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p014 State.av011 89861682 90251281 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,10780672,10878976,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av011 89861682 90308059 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,10747904,10780672,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av011 89861682 90900978 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,82,83,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87208706 88044368 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,328,332,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88044368 88682743 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,328,332,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 88682743 89378563 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,256,352,353,2624,2656,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 89378563 89461991 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,512,352,353,2624,2656,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 89461991 89620413 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2686976,2719744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 88044368 88940141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2686976,2719744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 88940141 89578516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,2686976,2719744,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p008 State.av007 89578516 89736938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1474560,10747904,10780672,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p009 State.av008 89736938 90126537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1474560,10780672,10878976,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p010 State.av008 89736938 90183315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2686976,2719744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av006 88940141 89861682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,10747904,10780672,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 89861682 90251281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,10780672,10878976,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av011 89861682 90112754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,10747904,10780672,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p014 State.av011 89861682 90251281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,10780672,10878976,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av011 89861682 90308059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,10747904,10780672,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av011 89861682 90900978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,10780672,10878976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av011 89861682 90308059 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,10747904,10780672,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p018 State.av011 89861682 90900978 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,10780672,10878976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p019 State.av011 89861682 90421825 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,10780672,10878976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av011 89861682 90308059 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,10747904,10780672,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p018 State.av011 89861682 90900978 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,10780672,10878976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p019 State.av011 89861682 90421825 = true := And.right (And.right (G002.all))
end F019
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,82,83,2,3⟩ State.av000 87208706 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,328,332,24,27⟩ State.av002 88682743 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5248,5280,54,55⟩ State.av005 89620413 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5280,5312,54,55⟩ State.av005 89620413 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,352,353,2624,2656,54,55⟩ State.av005 89620413 := FitPiece.cutY 2 (by decide) 5280 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,512,352,353,2624,2656,54,55⟩ State.av004 89461991 := FitPiece.fee F005.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,5373952,5406720,110,111⟩ State.av004 89461991 := FitPiece.plain (L004.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,722944,5373952,5406720,111,112⟩ State.av004 89461991 := FitPiece.plain (L005.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,5373952,5406720,111,112⟩ State.av004 89461991 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,722944,5373952,5406720,111,112⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,5373952,5406720,55,56⟩ State.av004 89461991 := FitPiece.cutT 2 (by decide) 111 n0020 n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,5406720,5439488,55,56⟩ State.av004 89461991 := FitPiece.plain (L006.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2686976,2719744,55,56⟩ State.av004 89461991 := FitPiece.cutY 2 (by decide) 5406720 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,512,352,353,2624,2656,55,56⟩ State.av004 89461991 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2686976,2719744,55,56⟩ C000.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,2624,2656,27,28⟩ State.av004 89461991 := FitPiece.cutT 2 (by decide) 55 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,2624,2656,27,28⟩ State.av003 89378563 := FitPiece.fee F004.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,353,360,2624,2656,27,28⟩ State.av003 89378563 := FitPiece.plain (L007.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,328,332,27,28⟩ State.av003 89378563 := FitPiece.cutX 8 (by decide) 353 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,328,332,27,28⟩ State.av002 88682743 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,328,332,6,7⟩ State.av002 88682743 := FitPiece.cutT 4 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,328,332,6,7⟩ State.av001 88044368 := FitPiece.fee F002.valid n0007
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722728,737280,5373952,5406720,112,113⟩ State.av007 89578516 := FitPiece.plain (L008.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723288,737280,5373952,5406720,113,114⟩ State.av007 89578516 := FitPiece.plain (L009.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722728,737280,5373952,5406720,113,114⟩ State.av007 89578516 := FitPiece.clip (361644/655360) ⟨1310720,1024,723288,737280,5373952,5406720,113,114⟩ C003.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5373952,5406720,56,57⟩ State.av007 89578516 := FitPiece.cutT 2 (by decide) 113 n0033 n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5406720,5439488,56,57⟩ State.av007 89578516 := FitPiece.plain (L010.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2686976,2719744,56,57⟩ State.av007 89578516 := FitPiece.cutY 2 (by decide) 5406720 n0032 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723848,737280,5373952,5406720,114,115⟩ State.av007 89578516 := FitPiece.plain (L011.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,724406,737280,5373952,5406720,115,116⟩ State.av007 89578516 := FitPiece.plain (L012.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723848,737280,5373952,5406720,115,116⟩ State.av007 89578516 := FitPiece.clip (362203/655360) ⟨1310720,1024,724406,737280,5373952,5406720,115,116⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5373952,5406720,57,58⟩ State.av007 89578516 := FitPiece.cutT 2 (by decide) 115 n0040 n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5406720,5439488,57,58⟩ State.av007 89578516 := FitPiece.plain (L013.paid State.av007)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2686976,2719744,57,58⟩ State.av007 89578516 := FitPiece.cutY 2 (by decide) 5406720 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2686976,2719744,57,58⟩ State.av007 89578516 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,2686976,2719744,57,58⟩ C004.ok n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2686976,2719744,28,29⟩ State.av007 89578516 := FitPiece.cutT 2 (by decide) 57 n0031 n0037
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,724962,737280,5373952,5406720,116,117⟩ State.av008 89736938 := FitPiece.plain (L014.paid State.av008)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,725518,737280,5373952,5406720,117,118⟩ State.av008 89736938 := FitPiece.plain (L015.paid State.av008)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,724962,737280,5373952,5406720,117,118⟩ State.av008 89736938 := FitPiece.clip (362759/655360) ⟨1310720,1024,725518,737280,5373952,5406720,117,118⟩ C007.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,5373952,5406720,58,59⟩ State.av008 89736938 := FitPiece.cutT 2 (by decide) 117 n0049 n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,5406720,5439488,58,59⟩ State.av008 89736938 := FitPiece.plain (L016.paid State.av008)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2686976,2719744,58,59⟩ State.av008 89736938 := FitPiece.cutY 2 (by decide) 5406720 n0048 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,10747904,10780672,59,60⟩ State.av009 90126537 := FitPiece.plain (L017.paid State.av009)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,10747904,10780672,59,60⟩ State.av008 89736938 := FitPiece.fee F009.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,10780672,10878976,59,60⟩ State.av010 90183315 := FitPiece.plain (L018.paid State.av010)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,10780672,10878976,59,60⟩ State.av008 89736938 := FitPiece.fee F010.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2686976,2719744,59,60⟩ State.av008 89736938 := FitPiece.cutY 4 (by decide) 10780672 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2686976,2719744,59,60⟩ State.av008 89736938 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,2686976,2719744,59,60⟩ C008.ok n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2686976,2719744,29,30⟩ State.av008 89736938 := FitPiece.cutT 2 (by decide) 59 n0047 n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2686976,2719744,29,30⟩ State.av007 89578516 := FitPiece.fee F008.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2686976,2719744,29,30⟩ State.av007 89578516 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2686976,2719744,29,30⟩ C006.ok n0045
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2686976,2719744,14,15⟩ State.av007 89578516 := FitPiece.cutT 2 (by decide) 29 n0030 n0044
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2686976,2719744,14,15⟩ State.av006 88940141 := FitPiece.fee F007.valid n0029
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,10747904,10780672,60,61⟩ State.av012 90251281 := FitPiece.plain (L019.paid State.av012)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,10747904,10780672,60,61⟩ State.av011 89861682 := FitPiece.fee F012.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,10780672,10878976,60,61⟩ State.av013 90112754 := FitPiece.plain (L020.paid State.av013)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,10780672,10878976,60,61⟩ State.av011 89861682 := FitPiece.fee F013.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2686976,2719744,60,61⟩ State.av011 89861682 := FitPiece.cutY 4 (by decide) 10780672 n0064 n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,10747904,10780672,61,62⟩ State.av014 90251281 := FitPiece.plain (L021.paid State.av014)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,10747904,10780672,61,62⟩ State.av011 89861682 := FitPiece.fee F014.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,10780672,10878976,61,62⟩ State.av015 90308059 := FitPiece.plain (L022.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,10780672,10878976,61,62⟩ State.av011 89861682 := FitPiece.fee F015.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2686976,2719744,61,62⟩ State.av011 89861682 := FitPiece.cutY 4 (by decide) 10780672 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2686976,2719744,61,62⟩ State.av011 89861682 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2686976,2719744,61,62⟩ C010.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2686976,2719744,30,31⟩ State.av011 89861682 := FitPiece.cutT 2 (by decide) 61 n0063 n0068
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,10747904,10780672,62,63⟩ State.av016 90900978 := FitPiece.plain (L023.paid State.av016)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,10747904,10780672,62,63⟩ State.av011 89861682 := FitPiece.fee F016.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,10780672,10878976,62,63⟩ State.av017 90308059 := FitPiece.plain (L024.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,10780672,10878976,62,63⟩ State.av011 89861682 := FitPiece.fee F017.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2686976,2719744,62,63⟩ State.av011 89861682 := FitPiece.cutY 4 (by decide) 10780672 n0077 n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,10747904,10780672,63,64⟩ State.av018 90900978 := FitPiece.plain (L025.paid State.av018)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,10747904,10780672,63,64⟩ State.av011 89861682 := FitPiece.fee F018.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,10780672,10878976,63,64⟩ State.av019 90421825 := FitPiece.plain (L026.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,10780672,10878976,63,64⟩ State.av011 89861682 := FitPiece.fee F019.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2686976,2719744,63,64⟩ State.av011 89861682 := FitPiece.cutY 4 (by decide) 10780672 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2686976,2719744,63,64⟩ State.av011 89861682 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2686976,2719744,63,64⟩ C012.ok n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2686976,2719744,31,32⟩ State.av011 89861682 := FitPiece.cutT 2 (by decide) 63 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2686976,2719744,31,32⟩ State.av011 89861682 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2686976,2719744,31,32⟩ C011.ok n0075
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2686976,2719744,15,16⟩ State.av011 89861682 := FitPiece.cutT 2 (by decide) 31 n0062 n0074
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2686976,2719744,15,16⟩ State.av006 88940141 := FitPiece.fee F011.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2686976,2719744,15,16⟩ State.av006 88940141 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2686976,2719744,15,16⟩ C009.ok n0060
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2686976,2719744,7,8⟩ State.av006 88940141 := FitPiece.cutT 2 (by decide) 15 n0028 n0059
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2686976,2719744,7,8⟩ State.av001 88044368 := FitPiece.fee F006.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,328,332,7,8⟩ State.av001 88044368 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2686976,2719744,7,8⟩ C002.ok n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,328,332,3,4⟩ State.av001 88044368 := FitPiece.cutT 2 (by decide) 7 n0006 n0025
theorem n0087 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,328,332,3,4⟩ State.av001 88044368 := FitPiece.plain (L027.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,82,83,3,4⟩ State.av001 88044368 := FitPiece.cutX 4 (by decide) 45 n0005 n0087
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,82,83,3,4⟩ State.av000 87208706 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,82,83,1,2⟩ State.av000 87208706 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,82,83,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,82,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_82_2
