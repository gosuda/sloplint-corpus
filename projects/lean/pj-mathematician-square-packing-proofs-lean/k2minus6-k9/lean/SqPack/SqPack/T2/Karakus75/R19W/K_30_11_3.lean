import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,672,247,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,2,0,6,3,0,0,0,1,16,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,2,4,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,2,0,3,2,1,7,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,1,0,0,2,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,5,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,4,5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,4,1,3,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [2,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,1,7,0,1,0,1,0,0,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0,0,1,0,3,2,2,0,5,2,1,3,0,1,0,1,0,0,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [1,0,0,0,0,0,1,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,8,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,4,1,1,7]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,30,31,11,12,1,2⟩ ⟨655360,8,983040,1015808,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,15728640,15859712,5852688,5962380,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70597668 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,15728640,15859712,5852688,5962380,33,34⟩ ⟨10485760,256,15728640,15859712,5870144,5962380,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,256,15728640,15859712,5870144,5962380,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70597668 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,128,15859712,15990784,5852688,5962380,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73196910 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,7864320,7995392,2926344,2981190,17,18⟩ ⟨5242880,128,7864320,7995392,2943744,2981190,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,256,15728640,15859712,5887488,5962380,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71421719 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,15728640,15859712,5887488,5962380,35,36⟩ ⟨10485760,256,15728640,15859712,5904736,5962380,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,256,15728640,15859712,5904736,5962380,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71421719 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,128,15859712,15990784,5887488,5962380,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72865854 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,64,7864320,7995392,2981190,3145728,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68414043 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,1966080,1998848,731586,786432,9,10⟩ ⟨1310720,64,1966080,1998848,740236,786432,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,256,1966080,1998848,740236,786432,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72863938 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,1966080,1998848,740236,786432,37,38⟩ ⟨1310720,256,1966080,1998848,742366,786432,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,256,1966080,1998848,742366,786432,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72863938 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,1998848,740236,786432,19,20⟩ ⟨1310720,128,1966080,1998848,744482,786432,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,128,1966080,1998848,744482,786432,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74945666 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,64,7995392,8093696,2926344,3145728,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65494866 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,64,8093696,8126464,2926344,3145728,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65494866 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,1998848,2031616,731586,786432,9,10⟩ ⟨1310720,64,1998848,2031616,740236,786432,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,64,1998848,2031616,740236,786432,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65494866 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,365793,393216,5,6⟩ ⟨655360,32,983040,1015808,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,128,1966080,1998848,748674,786432,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74503351 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,1998848,748674,786432,21,22⟩ ⟨1310720,128,1966080,1998848,752814,786432,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,128,1966080,1998848,752814,786432,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74503351 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,1966080,1998848,748674,786432,11,12⟩ ⟨1310720,64,1966080,1998848,756900,786432,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,128,1966080,1998848,756900,786432,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74503351 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,1998848,756900,786432,23,24⟩ ⟨1310720,128,1966080,1998848,760932,786432,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,128,1966080,1998848,760932,786432,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74503351 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,64,1998848,2031616,748674,786432,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73403067 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,64,1998848,2031616,748674,786432,11,12⟩ ⟨1310720,64,1998848,2031616,756900,786432,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,64,1998848,2031616,756900,786432,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73403067 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,983040,1015808,365793,393216,3,4⟩ ⟨655360,16,983040,1015808,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,128,1966080,1998848,764910,786432,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73231649 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,1998848,764910,786432,25,26⟩ ⟨1310720,128,1966080,1998848,768832,786432,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨1310720,128,1966080,1998848,768832,786432,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73231649 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,1966080,1998848,764910,786432,13,14⟩ ⟨1310720,64,1966080,1998848,772700,786432,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨1310720,128,1966080,1998848,772700,786432,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73231649 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,1998848,772700,786432,27,28⟩ ⟨1310720,128,1966080,1998848,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨1310720,128,1966080,1998848,776512,786432,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73231649 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,32,1998848,2031616,764910,786432,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78400410 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,382455,393216,7,8⟩ ⟨655360,32,983040,1015808,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨1310720,128,1966080,1998848,780268,786432,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72392807 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,1966080,1998848,780268,786432,29,30⟩ ⟨1310720,128,1966080,1998848,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨1310720,128,1966080,1998848,783970,786432,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72392807 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L025
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,64,1966080,1998848,780268,786432,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace L026
def region : Geom := ⟨1310720,32,1998848,2031616,780268,786432,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75942456 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,983040,1015808,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49436008 = true) ∧ (PieceCheck.feeOK ⟨655360,16,983040,1015808,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49436008 60339671 = true) ∧ (PieceCheck.feeOK ⟨655360,32,983040,1015808,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 60339671 65494866 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1966080,1998848,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 65494866 67720785 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1966080,1998848,731586,786432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67720785 68414043 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15728640,15859712,5852688,5962380,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 68414043 70597668 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15859712,15990784,5852688,5962380,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 68414043 73196910 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7864320,7995392,2943744,2981190,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av004 68414043 71421719 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15859712,15990784,5887488,5962380,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av007 71421719 72865854 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1966080,1998848,740236,786432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av003 67720785 72863938 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1966080,1998848,744482,786432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av009 72863938 74945666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,983040,1015808,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49436008 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49436008 60339671 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 60339671 65494866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,32,1966080,1998848,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 65494866 67720785 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,1966080,1998848,731586,786432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67720785 68414043 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,15728640,15859712,5852688,5962380,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 68414043 70597668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,15859712,15990784,5852688,5962380,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 68414043 73196910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,7864320,7995392,2943744,2981190,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av004 68414043 71421719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,15859712,15990784,5887488,5962380,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av007 71421719 72865854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,1966080,1998848,740236,786432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av003 67720785 72863938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,1966080,1998848,744482,786432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av009 72863938 74945666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,983040,1015808,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av001 60339671 73403067 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1966080,1998848,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 73403067 74503351 = true) ∧ (PieceCheck.feeOK ⟨655360,16,983040,1015808,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av000 49436008 64224396 = true) ∧ (PieceCheck.feeOK ⟨655360,32,983040,1015808,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 64224396 73231649 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1998848,2031616,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 73231649 78400410 = true) ∧ (PieceCheck.feeOK ⟨655360,32,983040,1015808,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 64224396 72392807 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1998848,2031616,780268,786432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 72392807 75942456 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av001 60339671 73403067 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,32,1966080,1998848,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 73403067 74503351 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av000 49436008 64224396 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 64224396 73231649 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,32,1998848,2031616,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 73231649 78400410 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 64224396 72392807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,32,1998848,2031616,780268,786432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 72392807 75942456 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5852688,5962380,32,33⟩ State.av005 70597668 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5870144,5962380,33,34⟩ State.av005 70597668 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5852688,5962380,33,34⟩ State.av005 70597668 := FitPiece.clip (366884/655360) ⟨10485760,256,15728640,15859712,5870144,5962380,33,34⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,15728640,15859712,5852688,5962380,16,17⟩ State.av005 70597668 := FitPiece.cutT 2 (by decide) 33 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,128,15728640,15859712,5852688,5962380,16,17⟩ State.av004 68414043 := FitPiece.fee F005.valid n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,15859712,15990784,5852688,5962380,16,17⟩ State.av006 73196910 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,15859712,15990784,5852688,5962380,16,17⟩ State.av004 68414043 := FitPiece.fee F006.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7995392,2926344,2981190,16,17⟩ State.av004 68414043 := FitPiece.cutX 2 (by decide) 15859712 n0013 n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5887488,5962380,34,35⟩ State.av007 71421719 := FitPiece.plain (L003.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5904736,5962380,35,36⟩ State.av007 71421719 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,15728640,15859712,5887488,5962380,35,36⟩ State.av007 71421719 := FitPiece.clip (369046/655360) ⟨10485760,256,15728640,15859712,5904736,5962380,35,36⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,128,15728640,15859712,5887488,5962380,17,18⟩ State.av007 71421719 := FitPiece.cutT 2 (by decide) 35 n0024 n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,15859712,15990784,5887488,5962380,17,18⟩ State.av008 72865854 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,15859712,15990784,5887488,5962380,17,18⟩ State.av007 71421719 := FitPiece.fee F008.valid n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7995392,2943744,2981190,17,18⟩ State.av007 71421719 := FitPiece.cutX 2 (by decide) 15859712 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7995392,2943744,2981190,17,18⟩ State.av004 68414043 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7995392,2926344,2981190,17,18⟩ State.av004 68414043 := FitPiece.clip (367968/655360) ⟨5242880,128,7864320,7995392,2943744,2981190,17,18⟩ C002.ok n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,64,7864320,7995392,2926344,2981190,8,9⟩ State.av004 68414043 := FitPiece.cutT 2 (by decide) 17 n0012 n0020
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,64,7864320,7995392,2981190,3145728,8,9⟩ State.av004 68414043 := FitPiece.plain (L006.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,731586,786432,8,9⟩ State.av004 68414043 := FitPiece.cutY 4 (by decide) 2981190 n0011 n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,731586,786432,8,9⟩ State.av003 67720785 := FitPiece.fee F004.valid n0010
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,1966080,1998848,740236,786432,36,37⟩ State.av009 72863938 := FitPiece.plain (L007.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,1966080,1998848,742366,786432,37,38⟩ State.av009 72863938 := FitPiece.plain (L008.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,1966080,1998848,740236,786432,37,38⟩ State.av009 72863938 := FitPiece.clip (371183/655360) ⟨1310720,256,1966080,1998848,742366,786432,37,38⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,740236,786432,18,19⟩ State.av009 72863938 := FitPiece.cutT 2 (by decide) 37 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,744482,786432,19,20⟩ State.av010 74945666 := FitPiece.plain (L009.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,744482,786432,19,20⟩ State.av009 72863938 := FitPiece.fee F010.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,740236,786432,19,20⟩ State.av009 72863938 := FitPiece.clip (372241/655360) ⟨1310720,128,1966080,1998848,744482,786432,19,20⟩ C006.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,740236,786432,9,10⟩ State.av009 72863938 := FitPiece.cutT 2 (by decide) 19 n0033 n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,740236,786432,9,10⟩ State.av003 67720785 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,731586,786432,9,10⟩ State.av003 67720785 := FitPiece.clip (370118/655360) ⟨1310720,64,1966080,1998848,740236,786432,9,10⟩ C004.ok n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,731586,786432,4,5⟩ State.av003 67720785 := FitPiece.cutT 2 (by decide) 9 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,731586,786432,4,5⟩ State.av002 65494866 := FitPiece.fee F003.valid n0008
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,64,7995392,8093696,2926344,3145728,8,9⟩ State.av002 65494866 := FitPiece.plain (L010.paid State.av002)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,64,8093696,8126464,2926344,3145728,8,9⟩ State.av002 65494866 := FitPiece.plain (L011.paid State.av002)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,731586,786432,8,9⟩ State.av002 65494866 := FitPiece.cutX 4 (by decide) 8093696 n0042 n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,740236,786432,9,10⟩ State.av002 65494866 := FitPiece.plain (L012.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,731586,786432,9,10⟩ State.av002 65494866 := FitPiece.clip (370118/655360) ⟨1310720,64,1998848,2031616,740236,786432,9,10⟩ C007.ok n0045
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,731586,786432,4,5⟩ State.av002 65494866 := FitPiece.cutT 2 (by decide) 9 n0041 n0044
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,365793,393216,4,5⟩ State.av002 65494866 := FitPiece.cutX 2 (by decide) 1998848 n0007 n0040
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,365793,393216,4,5⟩ State.av001 60339671 := FitPiece.fee F002.valid n0006
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,748674,786432,20,21⟩ State.av012 74503351 := FitPiece.plain (L013.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,752814,786432,21,22⟩ State.av012 74503351 := FitPiece.plain (L014.paid State.av012)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,748674,786432,21,22⟩ State.av012 74503351 := FitPiece.clip (376407/655360) ⟨1310720,128,1966080,1998848,752814,786432,21,22⟩ C009.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,748674,786432,10,11⟩ State.av012 74503351 := FitPiece.cutT 2 (by decide) 21 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,756900,786432,22,23⟩ State.av012 74503351 := FitPiece.plain (L015.paid State.av012)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,760932,786432,23,24⟩ State.av012 74503351 := FitPiece.plain (L016.paid State.av012)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,756900,786432,23,24⟩ State.av012 74503351 := FitPiece.clip (380466/655360) ⟨1310720,128,1966080,1998848,760932,786432,23,24⟩ C011.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,756900,786432,11,12⟩ State.av012 74503351 := FitPiece.cutT 2 (by decide) 23 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,748674,786432,11,12⟩ State.av012 74503351 := FitPiece.clip (378450/655360) ⟨1310720,64,1966080,1998848,756900,786432,11,12⟩ C010.ok n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,748674,786432,5,6⟩ State.av012 74503351 := FitPiece.cutT 2 (by decide) 11 n0051 n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,748674,786432,5,6⟩ State.av011 73403067 := FitPiece.fee F012.valid n0050
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,748674,786432,10,11⟩ State.av011 73403067 := FitPiece.plain (L017.paid State.av011)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,756900,786432,11,12⟩ State.av011 73403067 := FitPiece.plain (L018.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,748674,786432,11,12⟩ State.av011 73403067 := FitPiece.clip (378450/655360) ⟨1310720,64,1998848,2031616,756900,786432,11,12⟩ C012.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,748674,786432,5,6⟩ State.av011 73403067 := FitPiece.cutT 2 (by decide) 11 n0061 n0062
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,374337,393216,5,6⟩ State.av011 73403067 := FitPiece.cutX 2 (by decide) 1998848 n0049 n0060
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,374337,393216,5,6⟩ State.av001 60339671 := FitPiece.fee F011.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,365793,393216,5,6⟩ State.av001 60339671 := FitPiece.clip (374337/655360) ⟨655360,32,983040,1015808,374337,393216,5,6⟩ C008.ok n0047
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,365793,393216,2,3⟩ State.av001 60339671 := FitPiece.cutT 2 (by decide) 5 n0005 n0046
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,365793,393216,2,3⟩ State.av000 49436008 := FitPiece.fee F001.valid n0004
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,764910,786432,24,25⟩ State.av014 73231649 := FitPiece.plain (L019.paid State.av014)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,768832,786432,25,26⟩ State.av014 73231649 := FitPiece.plain (L020.paid State.av014)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,764910,786432,25,26⟩ State.av014 73231649 := FitPiece.clip (384416/655360) ⟨1310720,128,1966080,1998848,768832,786432,25,26⟩ C014.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,764910,786432,12,13⟩ State.av014 73231649 := FitPiece.cutT 2 (by decide) 25 n0071 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,772700,786432,26,27⟩ State.av014 73231649 := FitPiece.plain (L021.paid State.av014)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,776512,786432,27,28⟩ State.av014 73231649 := FitPiece.plain (L022.paid State.av014)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,772700,786432,27,28⟩ State.av014 73231649 := FitPiece.clip (388256/655360) ⟨1310720,128,1966080,1998848,776512,786432,27,28⟩ C016.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,772700,786432,13,14⟩ State.av014 73231649 := FitPiece.cutT 2 (by decide) 27 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,764910,786432,13,14⟩ State.av014 73231649 := FitPiece.clip (386350/655360) ⟨1310720,64,1966080,1998848,772700,786432,13,14⟩ C015.ok n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,764910,786432,6,7⟩ State.av014 73231649 := FitPiece.cutT 2 (by decide) 13 n0070 n0074
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,764910,786432,6,7⟩ State.av015 78400410 := FitPiece.plain (L023.paid State.av015)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,764910,786432,6,7⟩ State.av014 73231649 := FitPiece.fee F015.valid n0080
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,382455,393216,6,7⟩ State.av014 73231649 := FitPiece.cutX 2 (by decide) 1998848 n0069 n0079
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,382455,393216,6,7⟩ State.av013 64224396 := FitPiece.fee F014.valid n0068
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,780268,786432,28,29⟩ State.av016 72392807 := FitPiece.plain (L024.paid State.av016)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,783970,786432,29,30⟩ State.av016 72392807 := FitPiece.plain (L025.paid State.av016)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1998848,780268,786432,29,30⟩ State.av016 72392807 := FitPiece.clip (391985/655360) ⟨1310720,128,1966080,1998848,783970,786432,29,30⟩ C018.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,780268,786432,14,15⟩ State.av016 72392807 := FitPiece.cutT 2 (by decide) 29 n0086 n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,780268,786432,15,16⟩ State.av016 72392807 := FitPiece.void (393808/655360) V000.ok
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,780268,786432,7,8⟩ State.av016 72392807 := FitPiece.cutT 2 (by decide) 15 n0085 n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,780268,786432,7,8⟩ State.av017 75942456 := FitPiece.plain (L026.paid State.av017)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,780268,786432,7,8⟩ State.av016 72392807 := FitPiece.fee F017.valid n0091
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,390134,393216,7,8⟩ State.av016 72392807 := FitPiece.cutX 2 (by decide) 1998848 n0084 n0090
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,390134,393216,7,8⟩ State.av013 64224396 := FitPiece.fee F016.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,382455,393216,7,8⟩ State.av013 64224396 := FitPiece.clip (390134/655360) ⟨655360,32,983040,1015808,390134,393216,7,8⟩ C017.ok n0082
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,382455,393216,3,4⟩ State.av013 64224396 := FitPiece.cutT 2 (by decide) 7 n0067 n0081
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,382455,393216,3,4⟩ State.av000 49436008 := FitPiece.fee F013.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,365793,393216,3,4⟩ State.av000 49436008 := FitPiece.clip (382455/655360) ⟨655360,16,983040,1015808,382455,393216,3,4⟩ C013.ok n0065
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,365793,393216,1,2⟩ State.av000 49436008 := FitPiece.cutT 2 (by decide) 3 n0003 n0064
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,30,31,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,983040,1015808,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨30,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_11_3
