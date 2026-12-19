import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_80_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,62,0,5792,14,12,6,23,2,2,0,6,1,0,0,4,3,1,0,0,4,0,1,10,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,4,1,0,1,1,0,2,1,0,0,0,0,1,0,0,3,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0]
def images : List ℕ := [1,6,7,0,6,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,7,6,8,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,6,0,0,0,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,11]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,0,0,0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨20,16,12,13,80,81,2,3⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93095113 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,80,81,6,7⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93561729 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,48,49,320,324,28,29⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93561729 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,768,784,5120,5124,29,30⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94884875 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,768,784,5124,5152,29,30⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281061451890688),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94303281 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,96,98,644,648,29,30⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94584910 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,320,324,15,16⟩ ⟨655360,64,393808,401408,2621440,2654208,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨5242880,512,3150464,3165664,20971520,21102592,120,121⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94230297 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,20971520,21102592,121,122⟩ ⟨5242880,512,3154072,3165664,20971520,21102592,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨5242880,512,3154072,3165664,20971520,21102592,121,122⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94230297 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,3150464,3165664,21102592,21233664,120,121⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94129901 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,21102592,21233664,121,122⟩ ⟨5242880,512,3154072,3165664,21102592,21233664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨5242880,512,3154072,3165664,21102592,21233664,121,122⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94129901 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,256,1582832,1605632,10485760,10616832,60,61⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93561729 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2621440,2654208,61,62⟩ ⟨655360,256,394709,401408,2621440,2654208,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,512,3157672,3171070,20971520,21102592,122,123⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94020034 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3171070,20971520,21102592,123,124⟩ ⟨5242880,512,3161256,3171070,20971520,21102592,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨5242880,512,3161256,3171070,20971520,21102592,123,124⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94020034 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,512,3157672,3171070,21102592,21233664,122,123⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94183878 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3171070,21102592,21233664,123,124⟩ ⟨5242880,512,3161256,3171070,21102592,21233664,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨5242880,512,3161256,3171070,21102592,21233664,123,124⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94183878 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,256,1585535,1605632,10485760,10616832,61,62⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93629144 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2621440,2654208,31,32⟩ ⟨655360,128,395603,401408,2621440,2654208,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨5242880,512,3164824,3176434,20971520,21102592,124,125⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033472 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,20971520,21102592,125,126⟩ ⟨5242880,512,3168376,3176434,20971520,21102592,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨5242880,512,3168376,3176434,20971520,21102592,125,126⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033472 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,512,3164824,3176434,21102592,21233664,124,125⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94197316 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,21102592,21233664,125,126⟩ ⟨5242880,512,3168376,3176434,21102592,21233664,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,512,3168376,3176434,21102592,21233664,125,126⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94197316 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,256,1588217,1605632,10485760,10616832,62,63⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93642582 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,2621440,2654208,63,64⟩ ⟨655360,256,396490,401408,2621440,2654208,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,256,3171920,3181756,20971520,21102592,63,64⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95208658 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,3171920,3181756,21102592,21233664,126,127⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94176338 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,3171920,3181756,21102592,21233664,127,128⟩ ⟨5242880,512,3175448,3181756,21102592,21233664,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨5242880,512,3175448,3181756,21102592,21233664,127,128⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94176338 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,256,1590878,1605632,10485760,10616832,63,64⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93642582 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,49,52,320,324,7,8⟩
noncomputable def hor := Physical.table [(71,5),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281061451890688),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93561729 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,80,81,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 93095113 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,80,81,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 93095113 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,80,81,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 93095113 93561729 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,98,640,644,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p002 State.av001 93561729 94303281 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,784,5120,5124,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p003 State.av002 94303281 94884875 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,98,644,648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av001 93561729 94584910 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1582832,10485760,10616832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av001 93561729 93575167 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3165664,20971520,21102592,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 93575167 94230297 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3165664,21102592,21233664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av005 93575167 94129901 = true) ∧ (PieceCheck.feeOK ⟨655360,256,394709,401408,2621440,2654208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av001 93561729 93629144 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3171070,20971520,21102592,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av008 93629144 94020034 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3171070,21102592,21233664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av008 93629144 94183878 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2621440,2654208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av001 93561729 93642582 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,20971520,21102592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 93642582 94033472 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,21102592,21233664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 93642582 94197316 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1590878,10485760,10616832,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p014 State.av011 93642582 94176338 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3181756,20971520,21102592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p015 State.av014 94176338 95208658 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,80,81,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 93095113 93561729 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,128,96,98,640,644,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p002 State.av001 93561729 94303281 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1280,128,768,784,5120,5124,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p003 State.av002 94303281 94884875 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,96,98,644,648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av001 93561729 94584910 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1582832,10485760,10616832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av001 93561729 93575167 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3165664,20971520,21102592,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 93575167 94230297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3165664,21102592,21233664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av005 93575167 94129901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,394709,401408,2621440,2654208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av001 93561729 93629144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3171070,20971520,21102592,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av008 93629144 94020034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3171070,21102592,21233664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av008 93629144 94183878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2621440,2654208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av001 93561729 93642582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,20971520,21102592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 93642582 94033472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,21102592,21233664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 93642582 94197316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1590878,10485760,10616832,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p014 State.av011 93642582 94176338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3181756,20971520,21102592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p015 State.av014 94176338 95208658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,80,81,2,3⟩ State.av000 93095113 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,80,81,6,7⟩ State.av001 93561729 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,320,324,28,29⟩ State.av001 93561729 := FitPiece.plain (L002.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,128,768,784,5120,5124,29,30⟩ State.av003 94884875 := FitPiece.plain (L003.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,128,768,784,5120,5124,29,30⟩ State.av002 94303281 := FitPiece.fee F003.valid n0014
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,768,784,5124,5152,29,30⟩ State.av002 94303281 := FitPiece.plain (L004.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,640,644,29,30⟩ State.av002 94303281 := FitPiece.cutY 8 (by decide) 5124 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,640,644,29,30⟩ State.av001 93561729 := FitPiece.fee F002.valid n0012
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,644,648,29,30⟩ State.av004 94584910 := FitPiece.plain (L005.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,644,648,29,30⟩ State.av001 93561729 := FitPiece.fee F004.valid n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,320,324,29,30⟩ State.av001 93561729 := FitPiece.cutY 2 (by decide) 644 n0011 n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,320,324,14,15⟩ State.av001 93561729 := FitPiece.cutT 2 (by decide) 29 n0009 n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,20971520,21102592,120,121⟩ State.av006 94230297 := FitPiece.plain (L006.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,20971520,21102592,121,122⟩ State.av006 94230297 := FitPiece.plain (L007.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,20971520,21102592,121,122⟩ State.av006 94230297 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,20971520,21102592,121,122⟩ C001.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,20971520,21102592,60,61⟩ State.av006 94230297 := FitPiece.cutT 2 (by decide) 121 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,20971520,21102592,60,61⟩ State.av005 93575167 := FitPiece.fee F006.valid n0025
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,21102592,21233664,120,121⟩ State.av007 94129901 := FitPiece.plain (L008.paid State.av007)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,21102592,21233664,121,122⟩ State.av007 94129901 := FitPiece.plain (L009.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,21102592,21233664,121,122⟩ State.av007 94129901 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,21102592,21233664,121,122⟩ C002.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,21102592,21233664,60,61⟩ State.av007 94129901 := FitPiece.cutT 2 (by decide) 121 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,21102592,21233664,60,61⟩ State.av005 93575167 := FitPiece.fee F007.valid n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1582832,10485760,10616832,60,61⟩ State.av005 93575167 := FitPiece.cutY 2 (by decide) 21102592 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1582832,10485760,10616832,60,61⟩ State.av001 93561729 := FitPiece.fee F005.valid n0023
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582832,1605632,10485760,10616832,60,61⟩ State.av001 93561729 := FitPiece.plain (L010.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2621440,2654208,60,61⟩ State.av001 93561729 := FitPiece.cutX 4 (by decide) 1582832 n0022 n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,20971520,21102592,122,123⟩ State.av009 94020034 := FitPiece.plain (L011.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3171070,20971520,21102592,123,124⟩ State.av009 94020034 := FitPiece.plain (L012.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,20971520,21102592,123,124⟩ State.av009 94020034 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3171070,20971520,21102592,123,124⟩ C004.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3171070,20971520,21102592,61,62⟩ State.av009 94020034 := FitPiece.cutT 2 (by decide) 123 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3171070,20971520,21102592,61,62⟩ State.av008 93629144 := FitPiece.fee F009.valid n0040
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,21102592,21233664,122,123⟩ State.av010 94183878 := FitPiece.plain (L013.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3171070,21102592,21233664,123,124⟩ State.av010 94183878 := FitPiece.plain (L014.paid State.av010)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,21102592,21233664,123,124⟩ State.av010 94183878 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3171070,21102592,21233664,123,124⟩ C005.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3171070,21102592,21233664,61,62⟩ State.av010 94183878 := FitPiece.cutT 2 (by decide) 123 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3171070,21102592,21233664,61,62⟩ State.av008 93629144 := FitPiece.fee F010.valid n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1585535,10485760,10616832,61,62⟩ State.av008 93629144 := FitPiece.cutY 2 (by decide) 21102592 n0039 n0044
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585535,1605632,10485760,10616832,61,62⟩ State.av008 93629144 := FitPiece.plain (L015.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2621440,2654208,61,62⟩ State.av008 93629144 := FitPiece.cutX 4 (by decide) 1585535 n0038 n0049
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2621440,2654208,61,62⟩ State.av001 93561729 := FitPiece.fee F008.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2621440,2654208,61,62⟩ State.av001 93561729 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,2621440,2654208,61,62⟩ C003.ok n0036
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2621440,2654208,30,31⟩ State.av001 93561729 := FitPiece.cutT 2 (by decide) 61 n0021 n0035
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,20971520,21102592,124,125⟩ State.av012 94033472 := FitPiece.plain (L016.paid State.av012)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3176434,20971520,21102592,125,126⟩ State.av012 94033472 := FitPiece.plain (L017.paid State.av012)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,20971520,21102592,125,126⟩ State.av012 94033472 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3176434,20971520,21102592,125,126⟩ C007.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,20971520,21102592,62,63⟩ State.av012 94033472 := FitPiece.cutT 2 (by decide) 125 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,20971520,21102592,62,63⟩ State.av011 93642582 := FitPiece.fee F012.valid n0056
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,21102592,21233664,124,125⟩ State.av013 94197316 := FitPiece.plain (L018.paid State.av013)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3176434,21102592,21233664,125,126⟩ State.av013 94197316 := FitPiece.plain (L019.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,21102592,21233664,125,126⟩ State.av013 94197316 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3176434,21102592,21233664,125,126⟩ C008.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,21102592,21233664,62,63⟩ State.av013 94197316 := FitPiece.cutT 2 (by decide) 125 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,21102592,21233664,62,63⟩ State.av011 93642582 := FitPiece.fee F013.valid n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1588217,10485760,10616832,62,63⟩ State.av011 93642582 := FitPiece.cutY 2 (by decide) 21102592 n0055 n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,1588217,1605632,10485760,10616832,62,63⟩ State.av011 93642582 := FitPiece.plain (L020.paid State.av011)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2621440,2654208,62,63⟩ State.av011 93642582 := FitPiece.cutX 4 (by decide) 1588217 n0054 n0065
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3181756,20971520,21102592,63,64⟩ State.av015 95208658 := FitPiece.plain (L021.paid State.av015)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3181756,20971520,21102592,63,64⟩ State.av014 94176338 := FitPiece.fee F015.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3181756,21102592,21233664,126,127⟩ State.av014 94176338 := FitPiece.plain (L022.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3181756,21102592,21233664,127,128⟩ State.av014 94176338 := FitPiece.plain (L023.paid State.av014)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3181756,21102592,21233664,127,128⟩ State.av014 94176338 := FitPiece.clip (396931/655360) ⟨5242880,512,3175448,3181756,21102592,21233664,127,128⟩ C010.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3181756,21102592,21233664,63,64⟩ State.av014 94176338 := FitPiece.cutT 2 (by decide) 127 n0073 n0074
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590878,10485760,10616832,63,64⟩ State.av014 94176338 := FitPiece.cutY 2 (by decide) 21102592 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590878,10485760,10616832,63,64⟩ State.av011 93642582 := FitPiece.fee F014.valid n0069
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1590878,1605632,10485760,10616832,63,64⟩ State.av011 93642582 := FitPiece.plain (L024.paid State.av011)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,2621440,2654208,63,64⟩ State.av011 93642582 := FitPiece.cutX 4 (by decide) 1590878 n0068 n0076
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2621440,2654208,63,64⟩ State.av011 93642582 := FitPiece.clip (396490/655360) ⟨655360,256,396490,401408,2621440,2654208,63,64⟩ C009.ok n0067
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2621440,2654208,31,32⟩ State.av011 93642582 := FitPiece.cutT 2 (by decide) 63 n0053 n0066
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2621440,2654208,31,32⟩ State.av001 93561729 := FitPiece.fee F011.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2621440,2654208,31,32⟩ State.av001 93561729 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2621440,2654208,31,32⟩ C006.ok n0051
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2621440,2654208,15,16⟩ State.av001 93561729 := FitPiece.cutT 2 (by decide) 31 n0020 n0050
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,320,324,15,16⟩ State.av001 93561729 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2621440,2654208,15,16⟩ C000.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,320,324,7,8⟩ State.av001 93561729 := FitPiece.cutT 2 (by decide) 15 n0008 n0018
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,320,324,7,8⟩ State.av001 93561729 := FitPiece.plain (L025.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,80,81,7,8⟩ State.av001 93561729 := FitPiece.cutX 4 (by decide) 49 n0007 n0077
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,80,81,3,4⟩ State.av001 93561729 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,80,81,3,4⟩ State.av000 93095113 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,80,81,1,2⟩ State.av000 93095113 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,80,81,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,80,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_80_3
