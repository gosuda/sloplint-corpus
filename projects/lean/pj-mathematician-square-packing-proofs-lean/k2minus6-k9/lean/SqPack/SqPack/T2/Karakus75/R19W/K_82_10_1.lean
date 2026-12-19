import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_82_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,1,0,7,0,2,1,8,8,6063,7,0,0,0,1,2,0,1,0,1,0,0,2,4,1,1,1,0,0,1,0,0,0,0,0,1,0,0,4,1,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,0,0,1,1,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,9,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,9,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,1,1,0,1,0,0,1,0,2,0,2,0,1,3,1,0,0,1,1,0,0,1,1,0,0,0,0,1,1,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,1,0,1,1,3,0,1,1,1,0,7,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,0,2,2,2,0,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,0,0,2,6,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,5,0,1,0,2,1,0,0,0,6,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,1,1,0,1,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,0,1,0,1,0,1,1,1,1,0,0,0,1,1,0,3,0,2,0,0,0,0,0,4,0,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [5,1,2,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,0,1,1,0,0,0,0,2,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [3,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,2,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [32]
noncomputable def av021 := keep p021 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,82,83,10,11,1,2⟩ ⟨655360,32,2686976,2719744,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,21495808,21561344,2702040,2792812,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,2048,21561344,21626880,2702040,2792812,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21561344,21626880,2702040,2792812,65,66⟩ ⟨5242880,2048,21561344,21626880,2703272,2792812,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,2048,21561344,21626880,2703272,2792812,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,1024,10813440,10878976,1351020,1396406,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,675510,698203,33,34⟩ ⟨1310720,1024,5373952,5439488,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,1024,21495808,21561344,2704512,2792812,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,2048,21561344,21626880,2704512,2792812,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21561344,21626880,2704512,2792812,67,68⟩ ⟨5242880,2048,21561344,21626880,2705752,2792812,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,2048,21561344,21626880,2705752,2792812,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,1024,10813440,10878976,1352256,1396406,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84684900 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,675510,698203,17,18⟩ ⟨1310720,512,5373952,5439488,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,1024,21495808,21561344,2706984,2792812,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85417312 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,2048,21561344,21626880,2706984,2792812,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85417312 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21561344,21626880,2706984,2792812,69,70⟩ ⟨5242880,2048,21561344,21626880,2708216,2792812,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,2048,21561344,21626880,2708216,2792812,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85417312 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,10813440,10878976,1353492,1396406,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85417312 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,676746,698203,35,36⟩ ⟨1310720,1024,5373952,5439488,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,2048,10747904,10813440,1354728,1396406,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85925671 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10747904,10813440,1354728,1396406,71,72⟩ ⟨2621440,2048,10747904,10813440,1355344,1396406,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨2621440,2048,10747904,10813440,1355344,1396406,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85925671 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,1024,10813440,10878976,1354728,1396406,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85925671 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5439488,675510,698203,9,10⟩ ⟨1310720,256,5373952,5439488,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨2621440,2048,10747904,10813440,1355960,1396406,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10747904,10813440,1355960,1396406,73,74⟩ ⟨2621440,2048,10747904,10813440,1356576,1396406,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨2621440,4096,10747904,10813440,1356576,1396406,146,147⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999360988 35743746 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,4096,10747904,10813440,1356576,1396406,147,148⟩ ⟨2621440,4096,10747904,10813440,1356884,1396406,147,148⟩ 9 (339221/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨2621440,4096,10747904,10813440,1356884,1396406,147,148⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999352243 35987415 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,1024,10813440,10878976,1355960,1396406,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,677980,698203,37,38⟩ ⟨1310720,1024,5373952,5439488,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,1024,21495808,21561344,2714384,2792812,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,2048,21561344,21626880,2714384,2792812,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21561344,21626880,2714384,2792812,75,76⟩ ⟨5242880,2048,21561344,21626880,2715616,2792812,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨5242880,2048,21561344,21626880,2715616,2792812,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,1024,10813440,10878976,1357192,1396406,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,677980,698203,19,20⟩ ⟨1310720,512,5373952,5439488,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨5242880,1024,21495808,21561344,2716848,2792812,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,17584057483264),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,2048,21561344,21626880,2716848,2792812,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21561344,21626880,2716848,2792812,77,78⟩ ⟨5242880,2048,21561344,21626880,2718072,2792812,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨5242880,2048,21561344,21626880,2718072,2792812,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,1024,10813440,10878976,1358424,1396406,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,679212,698203,39,40⟩ ⟨1310720,1024,5373952,5439488,679826,698203,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨5242880,1024,21495808,21561344,2719304,2792812,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,2048,21561344,21626880,2719304,2792812,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,9),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21561344,21626880,2719304,2792812,79,80⟩ ⟨5242880,2048,21561344,21626880,2720536,2792812,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨5242880,2048,21561344,21626880,2720536,2792812,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,10),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,1024,10813440,10878976,1359652,1396406,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85965916 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,5373952,5439488,675510,698203,5,6⟩ ⟨1310720,128,5373952,5439488,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨10485760,1024,42991616,43188224,5443520,5585624,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,1024,43188224,43253760,5443520,5585624,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,1024,10813440,10878976,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,680440,698203,41,42⟩ ⟨1310720,1024,5373952,5439488,681054,698203,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,1024,42991616,43188224,5448432,5585624,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,43188224,43253760,5448432,5585624,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,1024,10813440,10878976,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,680440,698203,21,22⟩ ⟨1310720,512,5373952,5439488,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨10485760,1024,42991616,43188224,5453328,5585624,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,1024,43188224,43253760,5453328,5585624,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,10813440,10878976,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,681666,698203,43,44⟩ ⟨1310720,1024,5373952,5439488,682278,698203,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨10485760,1024,42991616,43188224,5458224,5585624,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,43188224,43253760,5458224,5585624,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,1024,10813440,10878976,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85882488 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5439488,680440,698203,11,12⟩ ⟨1310720,256,5373952,5439488,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨10485760,1024,42991616,43188224,5463104,5585624,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,1024,43188224,43253760,5463104,5585624,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,16),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,1024,10813440,10878976,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,682888,698203,45,46⟩ ⟨1310720,1024,5373952,5439488,683500,698203,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨10485760,1024,42991616,43188224,5468000,5585624,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,1024,43188224,43253760,5468000,5585624,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,18),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,1024,10813440,10878976,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,682888,698203,23,24⟩ ⟨1310720,512,5373952,5439488,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨5242880,1024,21495808,21561344,2736440,2792812,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,1024,21561344,21626880,2736440,2792812,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86247313 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,10813440,10878976,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L051
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,684110,698203,47,48⟩ ⟨1310720,1024,5373952,5439488,684718,698203,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C024
namespace L052
def region : Geom := ⟨10485760,1024,42991616,43188224,5477744,5585624,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,1024,43188224,43253760,5477744,5585624,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,16),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,10813440,10878976,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86070682 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L054
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,64,5373952,5439488,675510,698203,3,4⟩ ⟨1310720,64,5373952,5439488,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C025
namespace L055
def region : Geom := ⟨20971520,1024,85983232,86441984,10965216,11171248,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,1024,86441984,86507520,10965216,11171248,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,10813440,10878976,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L057
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,685326,698203,49,50⟩ ⟨1310720,1024,5373952,5439488,685934,698203,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C026
namespace L058
def region : Geom := ⟨20971520,1024,85983232,86441984,10974944,11171248,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,1024,86441984,86507520,10974944,11171248,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,9),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,1024,10813440,10878976,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L060
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,685326,698203,25,26⟩ ⟨1310720,512,5373952,5439488,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C027
namespace L061
def region : Geom := ⟨20971520,1024,85983232,86441984,10984672,11171248,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,1024,86441984,86507520,10984672,11171248,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,33),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,10813440,10878976,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L063
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,686542,698203,51,52⟩ ⟨1310720,1024,5373952,5439488,687148,698203,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C028
namespace L064
def region : Geom := ⟨5242880,1024,21495808,21561344,2748592,2792812,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,1024,21561344,21626880,2748592,2792812,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,1024,10813440,10878976,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86085016 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L066
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5439488,685326,698203,13,14⟩ ⟨1310720,256,5373952,5439488,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C029
namespace L067
def region : Geom := ⟨5242880,1024,21495808,21561344,2751008,2792812,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,21561344,21626880,2751008,2792812,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,1024,10813440,10878976,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L069
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,687752,698203,53,54⟩ ⟨1310720,1024,5373952,5439488,688358,698203,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C030
namespace L070
def region : Geom := ⟨2621440,2048,10747904,10813440,1376716,1396406,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L070
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10747904,10813440,1376716,1396406,107,108⟩ ⟨2621440,2048,10747904,10813440,1377320,1396406,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C031
namespace L071
def region : Geom := ⟨2621440,2048,10747904,10813440,1377320,1396406,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,1024,10813440,10878976,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L072
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,687752,698203,27,28⟩ ⟨1310720,512,5373952,5439488,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C032
namespace L073
def region : Geom := ⟨2621440,2048,10747904,10813440,1377924,1396406,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L073
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10747904,10813440,1377924,1396406,109,110⟩ ⟨2621440,2048,10747904,10813440,1378528,1396406,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C033
namespace L074
def region : Geom := ⟨2621440,2048,10747904,10813440,1378528,1396406,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,1024,10813440,10878976,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L075
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,688962,698203,55,56⟩ ⟨1310720,1024,5373952,5439488,689566,698203,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C034
namespace L076
def region : Geom := ⟨2621440,2048,10747904,10813440,1379132,1396406,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L076
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10747904,10813440,1379132,1396406,111,112⟩ ⟨2621440,2048,10747904,10813440,1379732,1396406,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C035
namespace L077
def region : Geom := ⟨2621440,2048,10747904,10813440,1379732,1396406,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,1024,10813440,10878976,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85753244 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L078
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,5373952,5439488,685326,698203,7,8⟩ ⟨1310720,128,5373952,5439488,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C036
namespace L079
def region : Geom := ⟨2621440,1024,10747904,10813440,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,1024,10813440,10878976,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L080
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,690168,698203,57,58⟩ ⟨1310720,1024,5373952,5439488,690770,698203,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C037
namespace L081
def region : Geom := ⟨2621440,1024,10747904,10813440,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,1024,10813440,10878976,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L082
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,690168,698203,29,30⟩ ⟨1310720,512,5373952,5439488,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C038
namespace L083
def region : Geom := ⟨2621440,1024,10747904,10813440,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,1024,10813440,10878976,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L084
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,691370,698203,59,60⟩ ⟨1310720,1024,5373952,5439488,691972,698203,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C039
namespace L085
def region : Geom := ⟨2621440,1024,10747904,10813440,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,1024,10813440,10878976,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180538527499929255936),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L086
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5439488,690168,698203,15,16⟩ ⟨1310720,256,5373952,5439488,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C040
namespace L087
def region : Geom := ⟨2621440,1024,10747904,10813440,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86699029 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,1024,10813440,10878976,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86699029 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L088
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,692572,698203,61,62⟩ ⟨1310720,1024,5373952,5439488,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C041
namespace L089
def region : Geom := ⟨2621440,1024,10747904,10813440,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86699029 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,1024,10813440,10878976,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86699029 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L090
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5439488,692572,698203,31,32⟩ ⟨1310720,512,5373952,5439488,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C042
namespace L091
def region : Geom := ⟨2621440,1024,10747904,10813440,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,1024,10813440,10878976,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87000208 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L092
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5373952,5439488,693768,698203,63,64⟩ ⟨1310720,1024,5373952,5439488,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C043
namespace L093
def region : Geom := ⟨2621440,1024,10747904,10813440,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,26380150505472),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86669602 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,1024,10813440,10878976,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87409702 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,64,5373952,5439488,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78105877 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,64,5373952,5439488,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,30778197016576),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237411131933460263472201739)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78105877 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L096
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2686976,2719744,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76499653 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76499653 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5373952,5439488,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76499653 80862841 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5439488,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 80862841 83937358 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83937358 84684900 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5373952,5439488,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 84684900 85417312 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5373952,5439488,677364,698203,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p005 State.av004 85417312 85925671 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 83937358 85965916 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5439488,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 80862841 84641329 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 84641329 85882488 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av007 84641329 86070682 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21561344,21626880,2736440,2792812,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p010 State.av009 86070682 86247313 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5439488,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av000 76499653 82094409 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5439488,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 82094409 84843857 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 84843857 86085016 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5439488,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76499653 80862841 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5439488,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 80862841 83937358 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83937358 84684900 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,5373952,5439488,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 84684900 85417312 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5373952,5439488,677364,698203,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p005 State.av004 85417312 85925671 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 83937358 85965916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5439488,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 80862841 84641329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 84641329 85882488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av007 84641329 86070682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21561344,21626880,2736440,2792812,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p010 State.av009 86070682 86247313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5439488,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av000 76499653 82094409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5439488,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 82094409 84843857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 84843857 86085016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p014 State.av012 84843857 85753244 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5439488,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av011 82094409 85428443 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 85428443 86669602 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5439488,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p017 State.av015 85428443 86669602 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5373952,5439488,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p018 State.av017 86669602 86699029 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10813440,10878976,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p019 State.av017 86669602 87000208 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10813440,10878976,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p020 State.av017 86669602 87409702 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5373952,5439488,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av000 76499653 78105877 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p014 State.av012 84843857 85753244 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5439488,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av011 82094409 85428443 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 85428443 86669602 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5439488,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p017 State.av015 85428443 86669602 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,5373952,5439488,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p018 State.av017 86669602 86699029 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10813440,10878976,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p019 State.av017 86669602 87000208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10813440,10878976,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p020 State.av017 86669602 87409702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,32,5373952,5439488,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av000 76499653 78105877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2702040,2792812,32,33⟩ State.av003 84684900 := FitPiece.plain (L000.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2702040,2792812,64,65⟩ State.av003 84684900 := FitPiece.plain (L001.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2703272,2792812,65,66⟩ State.av003 84684900 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2702040,2792812,65,66⟩ State.av003 84684900 := FitPiece.clip (337909/655360) ⟨5242880,2048,21561344,21626880,2703272,2792812,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2702040,2792812,32,33⟩ State.av003 84684900 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1351020,1396406,32,33⟩ State.av003 84684900 := FitPiece.cutX 2 (by decide) 21561344 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1351020,1396406,32,33⟩ State.av003 84684900 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,675510,698203,32,33⟩ State.av003 84684900 := FitPiece.cutX 2 (by decide) 10813440 n0012 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2704512,2792812,33,34⟩ State.av003 84684900 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2704512,2792812,66,67⟩ State.av003 84684900 := FitPiece.plain (L005.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2705752,2792812,67,68⟩ State.av003 84684900 := FitPiece.plain (L006.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2704512,2792812,67,68⟩ State.av003 84684900 := FitPiece.clip (338219/655360) ⟨5242880,2048,21561344,21626880,2705752,2792812,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2704512,2792812,33,34⟩ State.av003 84684900 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1352256,1396406,33,34⟩ State.av003 84684900 := FitPiece.cutX 2 (by decide) 21561344 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1352256,1396406,33,34⟩ State.av003 84684900 := FitPiece.plain (L007.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,676128,698203,33,34⟩ State.av003 84684900 := FitPiece.cutX 2 (by decide) 10813440 n0021 n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,675510,698203,33,34⟩ State.av003 84684900 := FitPiece.clip (338064/655360) ⟨1310720,1024,5373952,5439488,676128,698203,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,675510,698203,16,17⟩ State.av003 84684900 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2706984,2792812,34,35⟩ State.av004 85417312 := FitPiece.plain (L008.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2706984,2792812,68,69⟩ State.av004 85417312 := FitPiece.plain (L009.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2708216,2792812,69,70⟩ State.av004 85417312 := FitPiece.plain (L010.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2706984,2792812,69,70⟩ State.av004 85417312 := FitPiece.clip (338527/655360) ⟨5242880,2048,21561344,21626880,2708216,2792812,69,70⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2706984,2792812,34,35⟩ State.av004 85417312 := FitPiece.cutT 2 (by decide) 69 n0035 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1353492,1396406,34,35⟩ State.av004 85417312 := FitPiece.cutX 2 (by decide) 21561344 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1353492,1396406,34,35⟩ State.av004 85417312 := FitPiece.plain (L011.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,676746,698203,34,35⟩ State.av004 85417312 := FitPiece.cutX 2 (by decide) 10813440 n0032 n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1354728,1396406,70,71⟩ State.av005 85925671 := FitPiece.plain (L012.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1355344,1396406,71,72⟩ State.av005 85925671 := FitPiece.plain (L013.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1354728,1396406,71,72⟩ State.av005 85925671 := FitPiece.clip (338836/655360) ⟨2621440,2048,10747904,10813440,1355344,1396406,71,72⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1354728,1396406,35,36⟩ State.av005 85925671 := FitPiece.cutT 2 (by decide) 71 n0043 n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1354728,1396406,35,36⟩ State.av005 85925671 := FitPiece.plain (L014.paid State.av005)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,677364,698203,35,36⟩ State.av005 85925671 := FitPiece.cutX 2 (by decide) 10813440 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,677364,698203,35,36⟩ State.av004 85417312 := FitPiece.fee F005.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,676746,698203,35,36⟩ State.av004 85417312 := FitPiece.clip (338682/655360) ⟨1310720,1024,5373952,5439488,677364,698203,35,36⟩ C006.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,676746,698203,17,18⟩ State.av004 85417312 := FitPiece.cutT 2 (by decide) 35 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,676746,698203,17,18⟩ State.av003 84684900 := FitPiece.fee F004.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,675510,698203,17,18⟩ State.av003 84684900 := FitPiece.clip (338373/655360) ⟨1310720,512,5373952,5439488,676746,698203,17,18⟩ C004.ok n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,675510,698203,8,9⟩ State.av003 84684900 := FitPiece.cutT 2 (by decide) 17 n0010 n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,675510,698203,8,9⟩ State.av002 83937358 := FitPiece.fee F003.valid n0009
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1355960,1396406,72,73⟩ State.av006 85965916 := FitPiece.plain (L015.paid State.av006)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,4096,10747904,10813440,1356576,1396406,146,147⟩ State.av006 85965916 := FitPiece.plain (L016.paid State.av006)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,4096,10747904,10813440,1356884,1396406,147,148⟩ State.av006 85965916 := FitPiece.plain (L017.paid State.av006)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,4096,10747904,10813440,1356576,1396406,147,148⟩ State.av006 85965916 := FitPiece.clip (339221/655360) ⟨2621440,4096,10747904,10813440,1356884,1396406,147,148⟩ C010.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1356576,1396406,73,74⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 147 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1355960,1396406,73,74⟩ State.av006 85965916 := FitPiece.clip (339144/655360) ⟨2621440,2048,10747904,10813440,1356576,1396406,73,74⟩ C009.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1355960,1396406,36,37⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 73 n0053 n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1355960,1396406,36,37⟩ State.av006 85965916 := FitPiece.plain (L018.paid State.av006)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,677980,698203,36,37⟩ State.av006 85965916 := FitPiece.cutX 2 (by decide) 10813440 n0052 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2714384,2792812,37,38⟩ State.av006 85965916 := FitPiece.plain (L019.paid State.av006)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2714384,2792812,74,75⟩ State.av006 85965916 := FitPiece.plain (L020.paid State.av006)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2715616,2792812,75,76⟩ State.av006 85965916 := FitPiece.plain (L021.paid State.av006)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2714384,2792812,75,76⟩ State.av006 85965916 := FitPiece.clip (339452/655360) ⟨5242880,2048,21561344,21626880,2715616,2792812,75,76⟩ C012.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2714384,2792812,37,38⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 75 n0065 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1357192,1396406,37,38⟩ State.av006 85965916 := FitPiece.cutX 2 (by decide) 21561344 n0063 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1357192,1396406,37,38⟩ State.av006 85965916 := FitPiece.plain (L022.paid State.av006)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,678596,698203,37,38⟩ State.av006 85965916 := FitPiece.cutX 2 (by decide) 10813440 n0062 n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,677980,698203,37,38⟩ State.av006 85965916 := FitPiece.clip (339298/655360) ⟨1310720,1024,5373952,5439488,678596,698203,37,38⟩ C011.ok n0061
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,677980,698203,18,19⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 37 n0051 n0060
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2716848,2792812,38,39⟩ State.av006 85965916 := FitPiece.plain (L023.paid State.av006)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2716848,2792812,76,77⟩ State.av006 85965916 := FitPiece.plain (L024.paid State.av006)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2718072,2792812,77,78⟩ State.av006 85965916 := FitPiece.plain (L025.paid State.av006)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2716848,2792812,77,78⟩ State.av006 85965916 := FitPiece.clip (339759/655360) ⟨5242880,2048,21561344,21626880,2718072,2792812,77,78⟩ C014.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2716848,2792812,38,39⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 77 n0075 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1358424,1396406,38,39⟩ State.av006 85965916 := FitPiece.cutX 2 (by decide) 21561344 n0073 n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1358424,1396406,38,39⟩ State.av006 85965916 := FitPiece.plain (L026.paid State.av006)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,679212,698203,38,39⟩ State.av006 85965916 := FitPiece.cutX 2 (by decide) 10813440 n0072 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2719304,2792812,39,40⟩ State.av006 85965916 := FitPiece.plain (L027.paid State.av006)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2719304,2792812,78,79⟩ State.av006 85965916 := FitPiece.plain (L028.paid State.av006)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2720536,2792812,79,80⟩ State.av006 85965916 := FitPiece.plain (L029.paid State.av006)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21561344,21626880,2719304,2792812,79,80⟩ State.av006 85965916 := FitPiece.clip (340067/655360) ⟨5242880,2048,21561344,21626880,2720536,2792812,79,80⟩ C016.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2719304,2792812,39,40⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 79 n0084 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1359652,1396406,39,40⟩ State.av006 85965916 := FitPiece.cutX 2 (by decide) 21561344 n0082 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1359652,1396406,39,40⟩ State.av006 85965916 := FitPiece.plain (L030.paid State.av006)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,679826,698203,39,40⟩ State.av006 85965916 := FitPiece.cutX 2 (by decide) 10813440 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,679212,698203,39,40⟩ State.av006 85965916 := FitPiece.clip (339913/655360) ⟨1310720,1024,5373952,5439488,679826,698203,39,40⟩ C015.ok n0080
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,679212,698203,19,20⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 39 n0071 n0079
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,677980,698203,19,20⟩ State.av006 85965916 := FitPiece.clip (339606/655360) ⟨1310720,512,5373952,5439488,679212,698203,19,20⟩ C013.ok n0070
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,677980,698203,9,10⟩ State.av006 85965916 := FitPiece.cutT 2 (by decide) 19 n0050 n0069
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,677980,698203,9,10⟩ State.av002 83937358 := FitPiece.fee F006.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,675510,698203,9,10⟩ State.av002 83937358 := FitPiece.clip (338990/655360) ⟨1310720,256,5373952,5439488,677980,698203,9,10⟩ C008.ok n0048
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,675510,698203,4,5⟩ State.av002 83937358 := FitPiece.cutT 2 (by decide) 9 n0008 n0047
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,675510,698203,4,5⟩ State.av001 80862841 := FitPiece.fee F002.valid n0007
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42991616,43188224,5443520,5585624,40,41⟩ State.av008 85882488 := FitPiece.plain (L031.paid State.av008)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43188224,43253760,5443520,5585624,40,41⟩ State.av008 85882488 := FitPiece.plain (L032.paid State.av008)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1360880,1396406,40,41⟩ State.av008 85882488 := FitPiece.cutX 4 (by decide) 43188224 n0096 n0097
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1360880,1396406,40,41⟩ State.av008 85882488 := FitPiece.plain (L033.paid State.av008)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,680440,698203,40,41⟩ State.av008 85882488 := FitPiece.cutX 2 (by decide) 10813440 n0095 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42991616,43188224,5448432,5585624,41,42⟩ State.av008 85882488 := FitPiece.plain (L034.paid State.av008)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43188224,43253760,5448432,5585624,41,42⟩ State.av008 85882488 := FitPiece.plain (L035.paid State.av008)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1362108,1396406,41,42⟩ State.av008 85882488 := FitPiece.cutX 4 (by decide) 43188224 n0102 n0103
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1362108,1396406,41,42⟩ State.av008 85882488 := FitPiece.plain (L036.paid State.av008)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,681054,698203,41,42⟩ State.av008 85882488 := FitPiece.cutX 2 (by decide) 10813440 n0101 n0104
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,680440,698203,41,42⟩ State.av008 85882488 := FitPiece.clip (340527/655360) ⟨1310720,1024,5373952,5439488,681054,698203,41,42⟩ C018.ok n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,680440,698203,20,21⟩ State.av008 85882488 := FitPiece.cutT 2 (by decide) 41 n0094 n0099
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42991616,43188224,5453328,5585624,42,43⟩ State.av008 85882488 := FitPiece.plain (L037.paid State.av008)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43188224,43253760,5453328,5585624,42,43⟩ State.av008 85882488 := FitPiece.plain (L038.paid State.av008)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1363332,1396406,42,43⟩ State.av008 85882488 := FitPiece.cutX 4 (by decide) 43188224 n0109 n0110
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1363332,1396406,42,43⟩ State.av008 85882488 := FitPiece.plain (L039.paid State.av008)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,681666,698203,42,43⟩ State.av008 85882488 := FitPiece.cutX 2 (by decide) 10813440 n0108 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42991616,43188224,5458224,5585624,43,44⟩ State.av008 85882488 := FitPiece.plain (L040.paid State.av008)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43188224,43253760,5458224,5585624,43,44⟩ State.av008 85882488 := FitPiece.plain (L041.paid State.av008)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1364556,1396406,43,44⟩ State.av008 85882488 := FitPiece.cutX 4 (by decide) 43188224 n0115 n0116
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1364556,1396406,43,44⟩ State.av008 85882488 := FitPiece.plain (L042.paid State.av008)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,682278,698203,43,44⟩ State.av008 85882488 := FitPiece.cutX 2 (by decide) 10813440 n0114 n0117
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,681666,698203,43,44⟩ State.av008 85882488 := FitPiece.clip (341139/655360) ⟨1310720,1024,5373952,5439488,682278,698203,43,44⟩ C020.ok n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,681666,698203,21,22⟩ State.av008 85882488 := FitPiece.cutT 2 (by decide) 43 n0107 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,680440,698203,21,22⟩ State.av008 85882488 := FitPiece.clip (340833/655360) ⟨1310720,512,5373952,5439488,681666,698203,21,22⟩ C019.ok n0106
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,680440,698203,10,11⟩ State.av008 85882488 := FitPiece.cutT 2 (by decide) 21 n0093 n0105
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,680440,698203,10,11⟩ State.av007 84641329 := FitPiece.fee F008.valid n0092
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42991616,43188224,5463104,5585624,44,45⟩ State.av009 86070682 := FitPiece.plain (L043.paid State.av009)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43188224,43253760,5463104,5585624,44,45⟩ State.av009 86070682 := FitPiece.plain (L044.paid State.av009)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1365776,1396406,44,45⟩ State.av009 86070682 := FitPiece.cutX 4 (by decide) 43188224 n0124 n0125
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1365776,1396406,44,45⟩ State.av009 86070682 := FitPiece.plain (L045.paid State.av009)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,682888,698203,44,45⟩ State.av009 86070682 := FitPiece.cutX 2 (by decide) 10813440 n0123 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42991616,43188224,5468000,5585624,45,46⟩ State.av009 86070682 := FitPiece.plain (L046.paid State.av009)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43188224,43253760,5468000,5585624,45,46⟩ State.av009 86070682 := FitPiece.plain (L047.paid State.av009)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1367000,1396406,45,46⟩ State.av009 86070682 := FitPiece.cutX 4 (by decide) 43188224 n0130 n0131
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1367000,1396406,45,46⟩ State.av009 86070682 := FitPiece.plain (L048.paid State.av009)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,683500,698203,45,46⟩ State.av009 86070682 := FitPiece.cutX 2 (by decide) 10813440 n0129 n0132
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,682888,698203,45,46⟩ State.av009 86070682 := FitPiece.clip (341750/655360) ⟨1310720,1024,5373952,5439488,683500,698203,45,46⟩ C022.ok n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,682888,698203,22,23⟩ State.av009 86070682 := FitPiece.cutT 2 (by decide) 45 n0122 n0127
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2736440,2792812,46,47⟩ State.av009 86070682 := FitPiece.plain (L049.paid State.av009)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2736440,2792812,46,47⟩ State.av010 86247313 := FitPiece.plain (L050.paid State.av010)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2736440,2792812,46,47⟩ State.av009 86070682 := FitPiece.fee F010.valid n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1368220,1396406,46,47⟩ State.av009 86070682 := FitPiece.cutX 2 (by decide) 21561344 n0137 n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1368220,1396406,46,47⟩ State.av009 86070682 := FitPiece.plain (L051.paid State.av009)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,684110,698203,46,47⟩ State.av009 86070682 := FitPiece.cutX 2 (by decide) 10813440 n0136 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42991616,43188224,5477744,5585624,47,48⟩ State.av009 86070682 := FitPiece.plain (L052.paid State.av009)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43188224,43253760,5477744,5585624,47,48⟩ State.av009 86070682 := FitPiece.plain (L053.paid State.av009)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1369436,1396406,47,48⟩ State.av009 86070682 := FitPiece.cutX 4 (by decide) 43188224 n0144 n0145
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1369436,1396406,47,48⟩ State.av009 86070682 := FitPiece.plain (L054.paid State.av009)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,684718,698203,47,48⟩ State.av009 86070682 := FitPiece.cutX 2 (by decide) 10813440 n0143 n0146
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,684110,698203,47,48⟩ State.av009 86070682 := FitPiece.clip (342359/655360) ⟨1310720,1024,5373952,5439488,684718,698203,47,48⟩ C024.ok n0142
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,684110,698203,23,24⟩ State.av009 86070682 := FitPiece.cutT 2 (by decide) 47 n0135 n0141
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,682888,698203,23,24⟩ State.av009 86070682 := FitPiece.clip (342055/655360) ⟨1310720,512,5373952,5439488,684110,698203,23,24⟩ C023.ok n0134
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,682888,698203,11,12⟩ State.av009 86070682 := FitPiece.cutT 2 (by decide) 23 n0121 n0133
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,682888,698203,11,12⟩ State.av007 84641329 := FitPiece.fee F009.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,680440,698203,11,12⟩ State.av007 84641329 := FitPiece.clip (341444/655360) ⟨1310720,256,5373952,5439488,682888,698203,11,12⟩ C021.ok n0119
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,680440,698203,5,6⟩ State.av007 84641329 := FitPiece.cutT 2 (by decide) 11 n0091 n0118
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,680440,698203,5,6⟩ State.av001 80862841 := FitPiece.fee F007.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,675510,698203,5,6⟩ State.av001 80862841 := FitPiece.clip (340220/655360) ⟨1310720,128,5373952,5439488,680440,698203,5,6⟩ C017.ok n0089
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,675510,698203,2,3⟩ State.av001 80862841 := FitPiece.cutT 2 (by decide) 5 n0006 n0088
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,675510,698203,2,3⟩ State.av000 76499653 := FitPiece.fee F001.valid n0005
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86441984,10965216,11171248,48,49⟩ State.av013 86085016 := FitPiece.plain (L055.paid State.av013)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,86441984,86507520,10965216,11171248,48,49⟩ State.av013 86085016 := FitPiece.plain (L056.paid State.av013)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1370652,1396406,48,49⟩ State.av013 86085016 := FitPiece.cutX 8 (by decide) 86441984 n0157 n0158
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1370652,1396406,48,49⟩ State.av013 86085016 := FitPiece.plain (L057.paid State.av013)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,685326,698203,48,49⟩ State.av013 86085016 := FitPiece.cutX 2 (by decide) 10813440 n0156 n0159
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86441984,10974944,11171248,49,50⟩ State.av013 86085016 := FitPiece.plain (L058.paid State.av013)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,86441984,86507520,10974944,11171248,49,50⟩ State.av013 86085016 := FitPiece.plain (L059.paid State.av013)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1371868,1396406,49,50⟩ State.av013 86085016 := FitPiece.cutX 8 (by decide) 86441984 n0163 n0164
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1371868,1396406,49,50⟩ State.av013 86085016 := FitPiece.plain (L060.paid State.av013)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,685934,698203,49,50⟩ State.av013 86085016 := FitPiece.cutX 2 (by decide) 10813440 n0162 n0165
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,685326,698203,49,50⟩ State.av013 86085016 := FitPiece.clip (342967/655360) ⟨1310720,1024,5373952,5439488,685934,698203,49,50⟩ C026.ok n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,685326,698203,24,25⟩ State.av013 86085016 := FitPiece.cutT 2 (by decide) 49 n0155 n0160
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86441984,10984672,11171248,50,51⟩ State.av013 86085016 := FitPiece.plain (L061.paid State.av013)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,86441984,86507520,10984672,11171248,50,51⟩ State.av013 86085016 := FitPiece.plain (L062.paid State.av013)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1373084,1396406,50,51⟩ State.av013 86085016 := FitPiece.cutX 8 (by decide) 86441984 n0170 n0171
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1373084,1396406,50,51⟩ State.av013 86085016 := FitPiece.plain (L063.paid State.av013)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,686542,698203,50,51⟩ State.av013 86085016 := FitPiece.cutX 2 (by decide) 10813440 n0169 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2748592,2792812,51,52⟩ State.av013 86085016 := FitPiece.plain (L064.paid State.av013)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2748592,2792812,51,52⟩ State.av013 86085016 := FitPiece.plain (L065.paid State.av013)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1374296,1396406,51,52⟩ State.av013 86085016 := FitPiece.cutX 2 (by decide) 21561344 n0176 n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1374296,1396406,51,52⟩ State.av013 86085016 := FitPiece.plain (L066.paid State.av013)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,687148,698203,51,52⟩ State.av013 86085016 := FitPiece.cutX 2 (by decide) 10813440 n0175 n0178
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,686542,698203,51,52⟩ State.av013 86085016 := FitPiece.clip (343574/655360) ⟨1310720,1024,5373952,5439488,687148,698203,51,52⟩ C028.ok n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,686542,698203,25,26⟩ State.av013 86085016 := FitPiece.cutT 2 (by decide) 51 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,685326,698203,25,26⟩ State.av013 86085016 := FitPiece.clip (343271/655360) ⟨1310720,512,5373952,5439488,686542,698203,25,26⟩ C027.ok n0167
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,685326,698203,12,13⟩ State.av013 86085016 := FitPiece.cutT 2 (by decide) 25 n0154 n0166
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,685326,698203,12,13⟩ State.av012 84843857 := FitPiece.fee F013.valid n0153
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21561344,2751008,2792812,52,53⟩ State.av014 85753244 := FitPiece.plain (L067.paid State.av014)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21561344,21626880,2751008,2792812,52,53⟩ State.av014 85753244 := FitPiece.plain (L068.paid State.av014)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1375504,1396406,52,53⟩ State.av014 85753244 := FitPiece.cutX 2 (by decide) 21561344 n0185 n0186
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1375504,1396406,52,53⟩ State.av014 85753244 := FitPiece.plain (L069.paid State.av014)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,687752,698203,52,53⟩ State.av014 85753244 := FitPiece.cutX 2 (by decide) 10813440 n0184 n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1376716,1396406,106,107⟩ State.av014 85753244 := FitPiece.plain (L070.paid State.av014)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1377320,1396406,107,108⟩ State.av014 85753244 := FitPiece.plain (L071.paid State.av014)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1376716,1396406,107,108⟩ State.av014 85753244 := FitPiece.clip (344330/655360) ⟨2621440,2048,10747904,10813440,1377320,1396406,107,108⟩ C031.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1376716,1396406,53,54⟩ State.av014 85753244 := FitPiece.cutT 2 (by decide) 107 n0191 n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1376716,1396406,53,54⟩ State.av014 85753244 := FitPiece.plain (L072.paid State.av014)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,688358,698203,53,54⟩ State.av014 85753244 := FitPiece.cutX 2 (by decide) 10813440 n0190 n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,687752,698203,53,54⟩ State.av014 85753244 := FitPiece.clip (344179/655360) ⟨1310720,1024,5373952,5439488,688358,698203,53,54⟩ C030.ok n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,687752,698203,26,27⟩ State.av014 85753244 := FitPiece.cutT 2 (by decide) 53 n0183 n0188
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1377924,1396406,108,109⟩ State.av014 85753244 := FitPiece.plain (L073.paid State.av014)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1378528,1396406,109,110⟩ State.av014 85753244 := FitPiece.plain (L074.paid State.av014)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1377924,1396406,109,110⟩ State.av014 85753244 := FitPiece.clip (344632/655360) ⟨2621440,2048,10747904,10813440,1378528,1396406,109,110⟩ C033.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1377924,1396406,54,55⟩ State.av014 85753244 := FitPiece.cutT 2 (by decide) 109 n0199 n0200
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1377924,1396406,54,55⟩ State.av014 85753244 := FitPiece.plain (L075.paid State.av014)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,688962,698203,54,55⟩ State.av014 85753244 := FitPiece.cutX 2 (by decide) 10813440 n0198 n0202
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1379132,1396406,110,111⟩ State.av014 85753244 := FitPiece.plain (L076.paid State.av014)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1379732,1396406,111,112⟩ State.av014 85753244 := FitPiece.plain (L077.paid State.av014)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10747904,10813440,1379132,1396406,111,112⟩ State.av014 85753244 := FitPiece.clip (344933/655360) ⟨2621440,2048,10747904,10813440,1379732,1396406,111,112⟩ C035.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1379132,1396406,55,56⟩ State.av014 85753244 := FitPiece.cutT 2 (by decide) 111 n0206 n0207
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1379132,1396406,55,56⟩ State.av014 85753244 := FitPiece.plain (L078.paid State.av014)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,689566,698203,55,56⟩ State.av014 85753244 := FitPiece.cutX 2 (by decide) 10813440 n0205 n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,688962,698203,55,56⟩ State.av014 85753244 := FitPiece.clip (344783/655360) ⟨1310720,1024,5373952,5439488,689566,698203,55,56⟩ C034.ok n0204
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,688962,698203,27,28⟩ State.av014 85753244 := FitPiece.cutT 2 (by decide) 55 n0197 n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,687752,698203,27,28⟩ State.av014 85753244 := FitPiece.clip (344481/655360) ⟨1310720,512,5373952,5439488,688962,698203,27,28⟩ C032.ok n0196
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,687752,698203,13,14⟩ State.av014 85753244 := FitPiece.cutT 2 (by decide) 27 n0182 n0195
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,687752,698203,13,14⟩ State.av012 84843857 := FitPiece.fee F014.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,685326,698203,13,14⟩ State.av012 84843857 := FitPiece.clip (343876/655360) ⟨1310720,256,5373952,5439488,687752,698203,13,14⟩ C029.ok n0180
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,685326,698203,6,7⟩ State.av012 84843857 := FitPiece.cutT 2 (by decide) 13 n0152 n0179
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,685326,698203,6,7⟩ State.av011 82094409 := FitPiece.fee F012.valid n0151
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1380336,1396406,56,57⟩ State.av016 86669602 := FitPiece.plain (L079.paid State.av016)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1380336,1396406,56,57⟩ State.av016 86669602 := FitPiece.plain (L080.paid State.av016)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,690168,698203,56,57⟩ State.av016 86669602 := FitPiece.cutX 2 (by decide) 10813440 n0217 n0218
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1381540,1396406,57,58⟩ State.av016 86669602 := FitPiece.plain (L081.paid State.av016)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1381540,1396406,57,58⟩ State.av016 86669602 := FitPiece.plain (L082.paid State.av016)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,690770,698203,57,58⟩ State.av016 86669602 := FitPiece.cutX 2 (by decide) 10813440 n0221 n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,690168,698203,57,58⟩ State.av016 86669602 := FitPiece.clip (345385/655360) ⟨1310720,1024,5373952,5439488,690770,698203,57,58⟩ C037.ok n0220
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,690168,698203,28,29⟩ State.av016 86669602 := FitPiece.cutT 2 (by decide) 57 n0216 n0219
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1382740,1396406,58,59⟩ State.av016 86669602 := FitPiece.plain (L083.paid State.av016)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1382740,1396406,58,59⟩ State.av016 86669602 := FitPiece.plain (L084.paid State.av016)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,691370,698203,58,59⟩ State.av016 86669602 := FitPiece.cutX 2 (by decide) 10813440 n0226 n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1383944,1396406,59,60⟩ State.av016 86669602 := FitPiece.plain (L085.paid State.av016)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1383944,1396406,59,60⟩ State.av016 86669602 := FitPiece.plain (L086.paid State.av016)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,691972,698203,59,60⟩ State.av016 86669602 := FitPiece.cutX 2 (by decide) 10813440 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,691370,698203,59,60⟩ State.av016 86669602 := FitPiece.clip (345986/655360) ⟨1310720,1024,5373952,5439488,691972,698203,59,60⟩ C039.ok n0229
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,691370,698203,29,30⟩ State.av016 86669602 := FitPiece.cutT 2 (by decide) 59 n0225 n0228
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,690168,698203,29,30⟩ State.av016 86669602 := FitPiece.clip (345685/655360) ⟨1310720,512,5373952,5439488,691370,698203,29,30⟩ C038.ok n0224
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,690168,698203,14,15⟩ State.av016 86669602 := FitPiece.cutT 2 (by decide) 29 n0215 n0223
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,690168,698203,14,15⟩ State.av015 85428443 := FitPiece.fee F016.valid n0214
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1385144,1396406,60,61⟩ State.av018 86699029 := FitPiece.plain (L087.paid State.av018)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1385144,1396406,60,61⟩ State.av018 86699029 := FitPiece.plain (L088.paid State.av018)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,692572,698203,60,61⟩ State.av018 86699029 := FitPiece.cutX 2 (by decide) 10813440 n0238 n0239
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1386340,1396406,61,62⟩ State.av018 86699029 := FitPiece.plain (L089.paid State.av018)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1386340,1396406,61,62⟩ State.av018 86699029 := FitPiece.plain (L090.paid State.av018)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,693170,698203,61,62⟩ State.av018 86699029 := FitPiece.cutX 2 (by decide) 10813440 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,692572,698203,61,62⟩ State.av018 86699029 := FitPiece.clip (346585/655360) ⟨1310720,1024,5373952,5439488,693170,698203,61,62⟩ C041.ok n0241
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,692572,698203,30,31⟩ State.av018 86699029 := FitPiece.cutT 2 (by decide) 61 n0237 n0240
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,692572,698203,30,31⟩ State.av017 86669602 := FitPiece.fee F018.valid n0236
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1387536,1396406,62,63⟩ State.av017 86669602 := FitPiece.plain (L091.paid State.av017)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1387536,1396406,62,63⟩ State.av019 87000208 := FitPiece.plain (L092.paid State.av019)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1387536,1396406,62,63⟩ State.av017 86669602 := FitPiece.fee F019.valid n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,693768,698203,62,63⟩ State.av017 86669602 := FitPiece.cutX 2 (by decide) 10813440 n0247 n0248
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10813440,1388732,1396406,63,64⟩ State.av017 86669602 := FitPiece.plain (L093.paid State.av017)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1388732,1396406,63,64⟩ State.av020 87409702 := FitPiece.plain (L094.paid State.av020)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10813440,10878976,1388732,1396406,63,64⟩ State.av017 86669602 := FitPiece.fee F020.valid n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,694366,698203,63,64⟩ State.av017 86669602 := FitPiece.cutX 2 (by decide) 10813440 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5439488,693768,698203,63,64⟩ State.av017 86669602 := FitPiece.clip (347183/655360) ⟨1310720,1024,5373952,5439488,694366,698203,63,64⟩ C043.ok n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,693768,698203,31,32⟩ State.av017 86669602 := FitPiece.cutT 2 (by decide) 63 n0246 n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5439488,692572,698203,31,32⟩ State.av017 86669602 := FitPiece.clip (346884/655360) ⟨1310720,512,5373952,5439488,693768,698203,31,32⟩ C042.ok n0245
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,692572,698203,15,16⟩ State.av017 86669602 := FitPiece.cutT 2 (by decide) 31 n0235 n0244
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,692572,698203,15,16⟩ State.av015 85428443 := FitPiece.fee F017.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5439488,690168,698203,15,16⟩ State.av015 85428443 := FitPiece.clip (346286/655360) ⟨1310720,256,5373952,5439488,692572,698203,15,16⟩ C040.ok n0233
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,690168,698203,7,8⟩ State.av015 85428443 := FitPiece.cutT 2 (by decide) 15 n0213 n0232
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,690168,698203,7,8⟩ State.av011 82094409 := FitPiece.fee F015.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,685326,698203,7,8⟩ State.av011 82094409 := FitPiece.clip (345084/655360) ⟨1310720,128,5373952,5439488,690168,698203,7,8⟩ C036.ok n0211
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,685326,698203,3,4⟩ State.av011 82094409 := FitPiece.cutT 2 (by decide) 7 n0150 n0210
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,685326,698203,3,4⟩ State.av000 76499653 := FitPiece.fee F011.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,675510,698203,3,4⟩ State.av000 76499653 := FitPiece.clip (342663/655360) ⟨1310720,64,5373952,5439488,685326,698203,3,4⟩ C025.ok n0148
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,675510,698203,1,2⟩ State.av000 76499653 := FitPiece.cutT 2 (by decide) 3 n0004 n0147
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,698203,720896,2,3⟩ State.av021 78105877 := FitPiece.plain (L095.paid State.av021)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,698203,720896,3,4⟩ State.av021 78105877 := FitPiece.plain (L096.paid State.av021)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,698203,720896,1,2⟩ State.av021 78105877 := FitPiece.cutT 2 (by decide) 3 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,698203,720896,1,2⟩ State.av000 76499653 := FitPiece.fee F021.valid n0256
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,337755,360448,1,2⟩ State.av000 76499653 := FitPiece.cutY 2 (by decide) 698203 n0003 n0255
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,82,83,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2686976,2719744,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨82,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_82_10_1
