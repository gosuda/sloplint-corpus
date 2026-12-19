import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,2,1,2,2,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5649,90,2,2,3,50,1,0,22,5,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,6,0,0,0,2,0,0,0,1,3,0,1,3,6,1,0,1,1,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,6,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,1,0,0,0,0,2,0,1,0,0,0,3,0,1,0,0,0,0,0,1,1,1,2,1,0,0,0,1,4]
noncomputable def av006 := keep p006 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,75,76,12,13,1,2⟩ ⟨655360,4,2457600,2490368,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,2457600,2490368,397370,425984,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,274869518336),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,397370,425984,65,66⟩ ⟨655360,256,2457600,2490368,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,2457600,2490368,398243,425984,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,397370,425984,33,34⟩ ⟨655360,128,2457600,2490368,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,2457600,2490368,399109,425984,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,399109,425984,67,68⟩ ⟨655360,256,2457600,2490368,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,2457600,2490368,399968,425984,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,397370,425984,17,18⟩ ⟨655360,64,2457600,2490368,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,2457600,2490368,400820,425984,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,400820,425984,69,70⟩ ⟨655360,256,2457600,2490368,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,2457600,2490368,401665,425984,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,400820,425984,35,36⟩ ⟨655360,128,2457600,2490368,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,2457600,2490368,402503,425984,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,397370,425984,9,10⟩ ⟨655360,32,2457600,2490368,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,2457600,2490368,404159,425984,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374304 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,404159,425984,37,38⟩ ⟨655360,128,2457600,2490368,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,2457600,2490368,405786,425984,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91157235 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,404159,425984,19,20⟩ ⟨655360,64,2457600,2490368,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,2457600,2490368,407386,425984,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91157235 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,407386,425984,39,40⟩ ⟨655360,128,2457600,2490368,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,2457600,2490368,408958,425984,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91157235 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,2457600,2490368,397370,425984,5,6⟩ ⟨655360,16,2457600,2490368,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,2457600,2490368,410502,425984,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157924 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,410502,425984,41,42⟩ ⟨655360,128,2457600,2490368,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,2457600,2490368,412019,425984,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(3,64)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157924 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,410502,425984,21,22⟩ ⟨655360,64,2457600,2490368,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,64,2457600,2490368,413508,425984,21,22⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157924 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,410502,425984,11,12⟩ ⟨655360,32,2457600,2490368,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,64,2457600,2490368,416404,425984,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(3,64)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157924 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,416404,425984,23,24⟩ ⟨655360,64,2457600,2490368,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,64,2457600,2490368,419192,425984,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(3,64)]
noncomputable def ver := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157924 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,2457600,2490368,397370,425984,3,4⟩ ⟨655360,8,2457600,2490368,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,32,2457600,2490368,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(3,64)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88052041 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2457600,2490368,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2457600,2490368,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 83485033 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2457600,2490368,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 83485033 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2457600,2490368,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 83485033 88917929 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2457600,2490368,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88917929 91157235 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 91157235 92374304 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 91157235 92374304 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2457600,2490368,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 88917929 90157924 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2457600,2490368,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 83485033 88052041 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2457600,2490368,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 83485033 88917929 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88917929 91157235 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 91157235 92374304 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 91157235 92374304 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 88917929 90157924 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,8,2457600,2490368,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 83485033 88052041 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,397370,425984,64,65⟩ State.av003 92374304 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,398243,425984,65,66⟩ State.av003 92374304 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,397370,425984,65,66⟩ State.av003 92374304 := FitPiece.clip (398243/655360) ⟨655360,256,2457600,2490368,398243,425984,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,397370,425984,32,33⟩ State.av003 92374304 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,399109,425984,66,67⟩ State.av003 92374304 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,399968,425984,67,68⟩ State.av003 92374304 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,399109,425984,67,68⟩ State.av003 92374304 := FitPiece.clip (399968/655360) ⟨655360,256,2457600,2490368,399968,425984,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,399109,425984,33,34⟩ State.av003 92374304 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,397370,425984,33,34⟩ State.av003 92374304 := FitPiece.clip (399109/655360) ⟨655360,128,2457600,2490368,399109,425984,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,397370,425984,16,17⟩ State.av003 92374304 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,400820,425984,68,69⟩ State.av003 92374304 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,401665,425984,69,70⟩ State.av003 92374304 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,400820,425984,69,70⟩ State.av003 92374304 := FitPiece.clip (401665/655360) ⟨655360,256,2457600,2490368,401665,425984,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,400820,425984,34,35⟩ State.av003 92374304 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,402503,425984,35,36⟩ State.av003 92374304 := FitPiece.plain (L006.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,400820,425984,35,36⟩ State.av003 92374304 := FitPiece.clip (402503/655360) ⟨655360,128,2457600,2490368,402503,425984,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,400820,425984,17,18⟩ State.av003 92374304 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,397370,425984,17,18⟩ State.av003 92374304 := FitPiece.clip (400820/655360) ⟨655360,64,2457600,2490368,400820,425984,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,397370,425984,8,9⟩ State.av003 92374304 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,397370,425984,8,9⟩ State.av002 91157235 := FitPiece.fee F003.valid n0008
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,404159,425984,36,37⟩ State.av004 92374304 := FitPiece.plain (L007.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,404159,425984,36,37⟩ State.av002 91157235 := FitPiece.fee F004.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,405786,425984,37,38⟩ State.av002 91157235 := FitPiece.plain (L008.paid State.av002)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,404159,425984,37,38⟩ State.av002 91157235 := FitPiece.clip (405786/655360) ⟨655360,128,2457600,2490368,405786,425984,37,38⟩ C008.ok n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,404159,425984,18,19⟩ State.av002 91157235 := FitPiece.cutT 2 (by decide) 37 n0030 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,407386,425984,38,39⟩ State.av002 91157235 := FitPiece.plain (L009.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,408958,425984,39,40⟩ State.av002 91157235 := FitPiece.plain (L010.paid State.av002)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,407386,425984,39,40⟩ State.av002 91157235 := FitPiece.clip (408958/655360) ⟨655360,128,2457600,2490368,408958,425984,39,40⟩ C010.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,407386,425984,19,20⟩ State.av002 91157235 := FitPiece.cutT 2 (by decide) 39 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,404159,425984,19,20⟩ State.av002 91157235 := FitPiece.clip (407386/655360) ⟨655360,64,2457600,2490368,407386,425984,19,20⟩ C009.ok n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,404159,425984,9,10⟩ State.av002 91157235 := FitPiece.cutT 2 (by decide) 19 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,397370,425984,9,10⟩ State.av002 91157235 := FitPiece.clip (404159/655360) ⟨655360,32,2457600,2490368,404159,425984,9,10⟩ C007.ok n0028
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,397370,425984,4,5⟩ State.av002 91157235 := FitPiece.cutT 2 (by decide) 9 n0007 n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,397370,425984,4,5⟩ State.av001 88917929 := FitPiece.fee F002.valid n0006
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,410502,425984,40,41⟩ State.av005 90157924 := FitPiece.plain (L011.paid State.av005)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,412019,425984,41,42⟩ State.av005 90157924 := FitPiece.plain (L012.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,410502,425984,41,42⟩ State.av005 90157924 := FitPiece.clip (412019/655360) ⟨655360,128,2457600,2490368,412019,425984,41,42⟩ C012.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,410502,425984,20,21⟩ State.av005 90157924 := FitPiece.cutT 2 (by decide) 41 n0044 n0045
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,413508,425984,21,22⟩ State.av005 90157924 := FitPiece.plain (L013.paid State.av005)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,410502,425984,21,22⟩ State.av005 90157924 := FitPiece.clip (413508/655360) ⟨655360,64,2457600,2490368,413508,425984,21,22⟩ C013.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,410502,425984,10,11⟩ State.av005 90157924 := FitPiece.cutT 2 (by decide) 21 n0043 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,416404,425984,22,23⟩ State.av005 90157924 := FitPiece.plain (L014.paid State.av005)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,419192,425984,23,24⟩ State.av005 90157924 := FitPiece.plain (L015.paid State.av005)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,416404,425984,23,24⟩ State.av005 90157924 := FitPiece.clip (419192/655360) ⟨655360,64,2457600,2490368,419192,425984,23,24⟩ C015.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,416404,425984,11,12⟩ State.av005 90157924 := FitPiece.cutT 2 (by decide) 23 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,410502,425984,11,12⟩ State.av005 90157924 := FitPiece.clip (416404/655360) ⟨655360,32,2457600,2490368,416404,425984,11,12⟩ C014.ok n0050
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,410502,425984,5,6⟩ State.av005 90157924 := FitPiece.cutT 2 (by decide) 11 n0042 n0049
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,410502,425984,5,6⟩ State.av001 88917929 := FitPiece.fee F005.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,397370,425984,5,6⟩ State.av001 88917929 := FitPiece.clip (410502/655360) ⟨655360,16,2457600,2490368,410502,425984,5,6⟩ C011.ok n0040
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,397370,425984,2,3⟩ State.av001 88917929 := FitPiece.cutT 2 (by decide) 5 n0005 n0039
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,397370,425984,2,3⟩ State.av000 83485033 := FitPiece.fee F001.valid n0004
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,421872,425984,12,13⟩ State.av006 88052041 := FitPiece.plain (L016.paid State.av006)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,421872,425984,13,16⟩ State.av006 88052041 := FitPiece.void (426915/655360) V000.ok
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,421872,425984,3,4⟩ State.av006 88052041 := FitPiece.cutT 4 (by decide) 13 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,421872,425984,3,4⟩ State.av000 83485033 := FitPiece.fee F006.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,397370,425984,3,4⟩ State.av000 83485033 := FitPiece.clip (421872/655360) ⟨655360,8,2457600,2490368,421872,425984,3,4⟩ C016.ok n0055
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2457600,2490368,397370,425984,1,2⟩ State.av000 83485033 := FitPiece.cutT 2 (by decide) 3 n0003 n0054
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2457600,2490368,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,75,76,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2457600,2490368,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨75,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_12_4
