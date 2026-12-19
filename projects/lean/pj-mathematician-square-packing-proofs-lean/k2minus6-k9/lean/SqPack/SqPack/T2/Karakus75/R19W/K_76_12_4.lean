import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_76_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,2,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,50,5598,90,9,50,1,0,22,5,7,1,0,0,4,3,1,0,0,0,3,0,1,10,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,4,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,3,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,6,1,0,0,2,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,0,0,4,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,1,3,0,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,0,5,3,5,3]
noncomputable def av009 := keep p009 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,76,77,12,13,1,2⟩ ⟨655360,4,2490368,2523136,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,4980736,5013504,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,2),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93240853 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,5013504,5046272,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93240853 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,397370,425984,65,66⟩ ⟨655360,256,2490368,2523136,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,4980736,5013504,796486,851968,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93240853 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,5013504,5046272,796486,851968,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93240853 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,397370,425984,33,34⟩ ⟨655360,128,2490368,2523136,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,512,2490368,2523136,399109,425984,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,67043328),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221360893700142530560),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,2),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,399109,425984,133,134⟩ ⟨655360,512,2490368,2523136,399539,425984,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,512,2490368,2523136,399539,425984,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221360893700142530560),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,399109,425984,67,68⟩ ⟨655360,256,2490368,2523136,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,512,2490368,2523136,399968,425984,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221360893700142530560),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,2),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,399968,425984,135,136⟩ ⟨655360,512,2490368,2523136,400395,425984,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,512,2490368,2523136,400395,425984,135,136⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,397370,425984,17,18⟩ ⟨655360,64,2490368,2523136,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,512,2490368,2523136,400820,425984,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,400820,425984,137,138⟩ ⟨655360,512,2490368,2523136,401244,425984,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,512,2490368,2523136,401244,425984,137,138⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,400820,425984,69,70⟩ ⟨655360,256,2490368,2523136,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,512,2490368,2523136,401665,425984,138,139⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,401665,425984,139,140⟩ ⟨655360,512,2490368,2523136,402085,425984,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,512,2490368,2523136,402085,425984,139,140⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,400820,425984,35,36⟩ ⟨655360,128,2490368,2523136,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨655360,256,2490368,2523136,402503,425984,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93240853 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,402503,425984,71,72⟩ ⟨655360,256,2490368,2523136,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨655360,256,2490368,2523136,403335,425984,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,2490368,2523136,397370,425984,9,10⟩ ⟨655360,32,2490368,2523136,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨655360,256,2490368,2523136,404159,425984,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,404159,425984,73,74⟩ ⟨655360,256,2490368,2523136,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨655360,256,2490368,2523136,404976,425984,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,404159,425984,37,38⟩ ⟨655360,128,2490368,2523136,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨655360,256,2490368,2523136,405786,425984,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,1),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,405786,425984,75,76⟩ ⟨655360,256,2490368,2523136,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨655360,256,2490368,2523136,406590,425984,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,404159,425984,19,20⟩ ⟨655360,64,2490368,2523136,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨655360,256,2490368,2523136,407386,425984,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,407386,425984,77,78⟩ ⟨655360,256,2490368,2523136,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨655360,256,2490368,2523136,408176,425984,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,30),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,407386,425984,39,40⟩ ⟨655360,128,2490368,2523136,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨655360,128,2490368,2523136,408958,425984,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93196522 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L020
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,16,2490368,2523136,397370,425984,5,6⟩ ⟨655360,16,2490368,2523136,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C019
namespace L021
def region : Geom := ⟨655360,128,2490368,2523136,410502,425984,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641552 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L021
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,410502,425984,41,42⟩ ⟨655360,128,2490368,2523136,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C020
namespace L022
def region : Geom := ⟨655360,128,2490368,2523136,412019,425984,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641552 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,410502,425984,21,22⟩ ⟨655360,64,2490368,2523136,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨655360,128,2490368,2523136,413508,425984,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,134152192),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641552 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L023
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,413508,425984,43,44⟩ ⟨655360,128,2490368,2523136,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C022
namespace L024
def region : Geom := ⟨655360,128,2490368,2523136,414970,425984,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,134152192),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92641552 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L024
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,2490368,2523136,410502,425984,11,12⟩ ⟨655360,32,2490368,2523136,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C023
namespace L025
def region : Geom := ⟨655360,64,2490368,2523136,416404,425984,22,23⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512),(3,64)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93033902 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L025
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,416404,425984,23,24⟩ ⟨655360,64,2490368,2523136,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C024
namespace L026
def region : Geom := ⟨655360,64,2490368,2523136,419192,425984,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,15),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93033902 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L026
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,8,2490368,2523136,397370,425984,3,4⟩ ⟨655360,8,2490368,2523136,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C025
namespace L027
def region : Geom := ⟨655360,64,2490368,2523136,421872,425984,24,25⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(3,64)]
noncomputable def ver := Physical.table [(65,15),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90236875 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L027
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,421872,425984,25,26⟩ ⟨655360,64,2490368,2523136,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C026
namespace L028
def region : Geom := ⟨655360,64,2490368,2523136,424446,425984,25,26⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,184466279652816584704),(0,77371250149497656018206731),(0,512),(3,64)]
noncomputable def ver := Physical.table [(64,15),(0,15),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90236875 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L028
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2490368,2523136,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2490368,2523136,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87744724 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2490368,2523136,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87744724 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2490368,2523136,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87744724 90656284 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2490368,2523136,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 90656284 93080793 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93080793 93196522 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93196522 93240853 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,402503,425984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p005 State.av003 93196522 93240853 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 93080793 93196522 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2490368,2523136,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 90656284 92641552 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 92641552 93033902 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2490368,2523136,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 87744724 90236875 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2490368,2523136,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87744724 90656284 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 90656284 93080793 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93080793 93196522 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93196522 93240853 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,402503,425984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p005 State.av003 93196522 93240853 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 93080793 93196522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 90656284 92641552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 92641552 93033902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,8,2490368,2523136,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 87744724 90236875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,794740,851968,64,65⟩ State.av004 93240853 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,794740,851968,64,65⟩ State.av004 93240853 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,397370,425984,64,65⟩ State.av004 93240853 := FitPiece.cutX 2 (by decide) 5013504 n0013 n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,796486,851968,65,66⟩ State.av004 93240853 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,796486,851968,65,66⟩ State.av004 93240853 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,398243,425984,65,66⟩ State.av004 93240853 := FitPiece.cutX 2 (by decide) 5013504 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,397370,425984,65,66⟩ State.av004 93240853 := FitPiece.clip (398243/655360) ⟨655360,256,2490368,2523136,398243,425984,65,66⟩ C001.ok n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,397370,425984,32,33⟩ State.av004 93240853 := FitPiece.cutT 2 (by decide) 65 n0012 n0015
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,397370,425984,32,33⟩ State.av003 93196522 := FitPiece.fee F004.valid n0011
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,399109,425984,132,133⟩ State.av003 93196522 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,399539,425984,133,134⟩ State.av003 93196522 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,399109,425984,133,134⟩ State.av003 93196522 := FitPiece.clip (399539/655360) ⟨655360,512,2490368,2523136,399539,425984,133,134⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,399109,425984,66,67⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 133 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,399968,425984,134,135⟩ State.av003 93196522 := FitPiece.plain (L006.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,400395,425984,135,136⟩ State.av003 93196522 := FitPiece.plain (L007.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,399968,425984,135,136⟩ State.av003 93196522 := FitPiece.clip (400395/655360) ⟨655360,512,2490368,2523136,400395,425984,135,136⟩ C005.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,399968,425984,67,68⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 135 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,399109,425984,67,68⟩ State.av003 93196522 := FitPiece.clip (399968/655360) ⟨655360,256,2490368,2523136,399968,425984,67,68⟩ C004.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,399109,425984,33,34⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 67 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,397370,425984,33,34⟩ State.av003 93196522 := FitPiece.clip (399109/655360) ⟨655360,128,2490368,2523136,399109,425984,33,34⟩ C002.ok n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,397370,425984,16,17⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 33 n0010 n0019
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,400820,425984,136,137⟩ State.av003 93196522 := FitPiece.plain (L008.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,401244,425984,137,138⟩ State.av003 93196522 := FitPiece.plain (L009.paid State.av003)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,400820,425984,137,138⟩ State.av003 93196522 := FitPiece.clip (401244/655360) ⟨655360,512,2490368,2523136,401244,425984,137,138⟩ C007.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,400820,425984,68,69⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 137 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,401665,425984,138,139⟩ State.av003 93196522 := FitPiece.plain (L010.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,402085,425984,139,140⟩ State.av003 93196522 := FitPiece.plain (L011.paid State.av003)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,401665,425984,139,140⟩ State.av003 93196522 := FitPiece.clip (402085/655360) ⟨655360,512,2490368,2523136,402085,425984,139,140⟩ C009.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,401665,425984,69,70⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 139 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,400820,425984,69,70⟩ State.av003 93196522 := FitPiece.clip (401665/655360) ⟨655360,256,2490368,2523136,401665,425984,69,70⟩ C008.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,400820,425984,34,35⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 69 n0033 n0037
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,402503,425984,70,71⟩ State.av005 93240853 := FitPiece.plain (L012.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,402503,425984,70,71⟩ State.av003 93196522 := FitPiece.fee F005.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,403335,425984,71,72⟩ State.av003 93196522 := FitPiece.plain (L013.paid State.av003)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,402503,425984,71,72⟩ State.av003 93196522 := FitPiece.clip (403335/655360) ⟨655360,256,2490368,2523136,403335,425984,71,72⟩ C011.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,402503,425984,35,36⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 71 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,400820,425984,35,36⟩ State.av003 93196522 := FitPiece.clip (402503/655360) ⟨655360,128,2490368,2523136,402503,425984,35,36⟩ C010.ok n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,400820,425984,17,18⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 35 n0032 n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,397370,425984,17,18⟩ State.av003 93196522 := FitPiece.clip (400820/655360) ⟨655360,64,2490368,2523136,400820,425984,17,18⟩ C006.ok n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,397370,425984,8,9⟩ State.av003 93196522 := FitPiece.cutT 2 (by decide) 17 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,397370,425984,8,9⟩ State.av002 93080793 := FitPiece.fee F003.valid n0008
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,404159,425984,72,73⟩ State.av006 93196522 := FitPiece.plain (L014.paid State.av006)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,404976,425984,73,74⟩ State.av006 93196522 := FitPiece.plain (L015.paid State.av006)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,404159,425984,73,74⟩ State.av006 93196522 := FitPiece.clip (404976/655360) ⟨655360,256,2490368,2523136,404976,425984,73,74⟩ C013.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,404159,425984,36,37⟩ State.av006 93196522 := FitPiece.cutT 2 (by decide) 73 n0053 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,405786,425984,74,75⟩ State.av006 93196522 := FitPiece.plain (L016.paid State.av006)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,406590,425984,75,76⟩ State.av006 93196522 := FitPiece.plain (L017.paid State.av006)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,405786,425984,75,76⟩ State.av006 93196522 := FitPiece.clip (406590/655360) ⟨655360,256,2490368,2523136,406590,425984,75,76⟩ C015.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,405786,425984,37,38⟩ State.av006 93196522 := FitPiece.cutT 2 (by decide) 75 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,404159,425984,37,38⟩ State.av006 93196522 := FitPiece.clip (405786/655360) ⟨655360,128,2490368,2523136,405786,425984,37,38⟩ C014.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,404159,425984,18,19⟩ State.av006 93196522 := FitPiece.cutT 2 (by decide) 37 n0052 n0056
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,407386,425984,76,77⟩ State.av006 93196522 := FitPiece.plain (L018.paid State.av006)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,408176,425984,77,78⟩ State.av006 93196522 := FitPiece.plain (L019.paid State.av006)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,407386,425984,77,78⟩ State.av006 93196522 := FitPiece.clip (408176/655360) ⟨655360,256,2490368,2523136,408176,425984,77,78⟩ C017.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,407386,425984,38,39⟩ State.av006 93196522 := FitPiece.cutT 2 (by decide) 77 n0064 n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,408958,425984,39,40⟩ State.av006 93196522 := FitPiece.plain (L020.paid State.av006)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,407386,425984,39,40⟩ State.av006 93196522 := FitPiece.clip (408958/655360) ⟨655360,128,2490368,2523136,408958,425984,39,40⟩ C018.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,407386,425984,19,20⟩ State.av006 93196522 := FitPiece.cutT 2 (by decide) 39 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,404159,425984,19,20⟩ State.av006 93196522 := FitPiece.clip (407386/655360) ⟨655360,64,2490368,2523136,407386,425984,19,20⟩ C016.ok n0062
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,404159,425984,9,10⟩ State.av006 93196522 := FitPiece.cutT 2 (by decide) 19 n0051 n0061
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,404159,425984,9,10⟩ State.av002 93080793 := FitPiece.fee F006.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,397370,425984,9,10⟩ State.av002 93080793 := FitPiece.clip (404159/655360) ⟨655360,32,2490368,2523136,404159,425984,9,10⟩ C012.ok n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,397370,425984,4,5⟩ State.av002 93080793 := FitPiece.cutT 2 (by decide) 9 n0007 n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,397370,425984,4,5⟩ State.av001 90656284 := FitPiece.fee F002.valid n0006
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,410502,425984,40,41⟩ State.av007 92641552 := FitPiece.plain (L021.paid State.av007)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,412019,425984,41,42⟩ State.av007 92641552 := FitPiece.plain (L022.paid State.av007)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,410502,425984,41,42⟩ State.av007 92641552 := FitPiece.clip (412019/655360) ⟨655360,128,2490368,2523136,412019,425984,41,42⟩ C020.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,410502,425984,20,21⟩ State.av007 92641552 := FitPiece.cutT 2 (by decide) 41 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,413508,425984,42,43⟩ State.av007 92641552 := FitPiece.plain (L023.paid State.av007)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,414970,425984,43,44⟩ State.av007 92641552 := FitPiece.plain (L024.paid State.av007)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,413508,425984,43,44⟩ State.av007 92641552 := FitPiece.clip (414970/655360) ⟨655360,128,2490368,2523136,414970,425984,43,44⟩ C022.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,413508,425984,21,22⟩ State.av007 92641552 := FitPiece.cutT 2 (by decide) 43 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,410502,425984,21,22⟩ State.av007 92641552 := FitPiece.clip (413508/655360) ⟨655360,64,2490368,2523136,413508,425984,21,22⟩ C021.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,410502,425984,10,11⟩ State.av007 92641552 := FitPiece.cutT 2 (by decide) 21 n0073 n0077
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,416404,425984,22,23⟩ State.av008 93033902 := FitPiece.plain (L025.paid State.av008)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,419192,425984,23,24⟩ State.av008 93033902 := FitPiece.plain (L026.paid State.av008)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,416404,425984,23,24⟩ State.av008 93033902 := FitPiece.clip (419192/655360) ⟨655360,64,2490368,2523136,419192,425984,23,24⟩ C024.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,416404,425984,11,12⟩ State.av008 93033902 := FitPiece.cutT 2 (by decide) 23 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,416404,425984,11,12⟩ State.av007 92641552 := FitPiece.fee F008.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,410502,425984,11,12⟩ State.av007 92641552 := FitPiece.clip (416404/655360) ⟨655360,32,2490368,2523136,416404,425984,11,12⟩ C023.ok n0083
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,410502,425984,5,6⟩ State.av007 92641552 := FitPiece.cutT 2 (by decide) 11 n0072 n0082
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,410502,425984,5,6⟩ State.av001 90656284 := FitPiece.fee F007.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,397370,425984,5,6⟩ State.av001 90656284 := FitPiece.clip (410502/655360) ⟨655360,16,2490368,2523136,410502,425984,5,6⟩ C019.ok n0070
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,397370,425984,2,3⟩ State.av001 90656284 := FitPiece.cutT 2 (by decide) 5 n0005 n0069
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,397370,425984,2,3⟩ State.av000 87744724 := FitPiece.fee F001.valid n0004
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,421872,425984,24,25⟩ State.av009 90236875 := FitPiece.plain (L027.paid State.av009)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,424446,425984,25,26⟩ State.av009 90236875 := FitPiece.plain (L028.paid State.av009)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,421872,425984,25,26⟩ State.av009 90236875 := FitPiece.clip (424446/655360) ⟨655360,64,2490368,2523136,424446,425984,25,26⟩ C026.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,421872,425984,12,13⟩ State.av009 90236875 := FitPiece.cutT 2 (by decide) 25 n0092 n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,421872,425984,13,16⟩ State.av009 90236875 := FitPiece.void (426915/655360) V000.ok
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,421872,425984,3,4⟩ State.av009 90236875 := FitPiece.cutT 4 (by decide) 13 n0091 n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,421872,425984,3,4⟩ State.av000 87744724 := FitPiece.fee F009.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,397370,425984,3,4⟩ State.av000 87744724 := FitPiece.clip (421872/655360) ⟨655360,8,2490368,2523136,421872,425984,3,4⟩ C025.ok n0089
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2490368,2523136,397370,425984,1,2⟩ State.av000 87744724 := FitPiece.cutT 2 (by decide) 3 n0003 n0088
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2490368,2523136,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,76,77,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2490368,2523136,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨76,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_76_12_4
