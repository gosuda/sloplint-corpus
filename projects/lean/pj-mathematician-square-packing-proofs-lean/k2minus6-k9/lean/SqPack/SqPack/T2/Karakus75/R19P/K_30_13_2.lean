import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_13_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,239,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,920,2,4,10,4,17,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,2,0,3,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,0,1,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,1,0,1,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,1,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av009
end State
namespace L000
def region : Geom := ⟨80,16,120,121,52,56,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16709487),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,12287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68957679 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,484,485,208,224,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950316 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,485,486,208,224,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16676719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950316 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,485,486,208,224,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950316 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,972,973,416,448,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,2048,3892,3894,1664,1728,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,2048,3894,3896,1664,1728,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942219),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,2048,1946,1948,832,864,129,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1946,1948,864,896,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021175311),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31748107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80359648 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,486,487,208,224,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75639100 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,487,488,208,224,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021708047),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,512,974,975,416,448,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14693387),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,512,974,975,416,448,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,975,976,416,448,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162507),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,7792,7806,3328,3456,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,7806,7808,3328,3456,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942219),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7806,7808,3328,3456,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3896,3898,1728,1792,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3898,3904,1728,1792,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14693387),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,243,244,104,112,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15478795),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75639100 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,121,122,52,56,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950316 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,256,244,245,104,112,16,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4194307),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3904,3905,1664,1792,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14693387),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3905,3920,1664,1792,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021184015),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15745035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,1952,1954,832,864,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,1954,1956,832,864,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942219),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,976,978,416,432,41,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,976,978,432,448,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683215),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14704651),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,488,489,208,224,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75639100 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,489,490,208,224,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021166607),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1956,1960,832,848,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1956,1960,848,896,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021686795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14688267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,245,246,104,112,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4194312),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75639100 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,245,246,104,112,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4194312),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75639100 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,512,488,489,208,224,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75639100 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,512,489,490,208,224,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122201 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,512,244,245,104,112,49,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15216651),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75639100 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,980,982,416,432,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7352331),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,980,982,416,432,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,980,982,432,448,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158415),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14950411),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,491,492,208,224,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223375),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,491,492,208,224,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162511),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6316043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,512,490,491,208,224,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,512,491,492,208,224,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,512,245,246,104,112,57,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79867568 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,123,124,52,56,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,123,124,52,56,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175115),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,984,985,416,448,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021686795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14688779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,985,986,416,448,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,493,496,208,224,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79188749 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68957679 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 68957679 74950316 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,104,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74950316 75639100 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,208,224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 75639100 79188749 = true) ∧ (PieceCheck.feeOK ⟨640,128,973,974,416,448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 79188749 79867568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1946,1948,864,896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 79867568 80359648 = true) ∧ (PieceCheck.feeOK ⟨320,64,487,488,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 75639100 79188749 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,208,224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 79188749 79867568 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,432,448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av006 79188749 79867568 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 68957679 75639100 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,104,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 75639100 79188749 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68957679 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 68957679 74950316 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,104,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74950316 75639100 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,208,224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 75639100 79188749 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,973,974,416,448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 79188749 79867568 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,1946,1948,864,896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 79867568 80359648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,487,488,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 75639100 79188749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,208,224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 79188749 79867568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,432,448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av006 79188749 79867568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 68957679 75639100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,104,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 75639100 79188749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,489,208,224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 75639100 79188749 = true) ∧ (PieceCheck.feeOK ⟨320,64,489,490,208,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av009 75639100 79188749 = true) ∧ (PieceCheck.feeOK ⟨320,512,489,490,208,224,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av009 75639100 80122201 = true) ∧ (PieceCheck.feeOK ⟨160,32,245,246,104,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av009 75639100 79867568 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av009 75639100 79188749 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,208,224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 75639100 79188749 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,489,490,208,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av009 75639100 79188749 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,512,489,490,208,224,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av009 75639100 80122201 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,104,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av009 75639100 79867568 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av009 75639100 79188749 = true := And.right (And.right (And.right (And.right (G001.all))))
end F015
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,52,56,1,2⟩ State.av000 68957679 := L000.paid State.av000
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,484,485,208,224,2,3⟩ State.av001 74950316 := L001.paid State.av001
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,208,224,4,5⟩ State.av001 74950316 := L002.paid State.av001
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,208,224,5,6⟩ State.av001 74950316 := L003.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,485,486,208,224,2,3⟩ State.av001 74950316 := PieceCheck.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,104,112,2,3⟩ State.av001 74950316 := PieceCheck.cutX 2 (by decide) 485 n0008 n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,972,973,416,448,8,9⟩ State.av003 79188749 := L004.paid State.av003
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3892,3894,1664,1728,128,129⟩ State.av004 79867568 := L005.paid State.av004
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3894,3896,1664,1728,128,129⟩ State.av004 79867568 := L006.paid State.av004
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1946,1948,832,864,128,129⟩ State.av004 79867568 := PieceCheck.cutX 2 (by decide) 3894 n0023 n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1946,1948,832,864,129,144⟩ State.av004 79867568 := L007.paid State.av004
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,832,864,8,9⟩ State.av004 79867568 := PieceCheck.cutT 16 (by decide) 129 n0022 n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,864,896,8,9⟩ State.av005 80359648 := L008.paid State.av005
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,864,896,8,9⟩ State.av004 79867568 := PieceCheck.fee F005.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,973,974,416,448,8,9⟩ State.av004 79867568 := PieceCheck.cutY 2 (by decide) 864 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,973,974,416,448,8,9⟩ State.av003 79188749 := PieceCheck.fee F004.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,208,224,8,9⟩ State.av003 79188749 := PieceCheck.cutX 2 (by decide) 973 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,208,224,8,9⟩ State.av002 75639100 := PieceCheck.fee F003.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,208,224,9,10⟩ State.av002 75639100 := L009.paid State.av002
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,208,224,4,5⟩ State.av002 75639100 := PieceCheck.cutT 2 (by decide) 9 n0016 n0028
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,208,224,16,17⟩ State.av007 79867568 := L010.paid State.av007
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,512,974,975,416,448,34,35⟩ State.av007 79867568 := L011.paid State.av007
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,512,974,975,416,448,35,36⟩ State.av007 79867568 := L012.paid State.av007
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,256,974,975,416,448,17,18⟩ State.av007 79867568 := PieceCheck.cutT 2 (by decide) 35 n0036 n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,416,448,17,18⟩ State.av007 79867568 := L013.paid State.av007
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,208,224,17,18⟩ State.av007 79867568 := PieceCheck.cutX 2 (by decide) 975 n0035 n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,208,224,8,9⟩ State.av007 79867568 := PieceCheck.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,208,224,8,9⟩ State.av006 79188749 := PieceCheck.fee F007.valid n0032
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7806,3328,3456,9,10⟩ State.av006 79188749 := L014.paid State.av006
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,256,7806,7808,3328,3456,18,19⟩ State.av006 79188749 := L015.paid State.av006
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,256,7806,7808,3328,3456,19,20⟩ State.av006 79188749 := L016.paid State.av006
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,128,7806,7808,3328,3456,9,10⟩ State.av006 79188749 := PieceCheck.cutT 2 (by decide) 19 n0043 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,416,432,9,10⟩ State.av006 79188749 := PieceCheck.cutX 8 (by decide) 7806 n0041 n0042
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3898,1728,1792,9,10⟩ State.av008 79867568 := L017.paid State.av008
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,3898,3904,1728,1792,9,10⟩ State.av008 79867568 := L018.paid State.av008
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,432,448,9,10⟩ State.av008 79867568 := PieceCheck.cutX 4 (by decide) 3898 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,432,448,9,10⟩ State.av006 79188749 := PieceCheck.fee F008.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,208,224,9,10⟩ State.av006 79188749 := PieceCheck.cutY 2 (by decide) 432 n0040 n0045
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,208,224,4,5⟩ State.av006 79188749 := PieceCheck.cutT 2 (by decide) 9 n0031 n0039
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,208,224,4,5⟩ State.av002 75639100 := PieceCheck.fee F006.valid n0030
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,104,112,4,5⟩ State.av002 75639100 := PieceCheck.cutX 2 (by decide) 487 n0015 n0029
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,104,112,5,6⟩ State.av002 75639100 := L019.paid State.av002
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,104,112,2,3⟩ State.av002 75639100 := PieceCheck.cutT 2 (by decide) 5 n0014 n0049
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,104,112,2,3⟩ State.av001 74950316 := PieceCheck.fee F002.valid n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,52,56,2,3⟩ State.av001 74950316 := PieceCheck.cutX 2 (by decide) 243 n0007 n0012
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,52,56,3,4⟩ State.av001 74950316 := L020.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,52,56,1,2⟩ State.av001 74950316 := PieceCheck.cutT 2 (by decide) 3 n0006 n0050
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,52,56,1,2⟩ State.av000 68957679 := PieceCheck.fee F001.valid n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,26,28,1,2⟩ State.av000 68957679 := PieceCheck.cutX 2 (by decide) 121 n0003 n0004
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,104,112,16,19⟩ State.av010 79188749 := L021.paid State.av010
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3905,1664,1792,19,20⟩ State.av010 79188749 := L022.paid State.av010
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,256,3905,3920,1664,1792,19,20⟩ State.av010 79188749 := L023.paid State.av010
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,104,112,19,20⟩ State.av010 79188749 := PieceCheck.cutX 16 (by decide) 3905 n0060 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,104,112,4,5⟩ State.av010 79188749 := PieceCheck.cutT 4 (by decide) 19 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,104,112,4,5⟩ State.av009 75639100 := PieceCheck.fee F010.valid n0057
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,832,864,40,41⟩ State.av011 79188749 := L024.paid State.av011
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,512,1954,1956,832,864,40,41⟩ State.av011 79188749 := L025.paid State.av011
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,512,976,978,416,432,40,41⟩ State.av011 79188749 := PieceCheck.cutX 2 (by decide) 1954 n0068 n0069
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,512,976,978,416,432,41,44⟩ State.av011 79188749 := L026.paid State.av011
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,416,432,10,11⟩ State.av011 79188749 := PieceCheck.cutT 4 (by decide) 41 n0067 n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,432,448,10,11⟩ State.av011 79188749 := L027.paid State.av011
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,208,224,10,11⟩ State.av011 79188749 := PieceCheck.cutY 2 (by decide) 432 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,208,224,10,11⟩ State.av009 75639100 := PieceCheck.fee F011.valid n0065
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,208,224,11,12⟩ State.av009 75639100 := L028.paid State.av009
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,488,489,208,224,5,6⟩ State.av009 75639100 := PieceCheck.cutT 2 (by decide) 11 n0064 n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,208,224,10,11⟩ State.av012 79188749 := L029.paid State.av012
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,832,848,11,12⟩ State.av012 79188749 := L030.paid State.av012
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,848,896,11,12⟩ State.av012 79188749 := L031.paid State.av012
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,208,224,11,12⟩ State.av012 79188749 := PieceCheck.cutY 4 (by decide) 848 n0077 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,208,224,5,6⟩ State.av012 79188749 := PieceCheck.cutT 2 (by decide) 11 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,208,224,5,6⟩ State.av009 75639100 := PieceCheck.fee F012.valid n0074
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,104,112,5,6⟩ State.av009 75639100 := PieceCheck.cutX 2 (by decide) 489 n0063 n0073
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,104,112,2,3⟩ State.av009 75639100 := PieceCheck.cutT 2 (by decide) 5 n0056 n0062
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,104,112,4,5⟩ State.av009 75639100 := L032.paid State.av009
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,104,112,5,6⟩ State.av009 75639100 := L033.paid State.av009
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,104,112,2,3⟩ State.av009 75639100 := PieceCheck.cutT 2 (by decide) 5 n0080 n0081
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,52,56,2,3⟩ State.av009 75639100 := PieceCheck.cutX 2 (by decide) 245 n0055 n0079
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,512,488,489,208,224,48,49⟩ State.av009 75639100 := L034.paid State.av009
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,512,489,490,208,224,48,49⟩ State.av013 80122201 := L035.paid State.av013
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,512,489,490,208,224,48,49⟩ State.av009 75639100 := PieceCheck.fee F013.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,512,244,245,104,112,48,49⟩ State.av009 75639100 := PieceCheck.cutX 2 (by decide) 489 n0085 n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,512,244,245,104,112,49,64⟩ State.av009 75639100 := L036.paid State.av009
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,104,112,3,4⟩ State.av009 75639100 := PieceCheck.cutT 16 (by decide) 49 n0084 n0088
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,416,432,12,13⟩ State.av014 79867568 := L037.paid State.av014
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,416,432,13,14⟩ State.av014 79867568 := L038.paid State.av014
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,416,432,6,7⟩ State.av014 79867568 := PieceCheck.cutT 2 (by decide) 13 n0094 n0095
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,432,448,6,7⟩ State.av014 79867568 := L039.paid State.av014
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,490,491,208,224,6,7⟩ State.av014 79867568 := PieceCheck.cutY 2 (by decide) 432 n0093 n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,208,224,12,13⟩ State.av014 79867568 := L040.paid State.av014
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,208,224,13,14⟩ State.av014 79867568 := L041.paid State.av014
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,491,492,208,224,6,7⟩ State.av014 79867568 := PieceCheck.cutT 2 (by decide) 13 n0098 n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,104,112,6,7⟩ State.av014 79867568 := PieceCheck.cutX 2 (by decide) 491 n0092 n0097
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,512,490,491,208,224,56,57⟩ State.av014 79867568 := L042.paid State.av014
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,512,491,492,208,224,56,57⟩ State.av014 79867568 := L043.paid State.av014
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,512,245,246,104,112,56,57⟩ State.av014 79867568 := PieceCheck.cutX 2 (by decide) 491 n0102 n0103
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,512,245,246,104,112,57,64⟩ State.av014 79867568 := L044.paid State.av014
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,104,112,7,8⟩ State.av014 79867568 := PieceCheck.cutT 8 (by decide) 57 n0101 n0104
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,104,112,3,4⟩ State.av014 79867568 := PieceCheck.cutT 2 (by decide) 7 n0091 n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,104,112,3,4⟩ State.av009 75639100 := PieceCheck.fee F014.valid n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,52,56,3,4⟩ State.av009 75639100 := PieceCheck.cutX 2 (by decide) 245 n0083 n0089
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,52,56,1,2⟩ State.av009 75639100 := PieceCheck.cutT 2 (by decide) 3 n0054 n0082
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,52,56,2,3⟩ State.av015 79188749 := L045.paid State.av015
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,52,56,6,7⟩ State.av015 79188749 := L046.paid State.av015
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,984,985,416,448,7,8⟩ State.av015 79188749 := L047.paid State.av015
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,985,986,416,448,7,8⟩ State.av015 79188749 := L048.paid State.av015
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,492,493,208,224,7,8⟩ State.av015 79188749 := PieceCheck.cutX 2 (by decide) 985 n0112 n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,493,496,208,224,7,8⟩ State.av015 79188749 := L049.paid State.av015
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,52,56,7,8⟩ State.av015 79188749 := PieceCheck.cutX 4 (by decide) 493 n0111 n0114
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,52,56,3,4⟩ State.av015 79188749 := PieceCheck.cutT 2 (by decide) 7 n0109 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,52,56,1,2⟩ State.av015 79188749 := PieceCheck.cutT 2 (by decide) 3 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,52,56,1,2⟩ State.av009 75639100 := PieceCheck.fee F015.valid n0106
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,26,28,1,2⟩ State.av009 75639100 := PieceCheck.cutX 2 (by decide) 123 n0053 n0105
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,26,28,1,2⟩ State.av000 68957679 := PieceCheck.fee F009.valid n0052
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,13,14,1,2⟩ State.av000 68957679 := PieceCheck.cutX 2 (by decide) 61 n0002 n0051
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,13,14,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,13,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_13_2
