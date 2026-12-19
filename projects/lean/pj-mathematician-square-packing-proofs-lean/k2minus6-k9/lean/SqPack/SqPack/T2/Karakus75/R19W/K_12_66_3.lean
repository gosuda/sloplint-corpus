import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_66_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,22,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,7,6,0,12,1,16,14,1,1,0,7,5,0,28,0,5,12,2,5,1,3,0,6,0,1,9,11,4773,5,5,6,12,15,12,0,9,8,4,8,5,3,3,0,0,1,6,2,1,0,0,1,0,4,0,0,0,0,1,0,1,3,4,0,2,1,0,0,1,0,3,1,4,1,0,0,0,2,0,1,4,5,0,3,3,1,0,7,0,1,3,1,2,2,0,2,1,2,0,1,4,0,1,1,4,4,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,1,1,1,5,1,0,0,0,1,0,8,1,1,10,12,4,1,57,4,0,6,0,2,0,2,1,0,0,3,2,4,1,1,3,1,4,0,1,5,8,2,0,2,3,11,12,0,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,5,0,0,0,5,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,5,0,5,2,0,5,5,0,0,11,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [32]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,15,1,0,1,0,1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,15,0,0,3,0,0,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,1,14,4,0,8]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,3,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,16,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [16,4]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [28]
noncomputable def av022 := keep p022 av020
end State
namespace L000
def region : Geom := ⟨20,16,12,13,66,67,2,3⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73275117 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,66,67,6,7⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79703125 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,96,98,528,532,28,29⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84841517 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,96,98,528,532,29,30⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85928123 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,96,98,532,536,14,15⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86034155 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,264,268,15,16⟩ ⟨655360,64,393808,401408,2162688,2195456,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨2621440,512,1575232,1590432,8650752,8716288,120,121⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85542163 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,8650752,8716288,121,122⟩ ⟨2621440,512,1577036,1590432,8650752,8716288,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨2621440,512,1577036,1590432,8650752,8716288,121,122⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85542163 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,8650752,8716288,61,62⟩ ⟨2621440,256,1578836,1590432,8650752,8716288,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,256,1578836,1590432,8650752,8716288,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85861547 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,1575232,1590432,8650752,8716288,31,32⟩ ⟨2621440,128,1582412,1590432,8650752,8716288,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨2621440,256,1582412,1590432,8650752,8716288,62,63⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85337309 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1590432,8650752,8716288,63,64⟩ ⟨2621440,256,1585960,1590432,8650752,8716288,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨2621440,256,1585960,1590432,8650752,8716288,63,64⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85337309 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,256,1575232,1590432,8716288,8781824,60,61⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86412387 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,8716288,8781824,61,62⟩ ⟨2621440,256,1578836,1590432,8716288,8781824,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨2621440,256,1578836,1590432,8716288,8781824,61,62⟩
noncomputable def hor := Physical.table [(59,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86412387 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,1575232,1590432,8716288,8781824,31,32⟩ ⟨2621440,128,1582412,1590432,8716288,8781824,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,128,1582412,1590432,8716288,8781824,31,32⟩
noncomputable def hor := Physical.table [(59,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87421429 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,64,1590432,1605632,8650752,8716288,15,16⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82789987 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,1590432,1605632,8716288,8781824,15,16⟩
noncomputable def hor := Physical.table [(59,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83612787 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,49,52,264,268,7,8⟩
noncomputable def hor := Physical.table [(59,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78808270 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,66,67,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73275117 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,66,67,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73275117 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,66,67,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 73275117 78722962 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,66,67,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 78722962 79703125 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,66,67,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 78722962 78808270 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,264,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 78808270 79140042 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,264,268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 79140042 81052110 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,528,532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 81052110 84841517 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,98,528,532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 84841517 85928123 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,532,536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 81052110 86034155 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2162688,2195456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 79140042 80374955 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1575232,1590432,8650752,8716288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 80374955 84454965 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8650752,8716288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 84454965 85086833 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,8650752,8716288,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 85086833 85542163 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,8650752,8716288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 85086833 85861547 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1590432,8650752,8716288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av010 84454965 85017925 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1590432,8650752,8716288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 85017925 85337309 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1590432,8650752,8716288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 85017925 85337309 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,66,67,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 73275117 78722962 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,66,67,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 78722962 79703125 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,66,67,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 78722962 78808270 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,264,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 78808270 79140042 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,264,268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 79140042 81052110 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,528,532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 81052110 84841517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,96,98,528,532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 84841517 85928123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,532,536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 81052110 86034155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2162688,2195456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 79140042 80374955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,64,1575232,1590432,8650752,8716288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 80374955 84454965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8650752,8716288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 84454965 85086833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,8650752,8716288,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 85086833 85542163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,8650752,8716288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 85086833 85861547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1590432,8650752,8716288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av010 84454965 85017925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1590432,8650752,8716288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 85017925 85337309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1590432,8650752,8716288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 85017925 85337309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1575232,1590432,8716288,8781824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av009 80374955 85681776 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8716288,8781824,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 85681776 86412387 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1590432,8716288,8781824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av017 85681776 87421429 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,795216,802816,4325376,4390912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av009 80374955 81703381 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1590432,1605632,8650752,8716288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 81703381 82789987 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1590432,1605632,8716288,8781824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av020 81703381 83612787 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,1575232,1590432,8716288,8781824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av009 80374955 85681776 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8716288,8781824,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 85681776 86412387 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1590432,8716288,8781824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av017 85681776 87421429 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,795216,802816,4325376,4390912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av009 80374955 81703381 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,1590432,1605632,8650752,8716288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 81703381 82789987 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,1590432,1605632,8716288,8781824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av020 81703381 83612787 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,66,67,2,3⟩ State.av000 73275117 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,66,67,6,7⟩ State.av002 79703125 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,66,67,6,7⟩ State.av001 78722962 := FitPiece.fee F002.valid n0006
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,528,532,28,29⟩ State.av006 84841517 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,528,532,29,30⟩ State.av007 85928123 := FitPiece.plain (L003.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,528,532,29,30⟩ State.av006 84841517 := FitPiece.fee F007.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,528,532,14,15⟩ State.av006 84841517 := FitPiece.cutT 2 (by decide) 29 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,528,532,14,15⟩ State.av005 81052110 := FitPiece.fee F006.valid n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,532,536,14,15⟩ State.av008 86034155 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,532,536,14,15⟩ State.av005 81052110 := FitPiece.fee F008.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,264,268,14,15⟩ State.av005 81052110 := FitPiece.cutY 2 (by decide) 532 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,264,268,14,15⟩ State.av004 79140042 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,8650752,8716288,120,121⟩ State.av012 85542163 := FitPiece.plain (L005.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,8650752,8716288,121,122⟩ State.av012 85542163 := FitPiece.plain (L006.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,8650752,8716288,121,122⟩ State.av012 85542163 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,8650752,8716288,121,122⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8650752,8716288,60,61⟩ State.av012 85542163 := FitPiece.cutT 2 (by decide) 121 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8650752,8716288,60,61⟩ State.av011 85086833 := FitPiece.fee F012.valid n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,8650752,8716288,61,62⟩ State.av013 85861547 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,8650752,8716288,61,62⟩ State.av011 85086833 := FitPiece.fee F013.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8650752,8716288,61,62⟩ State.av011 85086833 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,8650752,8716288,61,62⟩ C002.ok n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8650752,8716288,30,31⟩ State.av011 85086833 := FitPiece.cutT 2 (by decide) 61 n0028 n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8650752,8716288,30,31⟩ State.av010 84454965 := FitPiece.fee F011.valid n0027
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1590432,8650752,8716288,62,63⟩ State.av015 85337309 := FitPiece.plain (L008.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1590432,8650752,8716288,62,63⟩ State.av014 85017925 := FitPiece.fee F015.valid n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590432,8650752,8716288,63,64⟩ State.av016 85337309 := FitPiece.plain (L009.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590432,8650752,8716288,63,64⟩ State.av014 85017925 := FitPiece.fee F016.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1590432,8650752,8716288,63,64⟩ State.av014 85017925 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1590432,8650752,8716288,63,64⟩ C004.ok n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1590432,8650752,8716288,31,32⟩ State.av014 85017925 := FitPiece.cutT 2 (by decide) 63 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1590432,8650752,8716288,31,32⟩ State.av010 84454965 := FitPiece.fee F014.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8650752,8716288,31,32⟩ State.av010 84454965 := FitPiece.clip (395603/655360) ⟨2621440,128,1582412,1590432,8650752,8716288,31,32⟩ C003.ok n0037
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,8650752,8716288,15,16⟩ State.av010 84454965 := FitPiece.cutT 2 (by decide) 31 n0026 n0036
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,8650752,8716288,15,16⟩ State.av009 80374955 := FitPiece.fee F010.valid n0025
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8716288,8781824,60,61⟩ State.av018 86412387 := FitPiece.plain (L010.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,8716288,8781824,61,62⟩ State.av018 86412387 := FitPiece.plain (L011.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8716288,8781824,61,62⟩ State.av018 86412387 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,8716288,8781824,61,62⟩ C005.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8716288,8781824,30,31⟩ State.av018 86412387 := FitPiece.cutT 2 (by decide) 61 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8716288,8781824,30,31⟩ State.av017 85681776 := FitPiece.fee F018.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1590432,8716288,8781824,31,32⟩ State.av019 87421429 := FitPiece.plain (L012.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1590432,8716288,8781824,31,32⟩ State.av017 85681776 := FitPiece.fee F019.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8716288,8781824,31,32⟩ State.av017 85681776 := FitPiece.clip (395603/655360) ⟨2621440,128,1582412,1590432,8716288,8781824,31,32⟩ C006.ok n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,8716288,8781824,15,16⟩ State.av017 85681776 := FitPiece.cutT 2 (by decide) 31 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,8716288,8781824,15,16⟩ State.av009 80374955 := FitPiece.fee F017.valid n0045
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,795216,4325376,4390912,15,16⟩ State.av009 80374955 := FitPiece.cutY 2 (by decide) 8716288 n0024 n0044
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,1590432,1605632,8650752,8716288,15,16⟩ State.av021 82789987 := FitPiece.plain (L013.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,1590432,1605632,8650752,8716288,15,16⟩ State.av020 81703381 := FitPiece.fee F021.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,1590432,1605632,8716288,8781824,15,16⟩ State.av022 83612787 := FitPiece.plain (L014.paid State.av022)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,1590432,1605632,8716288,8781824,15,16⟩ State.av020 81703381 := FitPiece.fee F022.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,795216,802816,4325376,4390912,15,16⟩ State.av020 81703381 := FitPiece.cutY 2 (by decide) 8716288 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,795216,802816,4325376,4390912,15,16⟩ State.av009 80374955 := FitPiece.fee F020.valid n0055
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2162688,2195456,15,16⟩ State.av009 80374955 := FitPiece.cutX 2 (by decide) 795216 n0023 n0054
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2162688,2195456,15,16⟩ State.av004 79140042 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,264,268,15,16⟩ State.av004 79140042 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2162688,2195456,15,16⟩ C000.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,264,268,7,8⟩ State.av004 79140042 := FitPiece.cutT 2 (by decide) 15 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,264,268,7,8⟩ State.av003 78808270 := FitPiece.fee F004.valid n0010
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,264,268,7,8⟩ State.av003 78808270 := FitPiece.plain (L015.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,66,67,7,8⟩ State.av003 78808270 := FitPiece.cutX 4 (by decide) 49 n0009 n0060
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,66,67,7,8⟩ State.av001 78722962 := FitPiece.fee F003.valid n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,66,67,3,4⟩ State.av001 78722962 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,66,67,3,4⟩ State.av000 73275117 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,66,67,1,2⟩ State.av000 73275117 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,66,67,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,66,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_66_3
