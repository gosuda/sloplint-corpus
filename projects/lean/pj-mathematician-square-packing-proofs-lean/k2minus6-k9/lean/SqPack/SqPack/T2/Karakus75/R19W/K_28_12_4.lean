import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,8,0,16,1,12,2,4,6,30,1,8,5,8,9,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,61,29,0,41,39,20,19,29,1,5,35,923,4,15]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,1,0,0,0,0,3,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,7,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,2,0,1,0,0,2,0,0,0,0,1,0,1,1,2,0,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,28,29,12,13,1,2⟩ ⟨655360,4,917504,950272,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,1835008,1900544,794740,823354,32,33⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,794740,823354,33,34⟩ ⟨1310720,128,1835008,1900544,798218,823354,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,1835008,1900544,798218,823354,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,1835008,1900544,794740,823354,17,18⟩ ⟨1310720,64,1835008,1900544,801640,823354,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,1835008,1900544,801640,823354,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,801640,823354,35,36⟩ ⟨1310720,128,1835008,1900544,805006,823354,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,128,1835008,1900544,805006,823354,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,1835008,1900544,794740,823354,9,10⟩ ⟨1310720,32,1835008,1900544,808318,823354,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,128,1835008,1900544,808318,823354,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,808318,823354,37,38⟩ ⟨1310720,128,1835008,1900544,811572,823354,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,128,1835008,1900544,811572,823354,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,1835008,1900544,808318,823354,19,20⟩ ⟨1310720,64,1835008,1900544,814772,823354,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,128,1835008,1900544,814772,823354,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,1835008,1900544,814772,823354,39,40⟩ ⟨1310720,128,1835008,1900544,817916,823354,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,128,1835008,1900544,817916,823354,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,16,1835008,1900544,823354,851968,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,917504,950272,397370,425984,5,6⟩ ⟨655360,16,917504,950272,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨655360,128,917504,950272,410502,425984,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,410502,425984,41,42⟩ ⟨655360,128,917504,950272,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨655360,128,917504,950272,412019,425984,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,410502,425984,21,22⟩ ⟨655360,64,917504,950272,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨655360,128,917504,950272,413508,425984,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,413508,425984,43,44⟩ ⟨655360,128,917504,950272,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨655360,128,917504,950272,414970,425984,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,917504,950272,410502,425984,11,12⟩ ⟨655360,32,917504,950272,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨655360,128,917504,950272,416404,425984,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,416404,425984,45,46⟩ ⟨655360,128,917504,950272,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨655360,128,917504,950272,417812,425984,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,416404,425984,23,24⟩ ⟨655360,64,917504,950272,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨655360,128,917504,950272,419192,425984,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,419192,425984,47,48⟩ ⟨655360,128,917504,950272,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨655360,128,917504,950272,420545,425984,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51665965 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,917504,950272,397370,425984,3,4⟩ ⟨655360,8,917504,950272,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨655360,64,917504,950272,421872,425984,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(17,7),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64671267 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,421872,425984,25,26⟩ ⟨655360,64,917504,950272,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨655360,64,917504,950272,424446,425984,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64220937 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L018
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,917504,950272,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,917504,950272,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 41002997 = true) ∧ (PieceCheck.feeOK ⟨655360,8,917504,950272,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 41002997 48628687 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 48628687 51665965 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 48628687 51665965 = true) ∧ (PieceCheck.feeOK ⟨655360,8,917504,950272,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 41002997 57308280 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 57308280 63229823 = true) ∧ (PieceCheck.feeOK ⟨655360,64,917504,950272,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 63229823 64671267 = true) ∧ (PieceCheck.feeOK ⟨655360,64,917504,950272,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av005 63229823 64220937 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,917504,950272,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 41002997 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,917504,950272,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 41002997 48628687 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 48628687 51665965 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 48628687 51665965 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,917504,950272,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 41002997 57308280 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 57308280 63229823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,917504,950272,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 63229823 64671267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,917504,950272,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av005 63229823 64220937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,794740,823354,32,33⟩ State.av002 51665965 := FitPiece.plain (L000.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,798218,823354,33,34⟩ State.av002 51665965 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,794740,823354,33,34⟩ State.av002 51665965 := FitPiece.clip (399109/655360) ⟨1310720,128,1835008,1900544,798218,823354,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,794740,823354,16,17⟩ State.av002 51665965 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,801640,823354,34,35⟩ State.av002 51665965 := FitPiece.plain (L002.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,805006,823354,35,36⟩ State.av002 51665965 := FitPiece.plain (L003.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,801640,823354,35,36⟩ State.av002 51665965 := FitPiece.clip (402503/655360) ⟨1310720,128,1835008,1900544,805006,823354,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,801640,823354,17,18⟩ State.av002 51665965 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,794740,823354,17,18⟩ State.av002 51665965 := FitPiece.clip (400820/655360) ⟨1310720,64,1835008,1900544,801640,823354,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1900544,794740,823354,8,9⟩ State.av002 51665965 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,808318,823354,36,37⟩ State.av002 51665965 := FitPiece.plain (L004.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,811572,823354,37,38⟩ State.av002 51665965 := FitPiece.plain (L005.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,808318,823354,37,38⟩ State.av002 51665965 := FitPiece.clip (405786/655360) ⟨1310720,128,1835008,1900544,811572,823354,37,38⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,808318,823354,18,19⟩ State.av002 51665965 := FitPiece.cutT 2 (by decide) 37 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,814772,823354,38,39⟩ State.av002 51665965 := FitPiece.plain (L006.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,817916,823354,39,40⟩ State.av002 51665965 := FitPiece.plain (L007.paid State.av002)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,1835008,1900544,814772,823354,39,40⟩ State.av002 51665965 := FitPiece.clip (408958/655360) ⟨1310720,128,1835008,1900544,817916,823354,39,40⟩ C007.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,814772,823354,19,20⟩ State.av002 51665965 := FitPiece.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1900544,808318,823354,19,20⟩ State.av002 51665965 := FitPiece.clip (407386/655360) ⟨1310720,64,1835008,1900544,814772,823354,19,20⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1900544,808318,823354,9,10⟩ State.av002 51665965 := FitPiece.cutT 2 (by decide) 19 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1900544,794740,823354,9,10⟩ State.av002 51665965 := FitPiece.clip (404159/655360) ⟨1310720,32,1835008,1900544,808318,823354,9,10⟩ C004.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,16,1835008,1900544,794740,823354,4,5⟩ State.av002 51665965 := FitPiece.cutT 2 (by decide) 9 n0008 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,16,1835008,1900544,823354,851968,4,5⟩ State.av002 51665965 := FitPiece.plain (L008.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,397370,425984,4,5⟩ State.av002 51665965 := FitPiece.cutY 2 (by decide) 823354 n0007 n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,397370,425984,4,5⟩ State.av001 48628687 := FitPiece.fee F002.valid n0006
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,410502,425984,40,41⟩ State.av003 51665965 := FitPiece.plain (L009.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,412019,425984,41,42⟩ State.av003 51665965 := FitPiece.plain (L010.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,410502,425984,41,42⟩ State.av003 51665965 := FitPiece.clip (412019/655360) ⟨655360,128,917504,950272,412019,425984,41,42⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,410502,425984,20,21⟩ State.av003 51665965 := FitPiece.cutT 2 (by decide) 41 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,413508,425984,42,43⟩ State.av003 51665965 := FitPiece.plain (L011.paid State.av003)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,414970,425984,43,44⟩ State.av003 51665965 := FitPiece.plain (L012.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,413508,425984,43,44⟩ State.av003 51665965 := FitPiece.clip (414970/655360) ⟨655360,128,917504,950272,414970,425984,43,44⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,413508,425984,21,22⟩ State.av003 51665965 := FitPiece.cutT 2 (by decide) 43 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,410502,425984,21,22⟩ State.av003 51665965 := FitPiece.clip (413508/655360) ⟨655360,64,917504,950272,413508,425984,21,22⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,410502,425984,10,11⟩ State.av003 51665965 := FitPiece.cutT 2 (by decide) 21 n0034 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,416404,425984,44,45⟩ State.av003 51665965 := FitPiece.plain (L013.paid State.av003)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,417812,425984,45,46⟩ State.av003 51665965 := FitPiece.plain (L014.paid State.av003)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,416404,425984,45,46⟩ State.av003 51665965 := FitPiece.clip (417812/655360) ⟨655360,128,917504,950272,417812,425984,45,46⟩ C013.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,416404,425984,22,23⟩ State.av003 51665965 := FitPiece.cutT 2 (by decide) 45 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,419192,425984,46,47⟩ State.av003 51665965 := FitPiece.plain (L015.paid State.av003)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,420545,425984,47,48⟩ State.av003 51665965 := FitPiece.plain (L016.paid State.av003)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,419192,425984,47,48⟩ State.av003 51665965 := FitPiece.clip (420545/655360) ⟨655360,128,917504,950272,420545,425984,47,48⟩ C015.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,419192,425984,23,24⟩ State.av003 51665965 := FitPiece.cutT 2 (by decide) 47 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,416404,425984,23,24⟩ State.av003 51665965 := FitPiece.clip (419192/655360) ⟨655360,64,917504,950272,419192,425984,23,24⟩ C014.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,416404,425984,11,12⟩ State.av003 51665965 := FitPiece.cutT 2 (by decide) 23 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,410502,425984,11,12⟩ State.av003 51665965 := FitPiece.clip (416404/655360) ⟨655360,32,917504,950272,416404,425984,11,12⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,410502,425984,5,6⟩ State.av003 51665965 := FitPiece.cutT 2 (by decide) 11 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,410502,425984,5,6⟩ State.av001 48628687 := FitPiece.fee F003.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,397370,425984,5,6⟩ State.av001 48628687 := FitPiece.clip (410502/655360) ⟨655360,16,917504,950272,410502,425984,5,6⟩ C008.ok n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,397370,425984,2,3⟩ State.av001 48628687 := FitPiece.cutT 2 (by decide) 5 n0005 n0030
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,397370,425984,2,3⟩ State.av000 41002997 := FitPiece.fee F001.valid n0004
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,421872,425984,24,25⟩ State.av006 64671267 := FitPiece.plain (L017.paid State.av006)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,421872,425984,24,25⟩ State.av005 63229823 := FitPiece.fee F006.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,424446,425984,25,26⟩ State.av007 64220937 := FitPiece.plain (L018.paid State.av007)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,424446,425984,25,26⟩ State.av005 63229823 := FitPiece.fee F007.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,421872,425984,25,26⟩ State.av005 63229823 := FitPiece.clip (424446/655360) ⟨655360,64,917504,950272,424446,425984,25,26⟩ C017.ok n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,421872,425984,12,13⟩ State.av005 63229823 := FitPiece.cutT 2 (by decide) 25 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,421872,425984,12,13⟩ State.av004 57308280 := FitPiece.fee F005.valid n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,421872,425984,13,16⟩ State.av004 57308280 := FitPiece.void (426915/655360) V000.ok
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,421872,425984,3,4⟩ State.av004 57308280 := FitPiece.cutT 4 (by decide) 13 n0057 n0064
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,421872,425984,3,4⟩ State.av000 41002997 := FitPiece.fee F004.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,397370,425984,3,4⟩ State.av000 41002997 := FitPiece.clip (421872/655360) ⟨655360,8,917504,950272,421872,425984,3,4⟩ C016.ok n0055
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,917504,950272,397370,425984,1,2⟩ State.av000 41002997 := FitPiece.cutT 2 (by decide) 3 n0003 n0054
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,917504,950272,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,28,29,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,917504,950272,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨28,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_12_4
