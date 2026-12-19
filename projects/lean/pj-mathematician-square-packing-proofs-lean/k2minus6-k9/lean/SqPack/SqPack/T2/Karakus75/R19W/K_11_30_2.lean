import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,152,10,15,22,21,0,2,2,2,0,12,38,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,86,22,20,469,7,314,20,17,58]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [20]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,2,0,2,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,13]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,9,4,0,0,1,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,1,0,0,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,1,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [6,12]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [5,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,13,2,0,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [8,4,0,0,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,3,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5,1,0,0,0]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0,0,11,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,5,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,0]
noncomputable def av029 := keep p029 av027
end State
namespace L000
def region : Geom := ⟨320,32,176,192,480,481,2,3⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76352929 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,176,192,481,484,2,3⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393211)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76352929 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,44,48,121,122,2,3⟩
noncomputable def hor := Physical.table [(20,383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77187742 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,22,24,61,62,2,3⟩
noncomputable def hor := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75562658 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,176,180,480,484,24,27⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76296438 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,352,360,960,964,27,28⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76296438 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,352,360,964,968,54,55⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76296438 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,360,964,968,55,56⟩ ⟨655360,512,360804,368640,987136,991232,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,512,360804,368640,987136,991232,55,56⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76296438 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,180,192,480,484,6,7⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78026274 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,44,48,121,122,6,7⟩
noncomputable def hor := Physical.table [(20,1023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77385884 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,44,48,122,123,6,7⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77763839 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,1408,1416,3936,3952,6,7⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79262529 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,1408,1416,3952,3968,48,55⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80592758 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1416,3952,3968,55,56⟩ ⟨655360,512,360804,362496,1011712,1015808,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨655360,512,360804,362496,1011712,1015808,55,56⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80412441 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,708,768,1968,1984,6,7⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78217695 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,30,31,7,8⟩ ⟨655360,64,361364,393216,983040,1015808,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L015
def region : Geom := ⟨5242880,256,2890912,3145728,7864320,7897088,28,29⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2890912,3145728,7897088,7929856,56,57⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,3145728,7897088,7929856,57,58⟩ ⟨5242880,512,2895392,3145728,7897088,7929856,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨5242880,512,2895392,3145728,7897088,7929856,57,58⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,1445456,1572864,3964928,3997696,28,29⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,786432,1966080,1998848,29,30⟩ ⟨1310720,256,724962,786432,1966080,1998848,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨2621440,512,1449924,1572864,3932160,3964928,58,59⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L019
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1572864,3932160,3964928,59,60⟩ ⟨2621440,512,1452148,1572864,3932160,3964928,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L020
def region : Geom := ⟨2621440,512,1452148,1572864,3932160,3964928,59,60⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,1449924,1572864,3964928,3997696,29,30⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,256,11563648,11691056,31981568,32243712,28,29⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77491178 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,11563648,11691056,31981568,32243712,29,30⟩ ⟨20971520,256,11599392,11691056,31981568,32243712,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨20971520,256,11599392,11691056,31981568,32243712,29,30⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77491178 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,256,11563648,11691056,32243712,32505856,28,29⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80609240 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,256,11563648,11691056,32243712,32505856,29,30⟩ ⟨20971520,256,11599392,11691056,32243712,32505856,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨20971520,256,11599392,11691056,32243712,32505856,29,30⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80598359 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,5845528,6291456,15990784,16252928,14,15⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77491178 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,983040,1015808,15,16⟩ ⟨655360,128,363591,393216,983040,1015808,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨2621440,512,1454364,1572864,3932160,3964928,60,61⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1572864,3932160,3964928,61,62⟩ ⟨2621440,512,1456576,1572864,3932160,3964928,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨2621440,512,1456576,1572864,3932160,3964928,61,62⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,1454364,1572864,3964928,3997696,30,31⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,786432,1966080,1998848,31,32⟩ ⟨1310720,256,729390,786432,1966080,1998848,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨2621440,512,1458780,1572864,3932160,3964928,62,63⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1572864,3932160,3964928,63,64⟩ ⟨2621440,512,1460980,1572864,3932160,3964928,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨2621440,512,1460980,1572864,3932160,3964928,63,64⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,256,1458780,1572864,3964928,3997696,31,32⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77178208 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,128,1454364,1572864,3997696,4030464,15,16⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78603999 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,256,1454364,1572864,4030464,4063232,30,31⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79931700 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L034
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1572864,4030464,4063232,31,32⟩ ⟨2621440,256,1458780,1572864,4030464,4063232,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L035
def region : Geom := ⟨2621440,256,1458780,1572864,4030464,4063232,31,32⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79736975 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 72827827 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,30,31,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 72827827 74169304 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74169304 76352929 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 76352929 77187742 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 74169304 75562658 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,30,31,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av000 72827827 73362691 = true) ∧ (PieceCheck.feeOK ⟨20,64,11,12,30,31,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 73362691 74112813 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,60,61,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 74112813 76296438 = true) ∧ (PieceCheck.feeOK ⟨320,64,180,192,480,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 76296438 78026274 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,121,122,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 76296438 77385884 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,61,62,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 74112813 76663555 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 72827827 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,30,31,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 72827827 74169304 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74169304 76352929 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 76352929 77187742 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 74169304 75562658 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,30,31,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av000 72827827 73362691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,64,11,12,30,31,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 73362691 74112813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,60,61,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 74112813 76296438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,180,192,480,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 76296438 78026274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,121,122,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 76296438 77385884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,61,62,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 74112813 76663555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,44,48,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 76663555 77763839 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av010 76663555 78010099 = true) ∧ (PieceCheck.feeOK ⟨1280,64,704,708,1968,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 78010099 79262529 = true) ∧ (PieceCheck.feeOK ⟨2560,64,1408,1416,3952,3968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 79262529 80412441 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1416,3952,3968,48,55⟩ (994279729/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 80412441 80592758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,708,768,1968,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av012 78010099 78217695 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,983040,1015808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av005 73362691 75297788 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,393216,983040,1015808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 75297788 76047910 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,786432,1966080,1998848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 76047910 77178208 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1449924,1572864,3932160,3964928,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av019 77178208 77432841 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,786432,1998848,2031616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av018 76047910 77491178 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11563648,11691056,32243712,32505856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 77491178 79515018 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11563648,11691056,32243712,32505856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 79515018 80609240 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11691056,32243712,32505856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av022 79515018 80598359 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,393216,983040,1015808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av017 75297788 77178208 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,786432,1998848,2031616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 77178208 78603999 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 76663555 77763839 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av010 76663555 78010099 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,704,708,1968,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 78010099 79262529 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,64,1408,1416,3952,3968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 79262529 80412441 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1416,3952,3968,48,55⟩ (994279729/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 80412441 80592758 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,708,768,1968,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av012 78010099 78217695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,983040,1015808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av005 73362691 75297788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,393216,983040,1015808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 75297788 76047910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,786432,1966080,1998848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 76047910 77178208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1572864,3932160,3964928,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av019 77178208 77432841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,786432,1998848,2031616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av018 76047910 77491178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,128,11563648,11691056,32243712,32505856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 77491178 79515018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,11563648,11691056,32243712,32505856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 79515018 80609240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11691056,32243712,32505856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av022 79515018 80598359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,393216,983040,1015808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av017 75297788 77178208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,786432,1998848,2031616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 77178208 78603999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1454364,1572864,4030464,4063232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 78603999 79135650 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1572864,4030464,4063232,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 79135650 79931700 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1572864,4030464,4063232,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p029 State.av027 79135650 79736975 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1572864,4030464,4063232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 78603999 79135650 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1572864,4030464,4063232,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 79135650 79931700 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1572864,4030464,4063232,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p029 State.av027 79135650 79736975 = true := And.right (And.right (G002.all))
end F029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨320,32,176,192,480,481,2,3⟩ State.av002 76352929 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨320,32,176,192,481,484,2,3⟩ State.av002 76352929 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,120,121,2,3⟩ State.av002 76352929 := FitPiece.cutY 4 (by decide) 481 n0007 n0008
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,121,122,2,3⟩ State.av003 77187742 := FitPiece.plain (L002.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,121,122,2,3⟩ State.av002 76352929 := FitPiece.fee F003.valid n0010
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,60,61,2,3⟩ State.av002 76352929 := FitPiece.cutY 2 (by decide) 121 n0006 n0009
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,60,61,2,3⟩ State.av001 74169304 := FitPiece.fee F002.valid n0005
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,61,62,2,3⟩ State.av004 75562658 := FitPiece.plain (L003.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,61,62,2,3⟩ State.av001 74169304 := FitPiece.fee F004.valid n0012
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,30,31,2,3⟩ State.av001 74169304 := FitPiece.cutY 2 (by decide) 61 n0004 n0011
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,30,31,2,3⟩ State.av000 72827827 := FitPiece.fee F001.valid n0003
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,480,484,24,27⟩ State.av007 76296438 := FitPiece.plain (L004.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,352,360,960,964,27,28⟩ State.av007 76296438 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,512,352,360,964,968,54,55⟩ State.av007 76296438 := FitPiece.plain (L006.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,987136,991232,55,56⟩ State.av007 76296438 := FitPiece.plain (L007.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,512,352,360,964,968,55,56⟩ State.av007 76296438 := FitPiece.clip (360804/655360) ⟨655360,512,360804,368640,987136,991232,55,56⟩ C000.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,352,360,964,968,27,28⟩ State.av007 76296438 := FitPiece.cutT 2 (by decide) 55 n0025 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,480,484,27,28⟩ State.av007 76296438 := FitPiece.cutY 2 (by decide) 964 n0023 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,480,484,6,7⟩ State.av007 76296438 := FitPiece.cutT 4 (by decide) 27 n0021 n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,64,180,192,480,484,6,7⟩ State.av008 78026274 := FitPiece.plain (L008.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,64,180,192,480,484,6,7⟩ State.av007 76296438 := FitPiece.fee F008.valid n0029
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,120,121,6,7⟩ State.av007 76296438 := FitPiece.cutX 4 (by decide) 180 n0020 n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,121,122,6,7⟩ State.av009 77385884 := FitPiece.plain (L009.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,121,122,6,7⟩ State.av007 76296438 := FitPiece.fee F009.valid n0031
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,60,61,6,7⟩ State.av007 76296438 := FitPiece.cutY 2 (by decide) 121 n0019 n0030
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,60,61,6,7⟩ State.av006 74112813 := FitPiece.fee F007.valid n0018
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,122,123,6,7⟩ State.av011 77763839 := FitPiece.plain (L010.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,122,123,6,7⟩ State.av010 76663555 := FitPiece.fee F011.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2560,64,1408,1416,3936,3952,6,7⟩ State.av013 79262529 := FitPiece.plain (L011.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1416,3952,3968,48,55⟩ State.av015 80592758 := FitPiece.plain (L012.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1416,3952,3968,48,55⟩ State.av014 80412441 := FitPiece.fee F015.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1011712,1015808,55,56⟩ State.av014 80412441 := FitPiece.plain (L013.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1416,3952,3968,55,56⟩ State.av014 80412441 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1011712,1015808,55,56⟩ C001.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2560,64,1408,1416,3952,3968,6,7⟩ State.av014 80412441 := FitPiece.cutT 8 (by decide) 55 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2560,64,1408,1416,3952,3968,6,7⟩ State.av013 79262529 := FitPiece.fee F014.valid n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,64,704,708,1968,1984,6,7⟩ State.av013 79262529 := FitPiece.cutY 2 (by decide) 3952 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,64,704,708,1968,1984,6,7⟩ State.av012 78010099 := FitPiece.fee F013.valid n0039
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,64,708,768,1968,1984,6,7⟩ State.av016 78217695 := FitPiece.plain (L014.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,64,708,768,1968,1984,6,7⟩ State.av012 78010099 := FitPiece.fee F016.valid n0048
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,123,124,6,7⟩ State.av012 78010099 := FitPiece.cutX 16 (by decide) 708 n0038 n0047
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,123,124,6,7⟩ State.av010 76663555 := FitPiece.fee F012.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,61,62,6,7⟩ State.av010 76663555 := FitPiece.cutY 2 (by decide) 123 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,61,62,6,7⟩ State.av006 74112813 := FitPiece.fee F010.valid n0033
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,30,31,6,7⟩ State.av006 74112813 := FitPiece.cutY 2 (by decide) 61 n0017 n0032
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,30,31,6,7⟩ State.av005 73362691 := FitPiece.fee F006.valid n0016
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,3145728,7864320,7897088,28,29⟩ State.av019 77178208 := FitPiece.plain (L015.paid State.av019)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,3145728,7897088,7929856,56,57⟩ State.av019 77178208 := FitPiece.plain (L016.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,3145728,7897088,7929856,57,58⟩ State.av019 77178208 := FitPiece.plain (L017.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,3145728,7897088,7929856,57,58⟩ State.av019 77178208 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,3145728,7897088,7929856,57,58⟩ C003.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,3145728,7897088,7929856,28,29⟩ State.av019 77178208 := FitPiece.cutT 2 (by decide) 57 n0060 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1572864,3932160,3964928,28,29⟩ State.av019 77178208 := FitPiece.cutY 2 (by decide) 7897088 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1572864,3964928,3997696,28,29⟩ State.av019 77178208 := FitPiece.plain (L018.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,1966080,1998848,28,29⟩ State.av019 77178208 := FitPiece.cutY 2 (by decide) 3964928 n0057 n0063
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1572864,3932160,3964928,58,59⟩ State.av020 77432841 := FitPiece.plain (L019.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1572864,3932160,3964928,58,59⟩ State.av019 77178208 := FitPiece.fee F020.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1572864,3932160,3964928,59,60⟩ State.av019 77178208 := FitPiece.plain (L020.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1572864,3932160,3964928,59,60⟩ State.av019 77178208 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1572864,3932160,3964928,59,60⟩ C005.ok n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1572864,3932160,3964928,29,30⟩ State.av019 77178208 := FitPiece.cutT 2 (by decide) 59 n0067 n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1572864,3964928,3997696,29,30⟩ State.av019 77178208 := FitPiece.plain (L021.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,786432,1966080,1998848,29,30⟩ State.av019 77178208 := FitPiece.cutY 2 (by decide) 3964928 n0066 n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,1966080,1998848,29,30⟩ State.av019 77178208 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,786432,1966080,1998848,29,30⟩ C004.ok n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,1966080,1998848,14,15⟩ State.av019 77178208 := FitPiece.cutT 2 (by decide) 29 n0056 n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,1966080,1998848,14,15⟩ State.av018 76047910 := FitPiece.fee F019.valid n0055
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,31981568,32243712,28,29⟩ State.av021 77491178 := FitPiece.plain (L022.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,31981568,32243712,29,30⟩ State.av021 77491178 := FitPiece.plain (L023.paid State.av021)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,31981568,32243712,29,30⟩ State.av021 77491178 := FitPiece.clip (362481/655360) ⟨20971520,256,11599392,11691056,31981568,32243712,29,30⟩ C006.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,31981568,32243712,14,15⟩ State.av021 77491178 := FitPiece.cutT 2 (by decide) 29 n0076 n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,32243712,32505856,28,29⟩ State.av023 80609240 := FitPiece.plain (L024.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,32243712,32505856,28,29⟩ State.av022 79515018 := FitPiece.fee F023.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,32243712,32505856,29,30⟩ State.av024 80598359 := FitPiece.plain (L025.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,32243712,32505856,29,30⟩ State.av022 79515018 := FitPiece.fee F024.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,32243712,32505856,29,30⟩ State.av022 79515018 := FitPiece.clip (362481/655360) ⟨20971520,256,11599392,11691056,32243712,32505856,29,30⟩ C007.ok n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,32243712,32505856,14,15⟩ State.av022 79515018 := FitPiece.cutT 2 (by decide) 29 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,32243712,32505856,14,15⟩ State.av021 77491178 := FitPiece.fee F022.valid n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5845528,15990784,16252928,14,15⟩ State.av021 77491178 := FitPiece.cutY 2 (by decide) 32243712 n0075 n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,5845528,6291456,15990784,16252928,14,15⟩ State.av021 77491178 := FitPiece.plain (L026.paid State.av021)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,1998848,2031616,14,15⟩ State.av021 77491178 := FitPiece.cutX 8 (by decide) 5845528 n0074 n0086
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,1998848,2031616,14,15⟩ State.av018 76047910 := FitPiece.fee F021.valid n0073
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,983040,1015808,14,15⟩ State.av018 76047910 := FitPiece.cutY 2 (by decide) 1998848 n0054 n0072
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,983040,1015808,14,15⟩ State.av017 75297788 := FitPiece.fee F018.valid n0053
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1572864,3932160,3964928,60,61⟩ State.av025 77178208 := FitPiece.plain (L027.paid State.av025)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1572864,3932160,3964928,61,62⟩ State.av025 77178208 := FitPiece.plain (L028.paid State.av025)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1572864,3932160,3964928,61,62⟩ State.av025 77178208 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1572864,3932160,3964928,61,62⟩ C009.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1572864,3932160,3964928,30,31⟩ State.av025 77178208 := FitPiece.cutT 2 (by decide) 61 n0093 n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1572864,3964928,3997696,30,31⟩ State.av025 77178208 := FitPiece.plain (L029.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,786432,1966080,1998848,30,31⟩ State.av025 77178208 := FitPiece.cutY 2 (by decide) 3964928 n0092 n0096
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1572864,3932160,3964928,62,63⟩ State.av025 77178208 := FitPiece.plain (L030.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1572864,3932160,3964928,63,64⟩ State.av025 77178208 := FitPiece.plain (L031.paid State.av025)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1572864,3932160,3964928,63,64⟩ State.av025 77178208 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1572864,3932160,3964928,63,64⟩ C011.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1572864,3932160,3964928,31,32⟩ State.av025 77178208 := FitPiece.cutT 2 (by decide) 63 n0100 n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1572864,3964928,3997696,31,32⟩ State.av025 77178208 := FitPiece.plain (L032.paid State.av025)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,786432,1966080,1998848,31,32⟩ State.av025 77178208 := FitPiece.cutY 2 (by decide) 3964928 n0099 n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,786432,1966080,1998848,31,32⟩ State.av025 77178208 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,786432,1966080,1998848,31,32⟩ C010.ok n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,786432,1966080,1998848,15,16⟩ State.av025 77178208 := FitPiece.cutT 2 (by decide) 31 n0091 n0097
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1572864,3997696,4030464,15,16⟩ State.av026 78603999 := FitPiece.plain (L033.paid State.av026)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1572864,4030464,4063232,30,31⟩ State.av028 79931700 := FitPiece.plain (L034.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1572864,4030464,4063232,30,31⟩ State.av027 79135650 := FitPiece.fee F028.valid n0110
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1572864,4030464,4063232,31,32⟩ State.av029 79736975 := FitPiece.plain (L035.paid State.av029)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1572864,4030464,4063232,31,32⟩ State.av027 79135650 := FitPiece.fee F029.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1572864,4030464,4063232,31,32⟩ State.av027 79135650 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1572864,4030464,4063232,31,32⟩ C012.ok n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1572864,4030464,4063232,15,16⟩ State.av027 79135650 := FitPiece.cutT 2 (by decide) 31 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1572864,4030464,4063232,15,16⟩ State.av026 78603999 := FitPiece.fee F027.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,786432,1998848,2031616,15,16⟩ State.av026 78603999 := FitPiece.cutY 2 (by decide) 4030464 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,786432,1998848,2031616,15,16⟩ State.av025 77178208 := FitPiece.fee F026.valid n0105
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,983040,1015808,15,16⟩ State.av025 77178208 := FitPiece.cutY 2 (by decide) 1998848 n0090 n0104
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,983040,1015808,15,16⟩ State.av017 75297788 := FitPiece.fee F025.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,983040,1015808,15,16⟩ State.av017 75297788 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,983040,1015808,15,16⟩ C008.ok n0088
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,983040,1015808,7,8⟩ State.av017 75297788 := FitPiece.cutT 2 (by decide) 15 n0052 n0087
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,983040,1015808,7,8⟩ State.av005 73362691 := FitPiece.fee F017.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,30,31,7,8⟩ State.av005 73362691 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,983040,1015808,7,8⟩ C002.ok n0050
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,30,31,3,4⟩ State.av005 73362691 := FitPiece.cutT 2 (by decide) 7 n0015 n0049
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,30,31,3,4⟩ State.av000 72827827 := FitPiece.fee F005.valid n0014
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,30,31,1,2⟩ State.av000 72827827 := FitPiece.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,30,31,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,30,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_30_2
