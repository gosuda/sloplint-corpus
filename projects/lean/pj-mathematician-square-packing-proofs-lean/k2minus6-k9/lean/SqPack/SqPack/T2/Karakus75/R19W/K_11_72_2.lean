import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_72_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,4,5,6,0,0,10,4,0,0,0,3,0,1,0,0,3,1,1,1,8,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,26,6,1,5308,13,17,51,13,5,3,10,23,7,6,2,3,3,0,0,0,2,0,1,2,8,4,5,0,0,0,1,0,3,2,0,0,2,0,1,0,0,2,3,0,3,4,0,2,0,1,1,2,0,0,1,0,1,0,1,1,0,7,0,1,8,0,3,1,1,0,0,1,0,1,0,1,3,2,2,1,3,0,0,2,1,2,1,2,4,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,0,0,0,0,2,4,1,0,2,5,0,2,0,10,2,9,0,0,0,34,0,26,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,6,0,0,0,0,0,0,0,1,1,5,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,2,4,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,1,0,1,0,1,1,0,2,1,0,0,0,1,2,0,2,0,1,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,4,1,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [59]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,8,0,1,0,1,1,1,0,3,1,7,0,0,4,16,1,4,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,0,2,0,0,0,0,0,0,0,9,0,0,0,6,0,2,1,4,0,0,0,0,0,0,0,2,0,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,23,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,0,0,0,0,0,2,0,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,0,0,14,4,0,0,0,1,0,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,4,2,0,1,1,11,1,0,6,0,3,6,0,0,0,6,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,2,0,1,9,7,1,1,3,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,0,2,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,0,0,1,0,2,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,0,20,0,0,0,0,1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [20,1,0,2,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [8,0,0,0,1,0,2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,0,17,1,0,0,0,0,0,1,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,2,0,1,9,7,1,0,0,2,0,0,3]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [20,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,0,0,1,0,1,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,20,0,2,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [9,0,0,1,0,1,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,20,2,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [16,3,1,2]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [8,0,0,0,1,0,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,19,0,2,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [8,0,0,0,1,0,1,0,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [4,19,0,0,1,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [43,12]
noncomputable def av029 := keep p029 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,72,73,2,3⟩
noncomputable def hor := Physical.table [(63,2),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84572971 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,288,292,12,13⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90308494 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,1408,1416,9216,9232,13,14⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95602509 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,1408,1416,9232,9280,13,14⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95329954 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,352,354,2320,2336,13,14⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95071109 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,177,180,1152,1168,13,14⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91839673 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,288,292,7,8⟩ ⟨655360,64,361364,368640,2359296,2392064,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,512,722728,737280,4718592,4751360,56,57⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95034288 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,722728,737280,4718592,4751360,57,58⟩ ⟨1310720,512,723848,737280,4718592,4751360,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,512,723848,737280,4718592,4751360,57,58⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95034288 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,722728,737280,4751360,4784128,28,29⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95831823 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2359296,2392064,29,30⟩ ⟨655360,256,362481,368640,2359296,2392064,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,512,724962,737280,4718592,4751360,58,59⟩
noncomputable def hor := Physical.table [(63,2),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94962403 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,724962,737280,4718592,4751360,59,60⟩ ⟨1310720,512,726074,737280,4718592,4751360,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,512,726074,737280,4718592,4751360,59,60⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94962403 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,724962,737280,4751360,4784128,29,30⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96026672 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2359296,2392064,15,16⟩ ⟨655360,128,363591,368640,2359296,2392064,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,512,727182,737280,4718592,4751360,60,61⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94975451 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,727182,737280,4751360,4784128,60,61⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94645100 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2359296,2392064,61,62⟩ ⟨655360,512,364144,368640,2359296,2392064,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,512,728288,737280,4718592,4751360,61,62⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94975451 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,728288,737280,4751360,4784128,61,62⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94554303 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2359296,2392064,31,32⟩ ⟨655360,256,364695,368640,2359296,2392064,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨1310720,512,729390,737280,4718592,4751360,62,63⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95177878 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,729390,737280,4751360,4784128,62,63⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94860575 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2359296,2392064,63,64⟩ ⟨655360,512,365245,368640,2359296,2392064,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,512,730490,737280,4718592,4751360,63,64⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95177878 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,730490,737280,4751360,4784128,63,64⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95117531 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,45,48,288,292,3,4⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88091041 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,72,73,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83209934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,72,73,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83209934 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,72,73,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83209934 84572971 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,72,73,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 83209934 86262662 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,288,292,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86262662 90308494 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,288,292,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90308494 91839673 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2304,2320,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91839673 94785404 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1408,1416,9216,9232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 94785404 95602509 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1408,1416,9232,9280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 94785404 95329954 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2320,2336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 91839673 95071109 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2359296,2392064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 86262662 88964873 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2359296,2392064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 88964873 91706410 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,72,73,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83209934 84572971 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,72,73,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 83209934 86262662 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,288,292,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86262662 90308494 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,288,292,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90308494 91839673 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2304,2320,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91839673 94785404 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,9216,9232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 94785404 95602509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,9232,9280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 94785404 95329954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2320,2336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 91839673 95071109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2359296,2392064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 86262662 88964873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2359296,2392064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 88964873 91706410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,361364,368640,2359296,2392064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91706410 92709360 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,737280,4718592,4751360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 92709360 95034288 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,737280,4751360,4784128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 92709360 95831823 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,2359296,2392064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av010 91706410 92435048 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,4718592,4751360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 92435048 94962403 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,4751360,4784128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av014 92435048 96026672 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2359296,2392064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av009 88964873 91922361 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,2359296,2392064,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 91922361 92435048 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,4718592,4751360,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 92435048 94975451 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,4751360,4784128,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 92435048 94645100 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364144,368640,2359296,2392064,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av018 92435048 92650523 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,4718592,4751360,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av021 92650523 94975451 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,4751360,4784128,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p023 State.av021 92650523 94554303 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,2359296,2392064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91706410 92709360 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,737280,4718592,4751360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 92709360 95034288 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,737280,4751360,4784128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 92709360 95831823 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,2359296,2392064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av010 91706410 92435048 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,4718592,4751360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 92435048 94962403 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,4751360,4784128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av014 92435048 96026672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2359296,2392064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av009 88964873 91922361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2359296,2392064,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 91922361 92435048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,4718592,4751360,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 92435048 94975451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,4751360,4784128,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 92435048 94645100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,364144,368640,2359296,2392064,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av018 92435048 92650523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,4718592,4751360,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av021 92650523 94975451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,4751360,4784128,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p023 State.av021 92650523 94554303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,364695,368640,2359296,2392064,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av017 91922361 92650523 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,4718592,4751360,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 92650523 95177878 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,4751360,4784128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 92650523 94860575 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4718592,4751360,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av024 92650523 95177878 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4751360,4784128,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av024 92650523 95117531 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av002 86262662 88091041 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,2359296,2392064,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av017 91922361 92650523 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,4718592,4751360,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 92650523 95177878 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,4751360,4784128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 92650523 94860575 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4718592,4751360,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av024 92650523 95177878 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4751360,4784128,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av024 92650523 95117531 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av002 86262662 88091041 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F029
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,72,73,2,3⟩ State.av001 84572971 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,72,73,2,3⟩ State.av000 83209934 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,288,292,12,13⟩ State.av003 90308494 := FitPiece.plain (L001.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9216,9232,13,14⟩ State.av006 95602509 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9216,9232,13,14⟩ State.av005 94785404 := FitPiece.fee F006.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9232,9280,13,14⟩ State.av007 95329954 := FitPiece.plain (L003.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9232,9280,13,14⟩ State.av005 94785404 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2304,2320,13,14⟩ State.av005 94785404 := FitPiece.cutY 4 (by decide) 9232 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2304,2320,13,14⟩ State.av004 91839673 := FitPiece.fee F005.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2320,2336,13,14⟩ State.av008 95071109 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2320,2336,13,14⟩ State.av004 91839673 := FitPiece.fee F008.valid n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1152,1168,13,14⟩ State.av004 91839673 := FitPiece.cutY 2 (by decide) 2320 n0013 n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1152,1168,13,14⟩ State.av004 91839673 := FitPiece.plain (L005.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,288,292,13,14⟩ State.av004 91839673 := FitPiece.cutX 4 (by decide) 177 n0012 n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,288,292,13,14⟩ State.av003 90308494 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,288,292,6,7⟩ State.av003 90308494 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,288,292,6,7⟩ State.av002 86262662 := FitPiece.fee F003.valid n0008
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,4718592,4751360,56,57⟩ State.av012 95034288 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4718592,4751360,57,58⟩ State.av012 95034288 := FitPiece.plain (L007.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,4718592,4751360,57,58⟩ State.av012 95034288 := FitPiece.clip (361924/655360) ⟨1310720,512,723848,737280,4718592,4751360,57,58⟩ C001.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4718592,4751360,28,29⟩ State.av012 95034288 := FitPiece.cutT 2 (by decide) 57 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4718592,4751360,28,29⟩ State.av011 92709360 := FitPiece.fee F012.valid n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4751360,4784128,28,29⟩ State.av013 95831823 := FitPiece.plain (L008.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4751360,4784128,28,29⟩ State.av011 92709360 := FitPiece.fee F013.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2359296,2392064,28,29⟩ State.av011 92709360 := FitPiece.cutY 2 (by decide) 4751360 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2359296,2392064,28,29⟩ State.av010 91706410 := FitPiece.fee F011.valid n0028
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,4718592,4751360,58,59⟩ State.av015 94962403 := FitPiece.plain (L009.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,4718592,4751360,59,60⟩ State.av015 94962403 := FitPiece.plain (L010.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,4718592,4751360,59,60⟩ State.av015 94962403 := FitPiece.clip (363037/655360) ⟨1310720,512,726074,737280,4718592,4751360,59,60⟩ C003.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4718592,4751360,29,30⟩ State.av015 94962403 := FitPiece.cutT 2 (by decide) 59 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4718592,4751360,29,30⟩ State.av014 92435048 := FitPiece.fee F015.valid n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4751360,4784128,29,30⟩ State.av016 96026672 := FitPiece.plain (L011.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4751360,4784128,29,30⟩ State.av014 92435048 := FitPiece.fee F016.valid n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2359296,2392064,29,30⟩ State.av014 92435048 := FitPiece.cutY 2 (by decide) 4751360 n0039 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2359296,2392064,29,30⟩ State.av010 91706410 := FitPiece.fee F014.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2359296,2392064,29,30⟩ State.av010 91706410 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2359296,2392064,29,30⟩ C002.ok n0037
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2359296,2392064,14,15⟩ State.av010 91706410 := FitPiece.cutT 2 (by decide) 29 n0027 n0036
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2359296,2392064,14,15⟩ State.av009 88964873 := FitPiece.fee F010.valid n0026
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4718592,4751360,60,61⟩ State.av019 94975451 := FitPiece.plain (L012.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4718592,4751360,60,61⟩ State.av018 92435048 := FitPiece.fee F019.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4751360,4784128,60,61⟩ State.av020 94645100 := FitPiece.plain (L013.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4751360,4784128,60,61⟩ State.av018 92435048 := FitPiece.fee F020.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2359296,2392064,60,61⟩ State.av018 92435048 := FitPiece.cutY 2 (by decide) 4751360 n0052 n0054
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4718592,4751360,61,62⟩ State.av022 94975451 := FitPiece.plain (L014.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4718592,4751360,61,62⟩ State.av021 92650523 := FitPiece.fee F022.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4751360,4784128,61,62⟩ State.av023 94554303 := FitPiece.plain (L015.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4751360,4784128,61,62⟩ State.av021 92650523 := FitPiece.fee F023.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2359296,2392064,61,62⟩ State.av021 92650523 := FitPiece.cutY 2 (by decide) 4751360 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2359296,2392064,61,62⟩ State.av018 92435048 := FitPiece.fee F021.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2359296,2392064,61,62⟩ State.av018 92435048 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2359296,2392064,61,62⟩ C005.ok n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2359296,2392064,30,31⟩ State.av018 92435048 := FitPiece.cutT 2 (by decide) 61 n0051 n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2359296,2392064,30,31⟩ State.av017 91922361 := FitPiece.fee F018.valid n0050
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4718592,4751360,62,63⟩ State.av025 95177878 := FitPiece.plain (L016.paid State.av025)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4718592,4751360,62,63⟩ State.av024 92650523 := FitPiece.fee F025.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4751360,4784128,62,63⟩ State.av026 94860575 := FitPiece.plain (L017.paid State.av026)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4751360,4784128,62,63⟩ State.av024 92650523 := FitPiece.fee F026.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2359296,2392064,62,63⟩ State.av024 92650523 := FitPiece.cutY 2 (by decide) 4751360 n0067 n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4718592,4751360,63,64⟩ State.av027 95177878 := FitPiece.plain (L018.paid State.av027)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4718592,4751360,63,64⟩ State.av024 92650523 := FitPiece.fee F027.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4751360,4784128,63,64⟩ State.av028 95117531 := FitPiece.plain (L019.paid State.av028)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4751360,4784128,63,64⟩ State.av024 92650523 := FitPiece.fee F028.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2359296,2392064,63,64⟩ State.av024 92650523 := FitPiece.cutY 2 (by decide) 4751360 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2359296,2392064,63,64⟩ State.av024 92650523 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2359296,2392064,63,64⟩ C007.ok n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2359296,2392064,31,32⟩ State.av024 92650523 := FitPiece.cutT 2 (by decide) 63 n0066 n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2359296,2392064,31,32⟩ State.av017 91922361 := FitPiece.fee F024.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2359296,2392064,31,32⟩ State.av017 91922361 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2359296,2392064,31,32⟩ C006.ok n0064
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2359296,2392064,15,16⟩ State.av017 91922361 := FitPiece.cutT 2 (by decide) 31 n0049 n0063
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2359296,2392064,15,16⟩ State.av009 88964873 := FitPiece.fee F017.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2359296,2392064,15,16⟩ State.av009 88964873 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2359296,2392064,15,16⟩ C004.ok n0047
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2359296,2392064,7,8⟩ State.av009 88964873 := FitPiece.cutT 2 (by decide) 15 n0025 n0046
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2359296,2392064,7,8⟩ State.av002 86262662 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,288,292,7,8⟩ State.av002 86262662 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2359296,2392064,7,8⟩ C000.ok n0023
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,288,292,3,4⟩ State.av002 86262662 := FitPiece.cutT 2 (by decide) 7 n0007 n0022
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,288,292,3,4⟩ State.av029 88091041 := FitPiece.plain (L020.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,288,292,3,4⟩ State.av002 86262662 := FitPiece.fee F029.valid n0078
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,72,73,3,4⟩ State.av002 86262662 := FitPiece.cutX 4 (by decide) 45 n0006 n0077
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,72,73,3,4⟩ State.av000 83209934 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,72,73,1,2⟩ State.av000 83209934 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,72,73,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,72,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_72_2
