import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_83_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,6061,0,6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,1,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7,5,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,3,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,10]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,9,0]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [6,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av018
end State
namespace L000
def region : Geom := ⟨20,32,11,12,83,84,2,3⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280458008985600),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87062507 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,332,336,12,13⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280930455388160),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88561820 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,256,2816,2832,21248,21264,26,27⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89975688 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,256,2816,2832,21248,21264,27,28⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90355391 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,2816,2832,21264,21312,13,14⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89678388 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,704,708,5328,5344,52,55⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89156560 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,708,5328,5344,55,56⟩ ⟨655360,512,360804,362496,2727936,2736128,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,1024,360804,362496,2727936,2736128,110,111⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89156560 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,2727936,2736128,111,112⟩ ⟨655360,1024,361084,362496,2727936,2736128,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,1024,361084,362496,2727936,2736128,111,112⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89156560 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,352,354,2672,2688,52,55⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88561820 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,2672,2688,55,56⟩ ⟨655360,512,360804,362496,2736128,2752512,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,512,360804,362496,2736128,2752512,55,56⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88561820 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,177,180,1328,1344,13,14⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280941192806400),(0,4576114068489764864),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88561820 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,332,336,7,8⟩ ⟨655360,64,361364,368640,2719744,2752512,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨10485760,512,5781824,5810928,43515904,43646976,56,57⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89243332 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,43515904,43646976,57,58⟩ ⟨10485760,512,5790784,5810928,43515904,43646976,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨10485760,512,5790784,5810928,43515904,43646976,57,58⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236785418374480035481387019),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89243332 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,5781824,5810928,43646976,43778048,56,57⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89285014 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,43646976,43778048,57,58⟩ ⟨10485760,512,5790784,5810928,43646976,43778048,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨10485760,512,5790784,5810928,43646976,43778048,57,58⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89285014 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,512,2890912,2905464,21889024,22020096,56,57⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775584 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,21889024,22020096,57,58⟩ ⟨5242880,512,2895392,2905464,21889024,22020096,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨5242880,512,2895392,2905464,21889024,22020096,57,58⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775584 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,1452732,1460008,10878976,11010048,28,29⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280999174864896),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775584 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,5439488,5505024,29,30⟩ ⟨1310720,256,724962,730004,5439488,5505024,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,512,2899848,2920016,21757952,21823488,58,59⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89204529 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,2899848,2920016,21823488,21889024,58,59⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89204529 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,10878976,10944512,59,60⟩ ⟨2621440,512,1452148,1460008,10878976,10944512,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨5242880,512,2904296,2920016,21757952,21823488,59,60⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89204529 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,2904296,2920016,21823488,21889024,59,60⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89204529 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,1449924,1460008,10944512,11010048,58,59⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88838128 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,10944512,11010048,59,60⟩ ⟨2621440,512,1452148,1460008,10944512,11010048,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨2621440,512,1452148,1460008,10944512,11010048,59,60⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88838128 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,128,730004,737280,5439488,5505024,14,15⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280939045322752),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88597529 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2719744,2752512,15,16⟩ ⟨655360,128,363591,368640,2719744,2752512,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨10485760,512,5817456,5837652,43515904,43646976,60,61⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622820 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,5817456,5837652,43515904,43646976,61,62⟩ ⟨10485760,512,5826304,5837652,43515904,43646976,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨10485760,512,5826304,5837652,43515904,43646976,61,62⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622820 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,5817456,5837652,43646976,43778048,60,61⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622820 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,5817456,5837652,43646976,43778048,61,62⟩ ⟨10485760,512,5826304,5837652,43646976,43778048,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨10485760,512,5826304,5837652,43646976,43778048,61,62⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622820 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,2908728,2918826,21889024,22020096,60,61⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2918826,21889024,22020096,61,62⟩ ⟨5242880,512,2913152,2918826,21889024,22020096,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨5242880,512,2913152,2918826,21889024,22020096,61,62⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,2918826,2928924,21757952,21889024,30,31⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,256,2918826,2928924,21889024,22020096,30,31⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,256,732231,737280,5439488,5505024,30,31⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280941192806400),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L033
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2719744,2752512,31,32⟩ ⟨655360,256,364695,368640,2719744,2752512,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C014
namespace L034
def region : Geom := ⟨5242880,512,2917560,2933340,21757952,21823488,62,63⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89996090 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,2917560,2933340,21823488,21889024,62,63⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281007764799488),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622820 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1466670,10878976,10944512,63,64⟩ ⟨2621440,512,1460980,1466670,10878976,10944512,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨5242880,512,2921960,2933340,21757952,21823488,63,64⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89996090 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,2921960,2933340,21823488,21889024,63,64⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280451566534656),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622820 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,512,1458780,1466670,10944512,11010048,62,63⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1466670,10944512,11010048,63,64⟩ ⟨2621440,512,1460980,1466670,10944512,11010048,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨2621440,512,1460980,1466670,10944512,11010048,63,64⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,256,733335,737280,5439488,5505024,31,32⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280382847057920),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89155072 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,45,48,332,336,3,4⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,49)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280999174864896),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88358816 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,83,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87062507 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,83,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87062507 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,83,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87062507 88358816 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,332,336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88358816 88561820 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2656,2672,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 88561820 89156560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,5312,5328,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 89156560 89678388 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2832,21248,21264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 89678388 89975688 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,21248,21264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 89975688 90355391 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2719744,2752512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 88358816 88579176 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2719744,2752512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 88579176 88597529 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,730004,5439488,5505024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 88597529 88775584 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,21757952,21889024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 88775584 89243332 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,43646976,43778048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 89243332 89285014 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,5439488,5505024,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 88597529 88838128 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,10878976,10944512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 88838128 89204529 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2719744,2752512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av007 88579176 88977017 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,2719744,2752512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 88977017 89155072 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2918826,21757952,21889024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 89155072 89622820 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,83,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87062507 88358816 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,332,336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88358816 88561820 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2656,2672,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 88561820 89156560 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,5312,5328,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 89156560 89678388 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2832,21248,21264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 89678388 89975688 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,21248,21264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 89975688 90355391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2719744,2752512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 88358816 88579176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2719744,2752512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 88579176 88597529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,5439488,5505024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 88597529 88775584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,21757952,21889024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 88775584 89243332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,43646976,43778048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 89243332 89285014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,5439488,5505024,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 88597529 88838128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,10878976,10944512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 88838128 89204529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2719744,2752512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av007 88579176 88977017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2719744,2752512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 88977017 89155072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2918826,21757952,21889024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 89155072 89622820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,364695,368640,2719744,2752512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av014 88977017 89155072 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1466670,10878976,10944512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av017 89155072 89622820 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2917560,2933340,21757952,21823488,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av018 89622820 89996090 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2921960,2933340,21757952,21823488,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p020 State.av018 89622820 89996090 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,2719744,2752512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av014 88977017 89155072 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1466670,10878976,10944512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av017 89155072 89622820 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2917560,2933340,21757952,21823488,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av018 89622820 89996090 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2921960,2933340,21757952,21823488,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p020 State.av018 89622820 89996090 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,83,84,2,3⟩ State.av000 87062507 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,332,336,12,13⟩ State.av002 88561820 := FitPiece.plain (L001.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,21248,21264,26,27⟩ State.av005 89975688 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,21248,21264,27,28⟩ State.av006 90355391 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,21248,21264,27,28⟩ State.av005 89975688 := FitPiece.fee F006.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,21248,21264,13,14⟩ State.av005 89975688 := FitPiece.cutT 2 (by decide) 27 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,21248,21264,13,14⟩ State.av004 89678388 := FitPiece.fee F005.valid n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,21264,21312,13,14⟩ State.av004 89678388 := FitPiece.plain (L004.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5312,5328,13,14⟩ State.av004 89678388 := FitPiece.cutY 4 (by decide) 21264 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5312,5328,13,14⟩ State.av003 89156560 := FitPiece.fee F004.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,5328,5344,52,55⟩ State.av003 89156560 := FitPiece.plain (L005.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2727936,2736128,110,111⟩ State.av003 89156560 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2727936,2736128,111,112⟩ State.av003 89156560 := FitPiece.plain (L007.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2727936,2736128,111,112⟩ State.av003 89156560 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2727936,2736128,111,112⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2727936,2736128,55,56⟩ State.av003 89156560 := FitPiece.cutT 2 (by decide) 111 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,5328,5344,55,56⟩ State.av003 89156560 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2727936,2736128,55,56⟩ C000.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5328,5344,13,14⟩ State.av003 89156560 := FitPiece.cutT 4 (by decide) 55 n0022 n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2656,2672,13,14⟩ State.av003 89156560 := FitPiece.cutY 2 (by decide) 5328 n0013 n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2656,2672,13,14⟩ State.av002 88561820 := FitPiece.fee F003.valid n0012
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2672,2688,52,55⟩ State.av002 88561820 := FitPiece.plain (L008.paid State.av002)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2736128,2752512,55,56⟩ State.av002 88561820 := FitPiece.plain (L009.paid State.av002)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2672,2688,55,56⟩ State.av002 88561820 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2736128,2752512,55,56⟩ C002.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2672,2688,13,14⟩ State.av002 88561820 := FitPiece.cutT 4 (by decide) 55 n0029 n0030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1328,1344,13,14⟩ State.av002 88561820 := FitPiece.cutY 2 (by decide) 2672 n0011 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1328,1344,13,14⟩ State.av002 88561820 := FitPiece.plain (L010.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,332,336,13,14⟩ State.av002 88561820 := FitPiece.cutX 4 (by decide) 177 n0010 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,332,336,6,7⟩ State.av002 88561820 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,332,336,6,7⟩ State.av001 88358816 := FitPiece.fee F002.valid n0007
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,43515904,43646976,56,57⟩ State.av010 89243332 := FitPiece.plain (L011.paid State.av010)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,43515904,43646976,57,58⟩ State.av010 89243332 := FitPiece.plain (L012.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,43515904,43646976,57,58⟩ State.av010 89243332 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,43515904,43646976,57,58⟩ C004.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,43515904,43646976,28,29⟩ State.av010 89243332 := FitPiece.cutT 2 (by decide) 57 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,43646976,43778048,56,57⟩ State.av011 89285014 := FitPiece.plain (L013.paid State.av011)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,43646976,43778048,57,58⟩ State.av011 89285014 := FitPiece.plain (L014.paid State.av011)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,43646976,43778048,57,58⟩ State.av011 89285014 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,43646976,43778048,57,58⟩ C005.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,43646976,43778048,28,29⟩ State.av011 89285014 := FitPiece.cutT 2 (by decide) 57 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,43646976,43778048,28,29⟩ State.av010 89243332 := FitPiece.fee F011.valid n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,21757952,21889024,28,29⟩ State.av010 89243332 := FitPiece.cutY 2 (by decide) 43646976 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,21757952,21889024,28,29⟩ State.av009 88775584 := FitPiece.fee F010.valid n0043
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,21889024,22020096,56,57⟩ State.av009 88775584 := FitPiece.plain (L015.paid State.av009)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,21889024,22020096,57,58⟩ State.av009 88775584 := FitPiece.plain (L016.paid State.av009)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,21889024,22020096,57,58⟩ State.av009 88775584 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,21889024,22020096,57,58⟩ C006.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,21889024,22020096,28,29⟩ State.av009 88775584 := FitPiece.cutT 2 (by decide) 57 n0054 n0055
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,10878976,11010048,28,29⟩ State.av009 88775584 := FitPiece.cutY 2 (by decide) 21889024 n0042 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,10878976,11010048,28,29⟩ State.av009 88775584 := FitPiece.plain (L017.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,5439488,5505024,28,29⟩ State.av009 88775584 := FitPiece.cutX 2 (by decide) 1452732 n0041 n0057
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,5439488,5505024,28,29⟩ State.av008 88597529 := FitPiece.fee F009.valid n0040
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,21757952,21823488,58,59⟩ State.av013 89204529 := FitPiece.plain (L018.paid State.av013)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,21823488,21889024,58,59⟩ State.av013 89204529 := FitPiece.plain (L019.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,10878976,10944512,58,59⟩ State.av013 89204529 := FitPiece.cutY 2 (by decide) 21823488 n0064 n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,21757952,21823488,59,60⟩ State.av013 89204529 := FitPiece.plain (L020.paid State.av013)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,21823488,21889024,59,60⟩ State.av013 89204529 := FitPiece.plain (L021.paid State.av013)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,10878976,10944512,59,60⟩ State.av013 89204529 := FitPiece.cutY 2 (by decide) 21823488 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,10878976,10944512,59,60⟩ State.av013 89204529 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,10878976,10944512,59,60⟩ C008.ok n0067
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,10878976,10944512,29,30⟩ State.av013 89204529 := FitPiece.cutT 2 (by decide) 59 n0063 n0066
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,10878976,10944512,29,30⟩ State.av012 88838128 := FitPiece.fee F013.valid n0062
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,10944512,11010048,58,59⟩ State.av012 88838128 := FitPiece.plain (L022.paid State.av012)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,10944512,11010048,59,60⟩ State.av012 88838128 := FitPiece.plain (L023.paid State.av012)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,10944512,11010048,59,60⟩ State.av012 88838128 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,10944512,11010048,59,60⟩ C009.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,10944512,11010048,29,30⟩ State.av012 88838128 := FitPiece.cutT 2 (by decide) 59 n0071 n0072
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,5439488,5505024,29,30⟩ State.av012 88838128 := FitPiece.cutY 2 (by decide) 10944512 n0061 n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,5439488,5505024,29,30⟩ State.av008 88597529 := FitPiece.fee F012.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,5439488,5505024,29,30⟩ State.av008 88597529 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,5439488,5505024,29,30⟩ C007.ok n0059
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,5439488,5505024,14,15⟩ State.av008 88597529 := FitPiece.cutT 2 (by decide) 29 n0039 n0058
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,5439488,5505024,14,15⟩ State.av008 88597529 := FitPiece.plain (L024.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2719744,2752512,14,15⟩ State.av008 88597529 := FitPiece.cutX 2 (by decide) 730004 n0038 n0074
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2719744,2752512,14,15⟩ State.av007 88579176 := FitPiece.fee F008.valid n0037
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,43515904,43646976,60,61⟩ State.av016 89622820 := FitPiece.plain (L025.paid State.av016)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5837652,43515904,43646976,61,62⟩ State.av016 89622820 := FitPiece.plain (L026.paid State.av016)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,43515904,43646976,61,62⟩ State.av016 89622820 := FitPiece.clip (364144/655360) ⟨10485760,512,5826304,5837652,43515904,43646976,61,62⟩ C011.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5837652,43515904,43646976,30,31⟩ State.av016 89622820 := FitPiece.cutT 2 (by decide) 61 n0085 n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,43646976,43778048,60,61⟩ State.av016 89622820 := FitPiece.plain (L027.paid State.av016)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5837652,43646976,43778048,61,62⟩ State.av016 89622820 := FitPiece.plain (L028.paid State.av016)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,43646976,43778048,61,62⟩ State.av016 89622820 := FitPiece.clip (364144/655360) ⟨10485760,512,5826304,5837652,43646976,43778048,61,62⟩ C012.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5837652,43646976,43778048,30,31⟩ State.av016 89622820 := FitPiece.cutT 2 (by decide) 61 n0089 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,21757952,21889024,30,31⟩ State.av016 89622820 := FitPiece.cutY 2 (by decide) 43646976 n0084 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,21757952,21889024,30,31⟩ State.av015 89155072 := FitPiece.fee F016.valid n0083
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2918826,21889024,22020096,60,61⟩ State.av015 89155072 := FitPiece.plain (L029.paid State.av015)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2918826,21889024,22020096,61,62⟩ State.av015 89155072 := FitPiece.plain (L030.paid State.av015)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2918826,21889024,22020096,61,62⟩ State.av015 89155072 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2918826,21889024,22020096,61,62⟩ C013.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,21889024,22020096,30,31⟩ State.av015 89155072 := FitPiece.cutT 2 (by decide) 61 n0093 n0094
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1459413,10878976,11010048,30,31⟩ State.av015 89155072 := FitPiece.cutY 2 (by decide) 21889024 n0082 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,2918826,2928924,21757952,21889024,30,31⟩ State.av015 89155072 := FitPiece.plain (L031.paid State.av015)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,2918826,2928924,21889024,22020096,30,31⟩ State.av015 89155072 := FitPiece.plain (L032.paid State.av015)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1459413,1464462,10878976,11010048,30,31⟩ State.av015 89155072 := FitPiece.cutY 2 (by decide) 21889024 n0097 n0098
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,5439488,5505024,30,31⟩ State.av015 89155072 := FitPiece.cutX 2 (by decide) 1459413 n0081 n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,732231,737280,5439488,5505024,30,31⟩ State.av015 89155072 := FitPiece.plain (L033.paid State.av015)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2719744,2752512,30,31⟩ State.av015 89155072 := FitPiece.cutX 2 (by decide) 732231 n0080 n0099
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2719744,2752512,30,31⟩ State.av014 88977017 := FitPiece.fee F015.valid n0079
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2933340,21757952,21823488,62,63⟩ State.av019 89996090 := FitPiece.plain (L034.paid State.av019)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2933340,21757952,21823488,62,63⟩ State.av018 89622820 := FitPiece.fee F019.valid n0108
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2933340,21823488,21889024,62,63⟩ State.av018 89622820 := FitPiece.plain (L035.paid State.av018)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,10878976,10944512,62,63⟩ State.av018 89622820 := FitPiece.cutY 2 (by decide) 21823488 n0107 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2933340,21757952,21823488,63,64⟩ State.av020 89996090 := FitPiece.plain (L036.paid State.av020)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2933340,21757952,21823488,63,64⟩ State.av018 89622820 := FitPiece.fee F020.valid n0113
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2933340,21823488,21889024,63,64⟩ State.av018 89622820 := FitPiece.plain (L037.paid State.av018)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,10878976,10944512,63,64⟩ State.av018 89622820 := FitPiece.cutY 2 (by decide) 21823488 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,10878976,10944512,63,64⟩ State.av018 89622820 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1466670,10878976,10944512,63,64⟩ C015.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,10878976,10944512,31,32⟩ State.av018 89622820 := FitPiece.cutT 2 (by decide) 63 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,10878976,10944512,31,32⟩ State.av017 89155072 := FitPiece.fee F018.valid n0105
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,10944512,11010048,62,63⟩ State.av017 89155072 := FitPiece.plain (L038.paid State.av017)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,10944512,11010048,63,64⟩ State.av017 89155072 := FitPiece.plain (L039.paid State.av017)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,10944512,11010048,63,64⟩ State.av017 89155072 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1466670,10944512,11010048,63,64⟩ C016.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,10944512,11010048,31,32⟩ State.av017 89155072 := FitPiece.cutT 2 (by decide) 63 n0116 n0117
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,733335,5439488,5505024,31,32⟩ State.av017 89155072 := FitPiece.cutY 2 (by decide) 10944512 n0104 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,733335,737280,5439488,5505024,31,32⟩ State.av017 89155072 := FitPiece.plain (L040.paid State.av017)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2719744,2752512,31,32⟩ State.av017 89155072 := FitPiece.cutX 2 (by decide) 733335 n0103 n0119
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2719744,2752512,31,32⟩ State.av014 88977017 := FitPiece.fee F017.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2719744,2752512,31,32⟩ State.av014 88977017 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2719744,2752512,31,32⟩ C014.ok n0101
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2719744,2752512,15,16⟩ State.av014 88977017 := FitPiece.cutT 2 (by decide) 31 n0078 n0100
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2719744,2752512,15,16⟩ State.av007 88579176 := FitPiece.fee F014.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2719744,2752512,15,16⟩ State.av007 88579176 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2719744,2752512,15,16⟩ C010.ok n0076
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2719744,2752512,7,8⟩ State.av007 88579176 := FitPiece.cutT 2 (by decide) 15 n0036 n0075
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2719744,2752512,7,8⟩ State.av001 88358816 := FitPiece.fee F007.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,332,336,7,8⟩ State.av001 88358816 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2719744,2752512,7,8⟩ C003.ok n0034
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,332,336,3,4⟩ State.av001 88358816 := FitPiece.cutT 2 (by decide) 7 n0006 n0033
theorem n0120 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,332,336,3,4⟩ State.av001 88358816 := FitPiece.plain (L041.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,83,84,3,4⟩ State.av001 88358816 := FitPiece.cutX 4 (by decide) 45 n0005 n0120
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,83,84,3,4⟩ State.av000 87062507 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,83,84,1,2⟩ State.av000 87062507 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,83,84,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,83,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_83_2
