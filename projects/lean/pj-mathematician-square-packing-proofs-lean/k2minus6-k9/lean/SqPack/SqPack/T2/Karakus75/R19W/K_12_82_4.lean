import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_82_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,5972,24,62,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,5,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,9,3,0,0,3,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,3,1,0,0,0,0,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,0,0,0,0,2,0,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,3,0,0,8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,7,4,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,5,1,0,1,3,0,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,1,4,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,0,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,0,0,1,8]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [2,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6,4]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,1,4,0,1,0,5,0,6]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [15,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,0,0,0,1,3,1,8,1,0,0,1,0,1,1,0,1,3,11,4,0,3,0]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [13,0,15]
noncomputable def av022 := keep p022 av021
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,82,83,1,2⟩ ⟨655360,4,397370,425984,2686976,2719744,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,794740,851968,5373952,5406720,64,65⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90496398 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,794740,851968,5406720,5439488,64,65⟩
noncomputable def hor := Physical.table [(73,7),(0,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,16)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90496398 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,2686976,2719744,65,66⟩ ⟨655360,256,398243,425984,2686976,2719744,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,796486,851968,5373952,5406720,65,66⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90496398 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,796486,851968,5406720,5439488,65,66⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90496398 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2686976,2719744,33,34⟩ ⟨655360,128,399109,425984,2686976,2719744,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,128,798218,851968,5373952,5406720,33,34⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062933 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,798218,851968,5406720,5439488,66,67⟩
noncomputable def hor := Physical.table [(73,15),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062933 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,798218,851968,5406720,5439488,67,68⟩ ⟨1310720,256,799936,851968,5406720,5439488,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,256,799936,851968,5406720,5439488,67,68⟩
noncomputable def hor := Physical.table [(73,7),(0,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,16)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062933 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2686976,2719744,17,18⟩ ⟨655360,64,400820,425984,2686976,2719744,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,128,1603280,1703936,10747904,10846208,34,35⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91370094 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,128,1603280,1703936,10846208,10878976,34,35⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91172097 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2686976,2719744,35,36⟩ ⟨655360,128,402503,425984,2686976,2719744,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,256,402503,425984,2686976,2719744,70,71⟩
noncomputable def hor := Physical.table [(73,11),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91172097 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,2686976,2719744,71,72⟩ ⟨655360,256,403335,425984,2686976,2719744,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,256,403335,425984,2686976,2719744,71,72⟩
noncomputable def hor := Physical.table [(73,3),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91172097 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2686976,2719744,9,10⟩ ⟨655360,32,404159,425984,2686976,2719744,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨655360,256,404159,425984,2686976,2719744,72,73⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90595553 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,2686976,2719744,73,74⟩ ⟨655360,256,404976,425984,2686976,2719744,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨655360,256,404976,425984,2686976,2719744,73,74⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90595553 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2686976,2719744,37,38⟩ ⟨655360,128,405786,425984,2686976,2719744,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨655360,256,405786,425984,2686976,2719744,74,75⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90260923 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,405786,425984,2686976,2719744,75,76⟩ ⟨655360,256,406590,425984,2686976,2719744,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨655360,256,406590,425984,2686976,2719744,75,76⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90260923 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2686976,2719744,19,20⟩ ⟨655360,64,407386,425984,2686976,2719744,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨655360,256,407386,425984,2686976,2719744,76,77⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90259920 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,407386,425984,2686976,2719744,77,78⟩ ⟨655360,256,408176,425984,2686976,2719744,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨655360,256,408176,425984,2686976,2719744,77,78⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90259920 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2686976,2719744,39,40⟩ ⟨655360,128,408958,425984,2686976,2719744,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨655360,256,408958,425984,2686976,2719744,78,79⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89693385 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,2686976,2719744,79,80⟩ ⟨655360,256,409734,425984,2686976,2719744,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨655360,256,409734,425984,2686976,2719744,79,80⟩
noncomputable def hor := Physical.table [(73,3),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89693385 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2686976,2719744,5,6⟩ ⟨655360,16,410502,425984,2686976,2719744,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨655360,128,410502,425984,2686976,2719744,40,41⟩
noncomputable def hor := Physical.table [(73,3),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90170751 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2686976,2719744,41,42⟩ ⟨655360,128,412019,425984,2686976,2719744,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨655360,128,412019,425984,2686976,2719744,41,42⟩
noncomputable def hor := Physical.table [(73,3),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90170751 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2686976,2719744,21,22⟩ ⟨655360,64,413508,425984,2686976,2719744,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨655360,128,413508,425984,2686976,2719744,42,43⟩
noncomputable def hor := Physical.table [(73,11),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,12)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89435888 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2686976,2719744,43,44⟩ ⟨655360,128,414970,425984,2686976,2719744,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨655360,128,414970,425984,2686976,2719744,43,44⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236747639442617078319677451),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89435888 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2686976,2719744,11,12⟩ ⟨655360,32,416404,425984,2686976,2719744,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨655360,128,416404,425984,2686976,2719744,44,45⟩
noncomputable def hor := Physical.table [(73,3),(0,95),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369332 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,2686976,2719744,45,46⟩ ⟨655360,128,417812,425984,2686976,2719744,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨655360,128,417812,425984,2686976,2719744,45,46⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369332 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2686976,2719744,23,24⟩ ⟨655360,64,419192,425984,2686976,2719744,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨655360,128,419192,425984,2686976,2719744,46,47⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369332 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L025
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,2686976,2719744,47,48⟩ ⟨655360,128,420545,425984,2686976,2719744,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C022
namespace L026
def region : Geom := ⟨655360,128,420545,425984,2686976,2719744,47,48⟩
noncomputable def hor := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369332 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2686976,2719744,3,4⟩ ⟨655360,8,421872,425984,2686976,2719744,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨655360,64,421872,425984,2686976,2719744,24,25⟩
noncomputable def hor := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555855 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2686976,2719744,25,26⟩ ⟨655360,64,424446,425984,2686976,2719744,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨655360,64,424446,425984,2686976,2719744,25,26⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555855 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L028
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2686976,2719744,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2686976,2719744,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 81968762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2686976,2719744,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 81968762 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2686976,2719744,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 81968762 88146237 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2686976,2719744,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88146237 89370534 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2686976,2719744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89370534 89701971 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2686976,2719744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89701971 90496398 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,2686976,2719744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p005 State.av004 90496398 91062933 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2686976,2719744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 89701971 90605562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,2686976,2719744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 90605562 91172097 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1603280,1703936,10747904,10846208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 91172097 91370094 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,2686976,2719744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p009 State.av006 90605562 91172097 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2686976,2719744,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av002 89370534 89453217 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2686976,2719744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 89453217 89694388 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,2686976,2719744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 89694388 90595553 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,2686976,2719744,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p013 State.av011 89694388 90260923 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2686976,2719744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av010 89453217 89693385 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,2686976,2719744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 89693385 90259920 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2686976,2719744,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 81968762 88146237 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2686976,2719744,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88146237 89370534 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2686976,2719744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89370534 89701971 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2686976,2719744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89701971 90496398 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,2686976,2719744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p005 State.av004 90496398 91062933 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2686976,2719744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 89701971 90605562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,2686976,2719744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 90605562 91172097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1603280,1703936,10747904,10846208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 91172097 91370094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,2686976,2719744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p009 State.av006 90605562 91172097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2686976,2719744,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av002 89370534 89453217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2686976,2719744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 89453217 89694388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,2686976,2719744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 89694388 90595553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,2686976,2719744,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p013 State.av011 89694388 90260923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2686976,2719744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av010 89453217 89693385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,2686976,2719744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 89693385 90259920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,410502,425984,2686976,2719744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av001 88146237 89369332 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2686976,2719744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 89369332 89435888 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2686976,2719744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 89435888 89604216 = true) ∧ (PieceCheck.feeOK ⟨655360,128,410502,425984,2686976,2719744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 89604216 90170751 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,2686976,2719744,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p020 State.av018 89604216 90170751 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2686976,2719744,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 81968762 87545273 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2686976,2719744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 87545273 88555855 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2686976,2719744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av001 88146237 89369332 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2686976,2719744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 89369332 89435888 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2686976,2719744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 89435888 89604216 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,2686976,2719744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 89604216 90170751 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,2686976,2719744,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p020 State.av018 89604216 90170751 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2686976,2719744,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 81968762 87545273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2686976,2719744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 87545273 88555855 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,5373952,5406720,64,65⟩ State.av004 90496398 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,5406720,5439488,64,65⟩ State.av004 90496398 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2686976,2719744,64,65⟩ State.av004 90496398 := FitPiece.cutY 2 (by decide) 5406720 n0013 n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,5373952,5406720,65,66⟩ State.av004 90496398 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,5406720,5439488,65,66⟩ State.av004 90496398 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2686976,2719744,65,66⟩ State.av004 90496398 := FitPiece.cutY 2 (by decide) 5406720 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2686976,2719744,65,66⟩ State.av004 90496398 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,2686976,2719744,65,66⟩ C001.ok n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2686976,2719744,32,33⟩ State.av004 90496398 := FitPiece.cutT 2 (by decide) 65 n0012 n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,5373952,5406720,33,34⟩ State.av005 91062933 := FitPiece.plain (L004.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5406720,5439488,66,67⟩ State.av005 91062933 := FitPiece.plain (L005.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,5406720,5439488,67,68⟩ State.av005 91062933 := FitPiece.plain (L006.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5406720,5439488,67,68⟩ State.av005 91062933 := FitPiece.clip (399968/655360) ⟨1310720,256,799936,851968,5406720,5439488,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,5406720,5439488,33,34⟩ State.av005 91062933 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2686976,2719744,33,34⟩ State.av005 91062933 := FitPiece.cutY 2 (by decide) 5406720 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2686976,2719744,33,34⟩ State.av004 90496398 := FitPiece.fee F005.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2686976,2719744,33,34⟩ State.av004 90496398 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2686976,2719744,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2686976,2719744,16,17⟩ State.av004 90496398 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2686976,2719744,16,17⟩ State.av003 89701971 := FitPiece.fee F004.valid n0010
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1703936,10747904,10846208,34,35⟩ State.av008 91370094 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1703936,10747904,10846208,34,35⟩ State.av007 91172097 := FitPiece.fee F008.valid n0033
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1703936,10846208,10878976,34,35⟩ State.av007 91172097 := FitPiece.plain (L008.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2686976,2719744,34,35⟩ State.av007 91172097 := FitPiece.cutY 4 (by decide) 10846208 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2686976,2719744,34,35⟩ State.av006 90605562 := FitPiece.fee F007.valid n0031
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2686976,2719744,70,71⟩ State.av009 91172097 := FitPiece.plain (L009.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,2686976,2719744,71,72⟩ State.av009 91172097 := FitPiece.plain (L010.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2686976,2719744,71,72⟩ State.av009 91172097 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,2686976,2719744,71,72⟩ C006.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2686976,2719744,35,36⟩ State.av009 91172097 := FitPiece.cutT 2 (by decide) 71 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2686976,2719744,35,36⟩ State.av006 90605562 := FitPiece.fee F009.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2686976,2719744,35,36⟩ State.av006 90605562 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2686976,2719744,35,36⟩ C005.ok n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2686976,2719744,17,18⟩ State.av006 90605562 := FitPiece.cutT 2 (by decide) 35 n0030 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2686976,2719744,17,18⟩ State.av003 89701971 := FitPiece.fee F006.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2686976,2719744,17,18⟩ State.av003 89701971 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2686976,2719744,17,18⟩ C004.ok n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2686976,2719744,8,9⟩ State.av003 89701971 := FitPiece.cutT 2 (by decide) 17 n0009 n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2686976,2719744,8,9⟩ State.av002 89370534 := FitPiece.fee F003.valid n0008
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2686976,2719744,72,73⟩ State.av012 90595553 := FitPiece.plain (L011.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,2686976,2719744,73,74⟩ State.av012 90595553 := FitPiece.plain (L012.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2686976,2719744,73,74⟩ State.av012 90595553 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,2686976,2719744,73,74⟩ C008.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2686976,2719744,36,37⟩ State.av012 90595553 := FitPiece.cutT 2 (by decide) 73 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2686976,2719744,36,37⟩ State.av011 89694388 := FitPiece.fee F012.valid n0047
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,2686976,2719744,74,75⟩ State.av013 90260923 := FitPiece.plain (L013.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,2686976,2719744,75,76⟩ State.av013 90260923 := FitPiece.plain (L014.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,2686976,2719744,75,76⟩ State.av013 90260923 := FitPiece.clip (406590/655360) ⟨655360,256,406590,425984,2686976,2719744,75,76⟩ C010.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2686976,2719744,37,38⟩ State.av013 90260923 := FitPiece.cutT 2 (by decide) 75 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2686976,2719744,37,38⟩ State.av011 89694388 := FitPiece.fee F013.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2686976,2719744,37,38⟩ State.av011 89694388 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2686976,2719744,37,38⟩ C009.ok n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2686976,2719744,18,19⟩ State.av011 89694388 := FitPiece.cutT 2 (by decide) 37 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2686976,2719744,18,19⟩ State.av010 89453217 := FitPiece.fee F011.valid n0045
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2686976,2719744,76,77⟩ State.av015 90259920 := FitPiece.plain (L015.paid State.av015)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,2686976,2719744,77,78⟩ State.av015 90259920 := FitPiece.plain (L016.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2686976,2719744,77,78⟩ State.av015 90259920 := FitPiece.clip (408176/655360) ⟨655360,256,408176,425984,2686976,2719744,77,78⟩ C012.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2686976,2719744,38,39⟩ State.av015 90259920 := FitPiece.cutT 2 (by decide) 77 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2686976,2719744,38,39⟩ State.av014 89693385 := FitPiece.fee F015.valid n0061
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2686976,2719744,78,79⟩ State.av014 89693385 := FitPiece.plain (L017.paid State.av014)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,2686976,2719744,79,80⟩ State.av014 89693385 := FitPiece.plain (L018.paid State.av014)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2686976,2719744,79,80⟩ State.av014 89693385 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,2686976,2719744,79,80⟩ C014.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2686976,2719744,39,40⟩ State.av014 89693385 := FitPiece.cutT 2 (by decide) 79 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2686976,2719744,39,40⟩ State.av014 89693385 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2686976,2719744,39,40⟩ C013.ok n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2686976,2719744,19,20⟩ State.av014 89693385 := FitPiece.cutT 2 (by decide) 39 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2686976,2719744,19,20⟩ State.av010 89453217 := FitPiece.fee F014.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2686976,2719744,19,20⟩ State.av010 89453217 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2686976,2719744,19,20⟩ C011.ok n0058
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2686976,2719744,9,10⟩ State.av010 89453217 := FitPiece.cutT 2 (by decide) 19 n0044 n0057
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2686976,2719744,9,10⟩ State.av002 89370534 := FitPiece.fee F010.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2686976,2719744,9,10⟩ State.av002 89370534 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2686976,2719744,9,10⟩ C007.ok n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2686976,2719744,4,5⟩ State.av002 89370534 := FitPiece.cutT 2 (by decide) 9 n0007 n0041
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2686976,2719744,4,5⟩ State.av001 88146237 := FitPiece.fee F002.valid n0006
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2686976,2719744,40,41⟩ State.av019 90170751 := FitPiece.plain (L019.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2686976,2719744,40,41⟩ State.av018 89604216 := FitPiece.fee F019.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2686976,2719744,41,42⟩ State.av020 90170751 := FitPiece.plain (L020.paid State.av020)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2686976,2719744,41,42⟩ State.av018 89604216 := FitPiece.fee F020.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2686976,2719744,41,42⟩ State.av018 89604216 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2686976,2719744,41,42⟩ C016.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2686976,2719744,20,21⟩ State.av018 89604216 := FitPiece.cutT 2 (by decide) 41 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2686976,2719744,20,21⟩ State.av017 89435888 := FitPiece.fee F018.valid n0076
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2686976,2719744,42,43⟩ State.av017 89435888 := FitPiece.plain (L021.paid State.av017)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2686976,2719744,43,44⟩ State.av017 89435888 := FitPiece.plain (L022.paid State.av017)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2686976,2719744,43,44⟩ State.av017 89435888 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2686976,2719744,43,44⟩ C018.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2686976,2719744,21,22⟩ State.av017 89435888 := FitPiece.cutT 2 (by decide) 43 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2686976,2719744,21,22⟩ State.av017 89435888 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2686976,2719744,21,22⟩ C017.ok n0083
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2686976,2719744,10,11⟩ State.av017 89435888 := FitPiece.cutT 2 (by decide) 21 n0075 n0082
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2686976,2719744,10,11⟩ State.av016 89369332 := FitPiece.fee F017.valid n0074
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2686976,2719744,44,45⟩ State.av016 89369332 := FitPiece.plain (L023.paid State.av016)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2686976,2719744,45,46⟩ State.av016 89369332 := FitPiece.plain (L024.paid State.av016)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2686976,2719744,45,46⟩ State.av016 89369332 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,2686976,2719744,45,46⟩ C020.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2686976,2719744,22,23⟩ State.av016 89369332 := FitPiece.cutT 2 (by decide) 45 n0090 n0091
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2686976,2719744,46,47⟩ State.av016 89369332 := FitPiece.plain (L025.paid State.av016)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2686976,2719744,47,48⟩ State.av016 89369332 := FitPiece.plain (L026.paid State.av016)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2686976,2719744,47,48⟩ State.av016 89369332 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,2686976,2719744,47,48⟩ C022.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2686976,2719744,23,24⟩ State.av016 89369332 := FitPiece.cutT 2 (by decide) 47 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2686976,2719744,23,24⟩ State.av016 89369332 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2686976,2719744,23,24⟩ C021.ok n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2686976,2719744,11,12⟩ State.av016 89369332 := FitPiece.cutT 2 (by decide) 23 n0089 n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2686976,2719744,11,12⟩ State.av016 89369332 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2686976,2719744,11,12⟩ C019.ok n0088
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2686976,2719744,5,6⟩ State.av016 89369332 := FitPiece.cutT 2 (by decide) 11 n0073 n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2686976,2719744,5,6⟩ State.av001 88146237 := FitPiece.fee F016.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2686976,2719744,5,6⟩ State.av001 88146237 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2686976,2719744,5,6⟩ C015.ok n0071
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2686976,2719744,2,3⟩ State.av001 88146237 := FitPiece.cutT 2 (by decide) 5 n0005 n0070
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2686976,2719744,2,3⟩ State.av000 81968762 := FitPiece.fee F001.valid n0004
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2686976,2719744,24,25⟩ State.av022 88555855 := FitPiece.plain (L027.paid State.av022)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2686976,2719744,25,26⟩ State.av022 88555855 := FitPiece.plain (L028.paid State.av022)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2686976,2719744,25,26⟩ State.av022 88555855 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2686976,2719744,25,26⟩ C024.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2686976,2719744,12,13⟩ State.av022 88555855 := FitPiece.cutT 2 (by decide) 25 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2686976,2719744,12,13⟩ State.av021 87545273 := FitPiece.fee F022.valid n0102
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2686976,2719744,13,16⟩ State.av021 87545273 := FitPiece.void (426915/655360) V000.ok
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2686976,2719744,3,4⟩ State.av021 87545273 := FitPiece.cutT 4 (by decide) 13 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2686976,2719744,3,4⟩ State.av000 81968762 := FitPiece.fee F021.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2686976,2719744,3,4⟩ State.av000 81968762 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2686976,2719744,3,4⟩ C023.ok n0099
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2686976,2719744,1,2⟩ State.av000 81968762 := FitPiece.cutT 2 (by decide) 3 n0003 n0098
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2686976,2719744,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,82,83,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2686976,2719744,1,2⟩ C000.ok n0001
def key : Key := ⟨12,82,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_82_4
