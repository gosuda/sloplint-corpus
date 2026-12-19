import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,179,44,0,2,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,86,22,20,469,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,4,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,5,1,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,1,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,2,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0,0,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,3]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,3,1,1,0,0,1,3,4,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [4,0,0,0,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1,3]
noncomputable def av029 := keep p029 av026
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,30,31,1,2⟩ ⟨655360,8,365793,393216,983040,1015808,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,11705376,11815068,31457280,31719424,32,33⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,256,11705376,11815068,31457280,31719424,33,34⟩ ⟨20971520,256,11740288,11815068,31457280,31719424,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,256,11740288,11815068,31457280,31719424,33,34⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,256,11705376,11815068,31719424,31981568,32,33⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,256,11705376,11815068,31719424,31981568,33,34⟩ ⟨20971520,256,11740288,11815068,31719424,31981568,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,256,11740288,11815068,31719424,31981568,33,34⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,128,5907534,6291456,15728640,15990784,16,17⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,6597067669515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,128,1463172,1572864,3997696,4030464,16,17⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78621476 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,256,1463172,1572864,4030464,4063232,32,33⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79416799 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,1463172,1572864,4030464,4063232,33,34⟩ ⟨2621440,256,1467536,1572864,4030464,4063232,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨2621440,256,1467536,1572864,4030464,4063232,33,34⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79416799 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,983040,1015808,17,18⟩ ⟨655360,128,367968,393216,983040,1015808,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,256,11774976,11875968,31457280,31719424,34,35⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,11774976,11875968,31457280,31719424,35,36⟩ ⟨20971520,256,11809472,11875968,31457280,31719424,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,256,11809472,11875968,31457280,31719424,35,36⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,256,11774976,11875968,31719424,31981568,34,35⟩
noncomputable def hor := Physical.table [(19,127),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,11774976,11875968,31719424,31981568,35,36⟩ ⟨20971520,256,11809472,11875968,31719424,31981568,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,256,11809472,11875968,31719424,31981568,35,36⟩
noncomputable def hor := Physical.table [(19,127),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,5937984,6291456,15728640,15990784,17,18⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,735936,786432,1998848,2031616,34,35⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79073162 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,735936,786432,1998848,2031616,35,36⟩ ⟨1310720,256,738092,786432,1998848,2031616,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,256,738092,786432,1998848,2031616,35,36⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78991473 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,983040,1015808,9,10⟩ ⟨655360,64,370118,393216,983040,1015808,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨20971520,256,11843776,11936168,31457280,31719424,36,37⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77558643 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,256,11843776,11936168,31457280,31719424,37,38⟩ ⟨20971520,256,11877856,11936168,31457280,31719424,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨20971520,256,11877856,11936168,31457280,31719424,37,38⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77558643 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,256,11843776,11936168,31719424,31981568,36,37⟩
noncomputable def hor := Physical.table [(19,127),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77558643 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,256,11843776,11936168,31719424,31981568,37,38⟩ ⟨20971520,256,11877856,11936168,31719424,31981568,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨20971520,256,11877856,11936168,31719424,31981568,37,38⟩
noncomputable def hor := Physical.table [(19,127),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77558643 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,128,5968084,6291456,15728640,15990784,18,19⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77558643 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,740236,786432,1998848,2031616,36,37⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78783024 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,740236,786432,1998848,2031616,37,38⟩ ⟨1310720,256,742366,786432,1998848,2031616,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,256,742366,786432,1998848,2031616,37,38⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78541511 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,983040,1015808,19,20⟩ ⟨655360,128,372241,393216,983040,1015808,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨20971520,256,11911712,11995612,31457280,31719424,38,39⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77728337 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,256,11911712,11995612,31457280,31719424,39,40⟩ ⟨20971520,256,11945376,11995612,31457280,31719424,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨20971520,256,11945376,11995612,31457280,31719424,39,40⟩
noncomputable def hor := Physical.table [(19,239),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77728337 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,256,11911712,11995612,31719424,31981568,38,39⟩
noncomputable def hor := Physical.table [(19,127),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77728337 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,256,11911712,11995612,31719424,31981568,39,40⟩ ⟨20971520,256,11945376,11995612,31719424,31981568,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨20971520,256,11945376,11995612,31719424,31981568,39,40⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77728337 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,5997806,6123656,15728640,15990784,19,20⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77728337 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,1488964,1530914,3997696,4063232,38,39⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78286878 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,1488964,1530914,3997696,4063232,39,40⟩ ⟨2621440,256,1493172,1530914,3997696,4063232,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨2621440,256,1493172,1530914,3997696,4063232,39,40⟩
noncomputable def hor := Physical.table [(20,255),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78286878 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,765457,786432,1966080,2031616,19,20⟩
noncomputable def hor := Physical.table [(20,1663),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78888203 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,983040,1015808,5,6⟩ ⟨655360,32,374337,393216,983040,1015808,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨10485760,128,5989392,6064908,15728640,15859712,20,21⟩
noncomputable def hor := Physical.table [(19,239),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,256,5989392,6064908,15859712,15990784,40,41⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6064908,15859712,15990784,41,42⟩ ⟨10485760,256,6006016,6064908,15859712,15990784,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨10485760,256,6006016,6064908,15859712,15990784,41,42⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,3032454,3070212,7864320,7995392,20,21⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1535106,3932160,3997696,21,22⟩ ⟨2621440,128,1505628,1535106,3932160,3997696,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨41943040,128,24090048,24325872,62914560,63832064,21,22⟩
noncomputable def hor := Physical.table [(19,111),(0,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,128,24090048,24325872,63832064,63963136,21,22⟩
noncomputable def hor := Physical.table [(19,111),(0,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,128,3040734,3070212,7864320,7995392,21,22⟩
noncomputable def hor := Physical.table [(19,239),(0,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,128,1497348,1535106,3997696,4063232,20,21⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78429166 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1535106,3997696,4063232,21,22⟩ ⟨2621440,128,1505628,1535106,3997696,4063232,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨2621440,256,1505628,1535106,3997696,4063232,42,43⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,1505628,1535106,3997696,4063232,43,44⟩ ⟨2621440,256,1509728,1535106,3997696,4063232,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨2621440,256,1509728,1535106,3997696,4063232,43,44⟩
noncomputable def hor := Physical.table [(19,111),(0,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,748674,767553,1966080,2031616,11,12⟩ ⟨1310720,64,756900,767553,1966080,2031616,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨2621440,128,1513800,1535106,3932160,3997696,22,23⟩
noncomputable def hor := Physical.table [(19,111),(0,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1535106,3932160,3997696,23,24⟩ ⟨2621440,128,1521864,1535106,3932160,3997696,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨2621440,128,1521864,1535106,3932160,3997696,23,24⟩
noncomputable def hor := Physical.table [(19,239),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,1513800,1535106,3997696,4063232,44,45⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1535106,3997696,4063232,45,46⟩ ⟨2621440,256,1517848,1535106,3997696,4063232,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨2621440,256,1517848,1535106,3997696,4063232,45,46⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615992 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1535106,3997696,4063232,23,24⟩ ⟨2621440,128,1521864,1535106,3997696,4063232,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨2621440,256,1521864,1535106,3997696,4063232,46,47⟩
noncomputable def hor := Physical.table [(19,239),(0,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77870625 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1535106,3997696,4063232,47,48⟩ ⟨2621440,256,1525856,1535106,3997696,4063232,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨2621440,256,1525856,1535106,3997696,4063232,47,48⟩
noncomputable def hor := Physical.table [(19,239),(0,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77870625 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,32,1535106,1572864,3932160,3997696,5,6⟩
noncomputable def hor := Physical.table [(19,239),(0,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,6597067669515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77287223 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,32,1535106,1572864,3997696,4063232,5,6⟩
noncomputable def hor := Physical.table [(19,239),(0,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77287223 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,983040,1015808,3,4⟩ ⟨655360,16,382455,393216,983040,1015808,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨2621440,128,1529820,1551342,3932160,3997696,24,25⟩
noncomputable def hor := Physical.table [(19,239),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77595561 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,3932160,3997696,25,26⟩ ⟨2621440,128,1537664,1551342,3932160,3997696,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨2621440,128,1537664,1551342,3932160,3997696,25,26⟩
noncomputable def hor := Physical.table [(19,239),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77595561 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,1529820,1551342,3997696,4063232,24,25⟩
noncomputable def hor := Physical.table [(20,1023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77595561 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,3997696,4063232,25,26⟩ ⟨2621440,128,1537664,1551342,3997696,4063232,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨2621440,128,1537664,1551342,3997696,4063232,25,26⟩
noncomputable def hor := Physical.table [(20,1023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77595561 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,64,775671,786432,1966080,2031616,12,13⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77595561 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,983040,1015808,13,14⟩ ⟨655360,64,386350,393216,983040,1015808,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨1310720,128,772700,786432,1966080,1998848,26,27⟩
noncomputable def hor := Physical.table [(19,239),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76916090 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,1966080,1998848,27,28⟩ ⟨1310720,128,776512,786432,1966080,1998848,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨1310720,128,776512,786432,1966080,1998848,27,28⟩
noncomputable def hor := Physical.table [(19,239),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76916090 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,772700,786432,1998848,2031616,26,27⟩
noncomputable def hor := Physical.table [(20,1023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76916090 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,1998848,2031616,27,28⟩ ⟨1310720,128,776512,786432,1998848,2031616,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨1310720,128,776512,786432,1998848,2031616,27,28⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76916090 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,983040,1015808,7,8⟩ ⟨655360,32,390134,393216,983040,1015808,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨1310720,128,780268,786432,1966080,1998848,28,29⟩
noncomputable def hor := Physical.table [(19,239),(0,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76245057 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,1966080,1998848,29,30⟩ ⟨1310720,128,783970,786432,1966080,1998848,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨1310720,128,783970,786432,1966080,1998848,29,30⟩
noncomputable def hor := Physical.table [(18,19),(0,239),(0,24559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76245057 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,128,780268,786432,1998848,2031616,28,29⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76245057 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L059
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,1998848,2031616,29,30⟩ ⟨1310720,128,783970,786432,1998848,2031616,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C034
namespace L060
def region : Geom := ⟨1310720,128,783970,786432,1998848,2031616,29,30⟩
noncomputable def hor := Physical.table [(19,239),(0,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76245057 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L060
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,983040,1015808,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,983040,1015808,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68925311 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,983040,1015808,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68925311 73643117 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,983040,1015808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 73643117 76178406 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,983040,1015808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 76178406 76849439 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,983040,1015808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 76849439 77178208 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5907534,6291456,15728640,15990784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 77178208 77432841 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,731586,786432,1998848,2031616,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 77178208 78621476 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1572864,4030464,4063232,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 78621476 79153127 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1463172,1572864,4030464,4063232,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 79153127 79416799 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1467536,1572864,4030464,4063232,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av007 79153127 79416799 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,983040,1015808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 76849439 77178208 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,735936,786432,1998848,2031616,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 77178208 78541511 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,983040,1015808,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68925311 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,983040,1015808,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68925311 73643117 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,983040,1015808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 73643117 76178406 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,983040,1015808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 76178406 76849439 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,983040,1015808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 76849439 77178208 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,5907534,6291456,15728640,15990784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 77178208 77432841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,731586,786432,1998848,2031616,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 77178208 78621476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1572864,4030464,4063232,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 78621476 79153127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,1463172,1572864,4030464,4063232,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 79153127 79416799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,1467536,1572864,4030464,4063232,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av007 79153127 79416799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,983040,1015808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 76849439 77178208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,735936,786432,1998848,2031616,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 77178208 78541511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,735936,786432,1998848,2031616,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 78541511 79073162 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,738092,786432,1998848,2031616,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av011 78541511 78991473 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,983040,1015808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 76178406 77229874 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,983040,1015808,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 77229874 77558643 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,740236,786432,1998848,2031616,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 77558643 78541511 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,740236,786432,1998848,2031616,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 78541511 78783024 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,983040,1015808,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av014 77229874 77728337 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1530914,3997696,4063232,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av018 77728337 78286878 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,765457,786432,1966080,2031616,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 77728337 78888203 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,983040,1015808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av001 73643117 77287223 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,748674,767553,1966080,2031616,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 77287223 77615992 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1535106,3997696,4063232,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 77615992 78429166 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,756900,767553,1966080,2031616,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av021 77287223 77615992 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1535106,3997696,4063232,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p025 State.av024 77615992 77870625 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,983040,1015808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av000 68925311 74745243 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,983040,1015808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 74745243 76916090 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,735936,786432,1998848,2031616,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 78541511 79073162 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,738092,786432,1998848,2031616,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av011 78541511 78991473 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,983040,1015808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 76178406 77229874 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,983040,1015808,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 77229874 77558643 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,740236,786432,1998848,2031616,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 77558643 78541511 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,740236,786432,1998848,2031616,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 78541511 78783024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,983040,1015808,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av014 77229874 77728337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1530914,3997696,4063232,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av018 77728337 78286878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,765457,786432,1966080,2031616,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 77728337 78888203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,983040,1015808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av001 73643117 77287223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,748674,767553,1966080,2031616,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 77287223 77615992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1535106,3997696,4063232,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 77615992 78429166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,756900,767553,1966080,2031616,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av021 77287223 77615992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1535106,3997696,4063232,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p025 State.av024 77615992 77870625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,983040,1015808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av000 68925311 74745243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,983040,1015808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 74745243 76916090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,382455,393216,983040,1015808,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 76916090 77595561 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,983040,1015808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av026 74745243 76245057 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,983040,1015808,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 76916090 77595561 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,983040,1015808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av026 74745243 76245057 = true := And.right (G002.all)
end F029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,31457280,31719424,32,33⟩ State.av004 77178208 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,31457280,31719424,33,34⟩ State.av004 77178208 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,31457280,31719424,33,34⟩ State.av004 77178208 := FitPiece.clip (366884/655360) ⟨20971520,256,11740288,11815068,31457280,31719424,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11815068,31457280,31719424,16,17⟩ State.av004 77178208 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,31719424,31981568,32,33⟩ State.av004 77178208 := FitPiece.plain (L002.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,31719424,31981568,33,34⟩ State.av004 77178208 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,31719424,31981568,33,34⟩ State.av004 77178208 := FitPiece.clip (366884/655360) ⟨20971520,256,11740288,11815068,31719424,31981568,33,34⟩ C002.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11815068,31719424,31981568,16,17⟩ State.av004 77178208 := FitPiece.cutT 2 (by decide) 33 n0018 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,15728640,15990784,16,17⟩ State.av004 77178208 := FitPiece.cutY 2 (by decide) 31719424 n0013 n0017
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,128,5907534,6291456,15728640,15990784,16,17⟩ State.av005 77432841 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,128,5907534,6291456,15728640,15990784,16,17⟩ State.av004 77178208 := FitPiece.fee F005.valid n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,1966080,1998848,16,17⟩ State.av004 77178208 := FitPiece.cutX 8 (by decide) 5907534 n0012 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1572864,3997696,4030464,16,17⟩ State.av006 78621476 := FitPiece.plain (L005.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1572864,4030464,4063232,32,33⟩ State.av008 79416799 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1572864,4030464,4063232,32,33⟩ State.av007 79153127 := FitPiece.fee F008.valid n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1467536,1572864,4030464,4063232,33,34⟩ State.av009 79416799 := FitPiece.plain (L007.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,1467536,1572864,4030464,4063232,33,34⟩ State.av007 79153127 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1572864,4030464,4063232,33,34⟩ State.av007 79153127 := FitPiece.clip (366884/655360) ⟨2621440,256,1467536,1572864,4030464,4063232,33,34⟩ C003.ok n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1572864,4030464,4063232,16,17⟩ State.av007 79153127 := FitPiece.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1572864,4030464,4063232,16,17⟩ State.av006 78621476 := FitPiece.fee F007.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,1998848,2031616,16,17⟩ State.av006 78621476 := FitPiece.cutY 2 (by decide) 4030464 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,1998848,2031616,16,17⟩ State.av004 77178208 := FitPiece.fee F006.valid n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,983040,1015808,16,17⟩ State.av004 77178208 := FitPiece.cutY 2 (by decide) 1998848 n0011 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,983040,1015808,16,17⟩ State.av003 76849439 := FitPiece.fee F004.valid n0010
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11875968,31457280,31719424,34,35⟩ State.av010 77178208 := FitPiece.plain (L008.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,31457280,31719424,35,36⟩ State.av010 77178208 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11875968,31457280,31719424,35,36⟩ State.av010 77178208 := FitPiece.clip (369046/655360) ⟨20971520,256,11809472,11875968,31457280,31719424,35,36⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,128,11774976,11875968,31457280,31719424,17,18⟩ State.av010 77178208 := FitPiece.cutT 2 (by decide) 35 n0039 n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11875968,31719424,31981568,34,35⟩ State.av010 77178208 := FitPiece.plain (L010.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,31719424,31981568,35,36⟩ State.av010 77178208 := FitPiece.plain (L011.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11875968,31719424,31981568,35,36⟩ State.av010 77178208 := FitPiece.clip (369046/655360) ⟨20971520,256,11809472,11875968,31719424,31981568,35,36⟩ C006.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,128,11774976,11875968,31719424,31981568,17,18⟩ State.av010 77178208 := FitPiece.cutT 2 (by decide) 35 n0043 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5937984,15728640,15990784,17,18⟩ State.av010 77178208 := FitPiece.cutY 2 (by decide) 31719424 n0038 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,5937984,6291456,15728640,15990784,17,18⟩ State.av010 77178208 := FitPiece.plain (L012.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,786432,1966080,1998848,17,18⟩ State.av010 77178208 := FitPiece.cutX 8 (by decide) 5937984 n0037 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,1998848,2031616,34,35⟩ State.av012 79073162 := FitPiece.plain (L013.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,1998848,2031616,34,35⟩ State.av011 78541511 := FitPiece.fee F012.valid n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,1998848,2031616,35,36⟩ State.av013 78991473 := FitPiece.plain (L014.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,1998848,2031616,35,36⟩ State.av011 78541511 := FitPiece.fee F013.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,1998848,2031616,35,36⟩ State.av011 78541511 := FitPiece.clip (369046/655360) ⟨1310720,256,738092,786432,1998848,2031616,35,36⟩ C007.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,786432,1998848,2031616,17,18⟩ State.av011 78541511 := FitPiece.cutT 2 (by decide) 35 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,786432,1998848,2031616,17,18⟩ State.av010 77178208 := FitPiece.fee F011.valid n0048
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,983040,1015808,17,18⟩ State.av010 77178208 := FitPiece.cutY 2 (by decide) 1998848 n0036 n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,983040,1015808,17,18⟩ State.av003 76849439 := FitPiece.fee F010.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,983040,1015808,17,18⟩ State.av003 76849439 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,983040,1015808,17,18⟩ C004.ok n0034
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,983040,1015808,8,9⟩ State.av003 76849439 := FitPiece.cutT 2 (by decide) 17 n0009 n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,983040,1015808,8,9⟩ State.av002 76178406 := FitPiece.fee F003.valid n0008
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,31457280,31719424,36,37⟩ State.av015 77558643 := FitPiece.plain (L015.paid State.av015)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,31457280,31719424,37,38⟩ State.av015 77558643 := FitPiece.plain (L016.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,31457280,31719424,37,38⟩ State.av015 77558643 := FitPiece.clip (371183/655360) ⟨20971520,256,11877856,11936168,31457280,31719424,37,38⟩ C009.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,128,11843776,11936168,31457280,31719424,18,19⟩ State.av015 77558643 := FitPiece.cutT 2 (by decide) 37 n0062 n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,31719424,31981568,36,37⟩ State.av015 77558643 := FitPiece.plain (L017.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,31719424,31981568,37,38⟩ State.av015 77558643 := FitPiece.plain (L018.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,31719424,31981568,37,38⟩ State.av015 77558643 := FitPiece.clip (371183/655360) ⟨20971520,256,11877856,11936168,31719424,31981568,37,38⟩ C010.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,128,11843776,11936168,31719424,31981568,18,19⟩ State.av015 77558643 := FitPiece.cutT 2 (by decide) 37 n0066 n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,15728640,15990784,18,19⟩ State.av015 77558643 := FitPiece.cutY 2 (by decide) 31719424 n0061 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,5968084,6291456,15728640,15990784,18,19⟩ State.av015 77558643 := FitPiece.plain (L019.paid State.av015)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,1966080,1998848,18,19⟩ State.av015 77558643 := FitPiece.cutX 8 (by decide) 5968084 n0060 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,1998848,2031616,36,37⟩ State.av017 78783024 := FitPiece.plain (L020.paid State.av017)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,1998848,2031616,36,37⟩ State.av016 78541511 := FitPiece.fee F017.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,1998848,2031616,37,38⟩ State.av016 78541511 := FitPiece.plain (L021.paid State.av016)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,1998848,2031616,37,38⟩ State.av016 78541511 := FitPiece.clip (371183/655360) ⟨1310720,256,742366,786432,1998848,2031616,37,38⟩ C011.ok n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,1998848,2031616,18,19⟩ State.av016 78541511 := FitPiece.cutT 2 (by decide) 37 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,1998848,2031616,18,19⟩ State.av015 77558643 := FitPiece.fee F016.valid n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,983040,1015808,18,19⟩ State.av015 77558643 := FitPiece.cutY 2 (by decide) 1998848 n0059 n0070
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,983040,1015808,18,19⟩ State.av014 77229874 := FitPiece.fee F015.valid n0058
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11995612,31457280,31719424,38,39⟩ State.av018 77728337 := FitPiece.plain (L022.paid State.av018)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,11995612,31457280,31719424,39,40⟩ State.av018 77728337 := FitPiece.plain (L023.paid State.av018)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11995612,31457280,31719424,39,40⟩ State.av018 77728337 := FitPiece.clip (373293/655360) ⟨20971520,256,11945376,11995612,31457280,31719424,39,40⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,128,11911712,11995612,31457280,31719424,19,20⟩ State.av018 77728337 := FitPiece.cutT 2 (by decide) 39 n0083 n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11995612,31719424,31981568,38,39⟩ State.av018 77728337 := FitPiece.plain (L024.paid State.av018)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,11995612,31719424,31981568,39,40⟩ State.av018 77728337 := FitPiece.plain (L025.paid State.av018)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11995612,31719424,31981568,39,40⟩ State.av018 77728337 := FitPiece.clip (373293/655360) ⟨20971520,256,11945376,11995612,31719424,31981568,39,40⟩ C014.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,128,11911712,11995612,31719424,31981568,19,20⟩ State.av018 77728337 := FitPiece.cutT 2 (by decide) 39 n0087 n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,5997806,15728640,15990784,19,20⟩ State.av018 77728337 := FitPiece.cutY 2 (by decide) 31719424 n0082 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,5997806,6123656,15728640,15990784,19,20⟩ State.av018 77728337 := FitPiece.plain (L026.paid State.av018)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1530914,3932160,3997696,19,20⟩ State.av018 77728337 := FitPiece.cutX 4 (by decide) 5997806 n0081 n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1530914,3997696,4063232,38,39⟩ State.av019 78286878 := FitPiece.plain (L027.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1530914,3997696,4063232,39,40⟩ State.av019 78286878 := FitPiece.plain (L028.paid State.av019)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1530914,3997696,4063232,39,40⟩ State.av019 78286878 := FitPiece.clip (373293/655360) ⟨2621440,256,1493172,1530914,3997696,4063232,39,40⟩ C015.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1530914,3997696,4063232,19,20⟩ State.av019 78286878 := FitPiece.cutT 2 (by decide) 39 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1530914,3997696,4063232,19,20⟩ State.av018 77728337 := FitPiece.fee F019.valid n0092
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,765457,1966080,2031616,19,20⟩ State.av018 77728337 := FitPiece.cutY 2 (by decide) 3997696 n0080 n0091
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,765457,786432,1966080,2031616,19,20⟩ State.av020 78888203 := FitPiece.plain (L029.paid State.av020)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,765457,786432,1966080,2031616,19,20⟩ State.av018 77728337 := FitPiece.fee F020.valid n0097
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,983040,1015808,19,20⟩ State.av018 77728337 := FitPiece.cutX 2 (by decide) 765457 n0079 n0096
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,983040,1015808,19,20⟩ State.av014 77229874 := FitPiece.fee F018.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,983040,1015808,19,20⟩ State.av014 77229874 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,983040,1015808,19,20⟩ C012.ok n0077
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,983040,1015808,9,10⟩ State.av014 77229874 := FitPiece.cutT 2 (by decide) 19 n0057 n0076
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,983040,1015808,9,10⟩ State.av002 76178406 := FitPiece.fee F014.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,983040,1015808,9,10⟩ State.av002 76178406 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,983040,1015808,9,10⟩ C008.ok n0055
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,983040,1015808,4,5⟩ State.av002 76178406 := FitPiece.cutT 2 (by decide) 9 n0007 n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,983040,1015808,4,5⟩ State.av001 73643117 := FitPiece.fee F002.valid n0006
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,15728640,15859712,20,21⟩ State.av022 77615992 := FitPiece.plain (L030.paid State.av022)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,15859712,15990784,40,41⟩ State.av022 77615992 := FitPiece.plain (L031.paid State.av022)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,15859712,15990784,41,42⟩ State.av022 77615992 := FitPiece.plain (L032.paid State.av022)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,15859712,15990784,41,42⟩ State.av022 77615992 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6064908,15859712,15990784,41,42⟩ C017.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,15859712,15990784,20,21⟩ State.av022 77615992 := FitPiece.cutT 2 (by decide) 41 n0109 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,7864320,7995392,20,21⟩ State.av022 77615992 := FitPiece.cutY 2 (by decide) 15859712 n0107 n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,3032454,3070212,7864320,7995392,20,21⟩ State.av022 77615992 := FitPiece.plain (L033.paid State.av022)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3932160,3997696,20,21⟩ State.av022 77615992 := FitPiece.cutX 2 (by decide) 3032454 n0106 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,128,24090048,24325872,62914560,63832064,21,22⟩ State.av022 77615992 := FitPiece.plain (L034.paid State.av022)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,128,24090048,24325872,63832064,63963136,21,22⟩ State.av022 77615992 := FitPiece.plain (L035.paid State.av022)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3040734,7864320,7995392,21,22⟩ State.av022 77615992 := FitPiece.cutY 8 (by decide) 63832064 n0116 n0117
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,3040734,3070212,7864320,7995392,21,22⟩ State.av022 77615992 := FitPiece.plain (L036.paid State.av022)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,3932160,3997696,21,22⟩ State.av022 77615992 := FitPiece.cutX 2 (by decide) 3040734 n0115 n0118
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3932160,3997696,21,22⟩ State.av022 77615992 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1535106,3932160,3997696,21,22⟩ C018.ok n0114
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,3932160,3997696,10,11⟩ State.av022 77615992 := FitPiece.cutT 2 (by decide) 21 n0105 n0113
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3997696,4063232,20,21⟩ State.av023 78429166 := FitPiece.plain (L037.paid State.av023)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3997696,4063232,20,21⟩ State.av022 77615992 := FitPiece.fee F023.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1535106,3997696,4063232,42,43⟩ State.av022 77615992 := FitPiece.plain (L038.paid State.av022)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,1509728,1535106,3997696,4063232,43,44⟩ State.av022 77615992 := FitPiece.plain (L039.paid State.av022)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1535106,3997696,4063232,43,44⟩ State.av022 77615992 := FitPiece.clip (377432/655360) ⟨2621440,256,1509728,1535106,3997696,4063232,43,44⟩ C020.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,3997696,4063232,21,22⟩ State.av022 77615992 := FitPiece.cutT 2 (by decide) 43 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3997696,4063232,21,22⟩ State.av022 77615992 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1535106,3997696,4063232,21,22⟩ C019.ok n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,3997696,4063232,10,11⟩ State.av022 77615992 := FitPiece.cutT 2 (by decide) 21 n0120 n0122
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,1966080,2031616,10,11⟩ State.av022 77615992 := FitPiece.cutY 2 (by decide) 3997696 n0104 n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,1966080,2031616,10,11⟩ State.av021 77287223 := FitPiece.fee F022.valid n0103
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,3932160,3997696,22,23⟩ State.av024 77615992 := FitPiece.plain (L040.paid State.av024)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,3932160,3997696,23,24⟩ State.av024 77615992 := FitPiece.plain (L041.paid State.av024)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,3932160,3997696,23,24⟩ State.av024 77615992 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1535106,3932160,3997696,23,24⟩ C022.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,3932160,3997696,11,12⟩ State.av024 77615992 := FitPiece.cutT 2 (by decide) 23 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,3997696,4063232,44,45⟩ State.av024 77615992 := FitPiece.plain (L042.paid State.av024)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1535106,3997696,4063232,45,46⟩ State.av024 77615992 := FitPiece.plain (L043.paid State.av024)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,3997696,4063232,45,46⟩ State.av024 77615992 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1535106,3997696,4063232,45,46⟩ C023.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,3997696,4063232,22,23⟩ State.av024 77615992 := FitPiece.cutT 2 (by decide) 45 n0136 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,3997696,4063232,46,47⟩ State.av025 77870625 := FitPiece.plain (L044.paid State.av025)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1535106,3997696,4063232,47,48⟩ State.av025 77870625 := FitPiece.plain (L045.paid State.av025)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,3997696,4063232,47,48⟩ State.av025 77870625 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1535106,3997696,4063232,47,48⟩ C025.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,3997696,4063232,23,24⟩ State.av025 77870625 := FitPiece.cutT 2 (by decide) 47 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,3997696,4063232,23,24⟩ State.av024 77615992 := FitPiece.fee F025.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,3997696,4063232,23,24⟩ State.av024 77615992 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1535106,3997696,4063232,23,24⟩ C024.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,3997696,4063232,11,12⟩ State.av024 77615992 := FitPiece.cutT 2 (by decide) 23 n0135 n0139
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,767553,1966080,2031616,11,12⟩ State.av024 77615992 := FitPiece.cutY 2 (by decide) 3997696 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,767553,1966080,2031616,11,12⟩ State.av021 77287223 := FitPiece.fee F024.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,1966080,2031616,11,12⟩ State.av021 77287223 := FitPiece.clip (378450/655360) ⟨1310720,64,756900,767553,1966080,2031616,11,12⟩ C021.ok n0128
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,32,748674,767553,1966080,2031616,5,6⟩ State.av021 77287223 := FitPiece.cutT 2 (by decide) 11 n0102 n0127
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,32,1535106,1572864,3932160,3997696,5,6⟩ State.av021 77287223 := FitPiece.plain (L046.paid State.av021)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,32,1535106,1572864,3997696,4063232,5,6⟩ State.av021 77287223 := FitPiece.plain (L047.paid State.av021)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,32,767553,786432,1966080,2031616,5,6⟩ State.av021 77287223 := FitPiece.cutY 2 (by decide) 3997696 n0146 n0147
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,983040,1015808,5,6⟩ State.av021 77287223 := FitPiece.cutX 2 (by decide) 767553 n0101 n0145
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,983040,1015808,5,6⟩ State.av001 73643117 := FitPiece.fee F021.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,983040,1015808,5,6⟩ State.av001 73643117 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,983040,1015808,5,6⟩ C016.ok n0099
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,983040,1015808,2,3⟩ State.av001 73643117 := FitPiece.cutT 2 (by decide) 5 n0005 n0098
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,983040,1015808,2,3⟩ State.av000 68925311 := FitPiece.fee F001.valid n0004
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,3932160,3997696,24,25⟩ State.av028 77595561 := FitPiece.plain (L048.paid State.av028)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,3932160,3997696,25,26⟩ State.av028 77595561 := FitPiece.plain (L049.paid State.av028)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,3932160,3997696,25,26⟩ State.av028 77595561 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,3932160,3997696,25,26⟩ C027.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,3932160,3997696,12,13⟩ State.av028 77595561 := FitPiece.cutT 2 (by decide) 25 n0157 n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,3997696,4063232,24,25⟩ State.av028 77595561 := FitPiece.plain (L050.paid State.av028)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,3997696,4063232,25,26⟩ State.av028 77595561 := FitPiece.plain (L051.paid State.av028)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,3997696,4063232,25,26⟩ State.av028 77595561 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,3997696,4063232,25,26⟩ C028.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,3997696,4063232,12,13⟩ State.av028 77595561 := FitPiece.cutT 2 (by decide) 25 n0161 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,1966080,2031616,12,13⟩ State.av028 77595561 := FitPiece.cutY 2 (by decide) 3997696 n0156 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,1966080,2031616,12,13⟩ State.av028 77595561 := FitPiece.plain (L052.paid State.av028)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,983040,1015808,12,13⟩ State.av028 77595561 := FitPiece.cutX 2 (by decide) 775671 n0155 n0164
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,983040,1015808,12,13⟩ State.av027 76916090 := FitPiece.fee F028.valid n0154
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,1966080,1998848,26,27⟩ State.av027 76916090 := FitPiece.plain (L053.paid State.av027)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,1966080,1998848,27,28⟩ State.av027 76916090 := FitPiece.plain (L054.paid State.av027)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,1966080,1998848,27,28⟩ State.av027 76916090 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,1966080,1998848,27,28⟩ C030.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,1966080,1998848,13,14⟩ State.av027 76916090 := FitPiece.cutT 2 (by decide) 27 n0168 n0169
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,1998848,2031616,26,27⟩ State.av027 76916090 := FitPiece.plain (L055.paid State.av027)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,1998848,2031616,27,28⟩ State.av027 76916090 := FitPiece.plain (L056.paid State.av027)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,1998848,2031616,27,28⟩ State.av027 76916090 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,1998848,2031616,27,28⟩ C031.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,1998848,2031616,13,14⟩ State.av027 76916090 := FitPiece.cutT 2 (by decide) 27 n0172 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,983040,1015808,13,14⟩ State.av027 76916090 := FitPiece.cutY 2 (by decide) 1998848 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,983040,1015808,13,14⟩ State.av027 76916090 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,983040,1015808,13,14⟩ C029.ok n0166
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,983040,1015808,6,7⟩ State.av027 76916090 := FitPiece.cutT 2 (by decide) 13 n0153 n0165
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,983040,1015808,6,7⟩ State.av026 74745243 := FitPiece.fee F027.valid n0152
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,1966080,1998848,28,29⟩ State.av029 76245057 := FitPiece.plain (L057.paid State.av029)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,1966080,1998848,29,30⟩ State.av029 76245057 := FitPiece.plain (L058.paid State.av029)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,1966080,1998848,29,30⟩ State.av029 76245057 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,1966080,1998848,29,30⟩ C033.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,1966080,1998848,14,15⟩ State.av029 76245057 := FitPiece.cutT 2 (by decide) 29 n0180 n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,1998848,2031616,28,29⟩ State.av029 76245057 := FitPiece.plain (L059.paid State.av029)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,1998848,2031616,29,30⟩ State.av029 76245057 := FitPiece.plain (L060.paid State.av029)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,1998848,2031616,29,30⟩ State.av029 76245057 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,1998848,2031616,29,30⟩ C034.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,1998848,2031616,14,15⟩ State.av029 76245057 := FitPiece.cutT 2 (by decide) 29 n0184 n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,983040,1015808,14,15⟩ State.av029 76245057 := FitPiece.cutY 2 (by decide) 1998848 n0179 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,983040,1015808,15,16⟩ State.av029 76245057 := FitPiece.void (393808/655360) V000.ok
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,983040,1015808,7,8⟩ State.av029 76245057 := FitPiece.cutT 2 (by decide) 15 n0178 n0187
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,983040,1015808,7,8⟩ State.av026 74745243 := FitPiece.fee F029.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,983040,1015808,7,8⟩ State.av026 74745243 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,983040,1015808,7,8⟩ C032.ok n0176
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,983040,1015808,3,4⟩ State.av026 74745243 := FitPiece.cutT 2 (by decide) 7 n0151 n0175
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,983040,1015808,3,4⟩ State.av000 68925311 := FitPiece.fee F026.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,983040,1015808,3,4⟩ State.av000 68925311 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,983040,1015808,3,4⟩ C026.ok n0149
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,983040,1015808,1,2⟩ State.av000 68925311 := FitPiece.cutT 2 (by decide) 3 n0003 n0148
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,983040,1015808,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,30,31,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,983040,1015808,1,2⟩ C000.ok n0001
def key : Key := ⟨11,30,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_30_3
