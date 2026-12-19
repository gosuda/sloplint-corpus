import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_13_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,672,247,0,1,4,10,4,14,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,0,3,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,1,0,1,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [1,4]
noncomputable def av015 := keep p015 av000
end State
namespace L000
def region : Geom := ⟨160,32,240,241,104,112,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16709487),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72488984 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,2048,1928,1929,832,896,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,2048,1929,1930,832,896,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,2048,964,965,416,448,65,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,1024,965,966,416,448,32,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16676719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,1024,965,966,416,448,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,482,483,208,224,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,15456,15464,6656,7104,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,2048,15456,15464,7104,7168,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174799),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31481931),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,2048,15456,15464,7104,7168,65,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,7732,7736,3328,3392,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,1024,7732,7736,3392,3456,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16003595),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,1024,7732,7736,3392,3456,33,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,3866,3868,1728,1792,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175115),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31486283),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,7732,7734,3456,3584,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,7734,7736,3456,3584,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,32780811),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,966,967,416,448,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15217163),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,3868,3870,1664,1728,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021183307),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14958603),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,3868,3870,1664,1728,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15741195),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,7736,7740,3328,3392,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,1024,7736,7740,3392,3456,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682703),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14692619),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,1024,7736,7740,3392,3456,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,3870,3872,1664,1728,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175823),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14696459),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,3870,3872,1664,1728,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175115),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15753291),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1934,1936,864,896,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31719435),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,3868,3870,1664,1728,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493568 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,16384,7740,7744,3328,3392,576,577⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14955531),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493568 := PieceCheck.leaf _ _ _ _ 1000000000 999381519 35165005 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,16384,7740,7744,3328,3392,577,578⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493568 := PieceCheck.leaf _ _ _ _ 1000000000 999379374 35225927 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,8192,7740,7744,3328,3392,289,304⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493568 := PieceCheck.leaf _ _ _ _ 1000000000 999345645 36170164 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,7740,7744,3392,3456,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158443),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954571),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493568 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,1934,1936,832,864,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80238935 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40960,512,61888,61920,27648,27712,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40960,512,61888,61920,27712,28672,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021945103),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,32780811),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,3868,3870,1728,1792,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,3870,3872,1728,1792,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31457551),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,3870,3872,1728,1792,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31731979),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1932,1936,832,880,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16676719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1932,1936,880,896,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981835),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1932,1936,880,896,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1928,1935,832,896,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75562962 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1935,1936,832,896,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75562962 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,256,241,242,104,112,13,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75562962 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,968,969,416,448,16,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021708363),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14696779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,1024,3872,3873,1664,1792,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15740939),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,1024,7744,7746,3328,3456,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,7744,7746,3456,3584,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31473931),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,3873,3874,1664,1792,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14951435),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,1937,1938,832,896,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14681099),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,969,972,416,448,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,3872,3874,1664,1728,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80449295 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,3874,3876,1664,1728,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683755),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954763),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80449295 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,1936,1938,832,864,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80194662 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,1024,3872,3874,1728,1792,40,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683755),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31731979),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,1024,3872,3874,1728,1792,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3874,3876,1728,1792,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31466507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,7744,7752,3328,3552,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,15488,15496,7104,7168,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,15496,15504,7104,7168,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31731723),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,1024,969,970,416,448,40,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942219),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,1024,1938,1939,832,896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14693387),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,1024,1939,1940,832,896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,4096,7752,7754,3328,3456,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,4096,7754,7756,3328,3456,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14692363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,4096,3876,3878,1664,1728,177,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,3878,3880,1664,1728,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14692363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,7756,7760,3328,3392,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,7756,7760,3392,3456,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15740939),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,1938,1940,864,896,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31457803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,1938,1940,864,896,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31469579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046063 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,485,486,208,224,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,485,486,208,224,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022747691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14696715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,968,970,416,432,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3872,3878,1728,1792,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,3878,3880,1728,1792,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31470091),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3878,3880,1728,1792,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,256,484,485,208,224,13,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16676719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,15520,15528,6656,6848,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,15520,15528,6848,6912,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31731723),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7764,7766,3328,3456,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14955019),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7766,7768,3328,3456,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15736907),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,1940,1942,832,864,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1942,1944,832,864,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,512,3884,3886,1664,1728,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,3884,3886,1664,1728,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3886,3888,1664,1728,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15737867),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,970,972,432,448,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15745291),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,7760,7764,3456,3520,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,7764,7776,3456,3520,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31727627),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1940,1944,880,896,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,32515083),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,970,972,416,432,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15466507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1940,1942,864,896,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1942,1944,864,896,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1942,1944,864,896,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79112611 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,243,244,104,112,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,128,243,244,104,112,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,1944,1946,832,864,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021184015),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14704651),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,1944,1946,832,864,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14955531),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1944,1946,832,864,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1944,1946,864,896,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022231627),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14705163),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,973,974,416,448,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175819),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14696459),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,973,974,416,448,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175819),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15753227),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,487,488,208,224,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175819),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14696459),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791430 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,32,61,62,26,28,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77482768 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L102
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72488984 = true) ∧ (PieceCheck.feeOK ⟨160,32,241,242,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72488984 75562962 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 75562962 79112611 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,208,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 79112611 79791430 = true) ∧ (PieceCheck.feeOK ⟨640,256,967,968,416,448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 79791430 80046063 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1934,1936,832,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av003 79791430 80238935 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1934,1936,832,864,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 80238935 80493568 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 72488984 79112611 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 79112611 79791430 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,104,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 79791430 80046063 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,832,864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av008 79791430 80194662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72488984 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨160,32,241,242,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72488984 75562962 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 75562962 79112611 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,208,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 79112611 79791430 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,256,967,968,416,448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 79791430 80046063 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,256,1934,1936,832,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av003 79791430 80238935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,512,1934,1936,832,864,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 80238935 80493568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 72488984 79112611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 79112611 79791430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,104,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 79791430 80046063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,832,864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av008 79791430 80194662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1936,1938,832,864,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 80194662 80449295 = true) ∧ (PieceCheck.feeOK ⟨640,128,969,970,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 79791430 80046063 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,208,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av007 79112611 79791430 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av007 79112611 79791430 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av000 72488984 77482768 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,512,1936,1938,832,864,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 80194662 80449295 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,969,970,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 79791430 80046063 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,208,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av007 79112611 79791430 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av007 79112611 79791430 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av000 72488984 77482768 = true := And.right (And.right (And.right (And.right (G001.all))))
end F015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,104,112,1,2⟩ State.av000 72488984 := L000.paid State.av000
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1928,1929,832,896,64,65⟩ State.av002 79112611 := L001.paid State.av002
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1929,1930,832,896,64,65⟩ State.av002 79112611 := L002.paid State.av002
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,2048,964,965,416,448,64,65⟩ State.av002 79112611 := PieceCheck.cutX 2 (by decide) 1929 n0013 n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,2048,964,965,416,448,65,80⟩ State.av002 79112611 := L003.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,128,964,965,416,448,4,5⟩ State.av002 79112611 := PieceCheck.cutT 16 (by decide) 65 n0012 n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,1024,965,966,416,448,32,39⟩ State.av002 79112611 := L004.paid State.av002
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,1024,965,966,416,448,39,40⟩ State.av002 79112611 := L005.paid State.av002
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,965,966,416,448,4,5⟩ State.av002 79112611 := PieceCheck.cutT 8 (by decide) 39 n0017 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,208,224,4,5⟩ State.av002 79112611 := PieceCheck.cutX 2 (by decide) 965 n0011 n0016
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,208,224,5,6⟩ State.av002 79112611 := L006.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,482,483,208,224,2,3⟩ State.av002 79112611 := PieceCheck.cutT 2 (by decide) 5 n0010 n0019
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨10240,256,15456,15464,6656,7104,8,9⟩ State.av003 79791430 := L007.paid State.av003
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15456,15464,7104,7168,64,65⟩ State.av003 79791430 := L008.paid State.av003
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15456,15464,7104,7168,65,72⟩ State.av003 79791430 := L009.paid State.av003
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨10240,256,15456,15464,7104,7168,8,9⟩ State.av003 79791430 := PieceCheck.cutT 8 (by decide) 65 n0028 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1933,832,896,8,9⟩ State.av003 79791430 := PieceCheck.cutY 8 (by decide) 7104 n0026 n0027
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,256,7732,7736,3328,3392,8,9⟩ State.av003 79791430 := L010.paid State.av003
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7732,7736,3392,3456,32,33⟩ State.av003 79791430 := L011.paid State.av003
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7732,7736,3392,3456,33,36⟩ State.av003 79791430 := L012.paid State.av003
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,256,7732,7736,3392,3456,8,9⟩ State.av003 79791430 := PieceCheck.cutT 4 (by decide) 33 n0034 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,3866,3868,1664,1728,8,9⟩ State.av003 79791430 := PieceCheck.cutY 2 (by decide) 3392 n0032 n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,512,3866,3868,1728,1792,16,17⟩ State.av003 79791430 := L013.paid State.av003
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,512,7732,7734,3456,3584,17,18⟩ State.av003 79791430 := L014.paid State.av003
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,512,7734,7736,3456,3584,17,18⟩ State.av003 79791430 := L015.paid State.av003
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,512,3866,3868,1728,1792,17,18⟩ State.av003 79791430 := PieceCheck.cutX 2 (by decide) 7734 n0039 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,3866,3868,1728,1792,8,9⟩ State.av003 79791430 := PieceCheck.cutT 2 (by decide) 17 n0037 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,1933,1934,832,896,8,9⟩ State.av003 79791430 := PieceCheck.cutY 2 (by decide) 1728 n0031 n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,966,967,416,448,8,9⟩ State.av003 79791430 := PieceCheck.cutX 2 (by decide) 1933 n0025 n0030
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,256,966,967,416,448,9,10⟩ State.av003 79791430 := L016.paid State.av003
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,966,967,416,448,4,5⟩ State.av003 79791430 := PieceCheck.cutT 2 (by decide) 9 n0024 n0041
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3868,3870,1664,1728,32,33⟩ State.av004 80046063 := L017.paid State.av004
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3868,3870,1664,1728,33,34⟩ State.av004 80046063 := L018.paid State.av004
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,512,3868,3870,1664,1728,16,17⟩ State.av004 80046063 := PieceCheck.cutT 2 (by decide) 33 n0048 n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,512,7736,7740,3328,3392,17,18⟩ State.av004 80046063 := L019.paid State.av004
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7736,7740,3392,3456,34,35⟩ State.av004 80046063 := L020.paid State.av004
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7736,7740,3392,3456,35,36⟩ State.av004 80046063 := L021.paid State.av004
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,512,7736,7740,3392,3456,17,18⟩ State.av004 80046063 := PieceCheck.cutT 2 (by decide) 35 n0053 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,512,3868,3870,1664,1728,17,18⟩ State.av004 80046063 := PieceCheck.cutY 2 (by decide) 3392 n0051 n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3870,1664,1728,8,9⟩ State.av004 80046063 := PieceCheck.cutT 2 (by decide) 17 n0047 n0050
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,512,3870,3872,1664,1728,16,17⟩ State.av004 80046063 := L022.paid State.av004
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,3870,3872,1664,1728,17,18⟩ State.av004 80046063 := L023.paid State.av004
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,3870,3872,1664,1728,8,9⟩ State.av004 80046063 := PieceCheck.cutT 2 (by decide) 17 n0056 n0057
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,832,864,8,9⟩ State.av004 80046063 := PieceCheck.cutX 2 (by decide) 3870 n0046 n0055
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,864,896,8,9⟩ State.av004 80046063 := L024.paid State.av004
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,416,448,8,9⟩ State.av004 80046063 := PieceCheck.cutY 2 (by decide) 864 n0045 n0058
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,416,448,8,9⟩ State.av003 79791430 := PieceCheck.fee F004.valid n0044
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,512,3868,3870,1664,1728,18,19⟩ State.av006 80493568 := L025.paid State.av006
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,16384,7740,7744,3328,3392,576,577⟩ State.av006 80493568 := L026.paid State.av006
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,16384,7740,7744,3328,3392,577,578⟩ State.av006 80493568 := L027.paid State.av006
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,8192,7740,7744,3328,3392,288,289⟩ State.av006 80493568 := PieceCheck.cutT 2 (by decide) 577 n0068 n0069
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,8192,7740,7744,3328,3392,289,304⟩ State.av006 80493568 := L028.paid State.av006
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,512,7740,7744,3328,3392,18,19⟩ State.av006 80493568 := PieceCheck.cutT 16 (by decide) 289 n0067 n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,512,7740,7744,3392,3456,18,19⟩ State.av006 80493568 := L029.paid State.av006
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,512,3870,3872,1664,1728,18,19⟩ State.av006 80493568 := PieceCheck.cutY 2 (by decide) 3392 n0066 n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,512,1934,1936,832,864,18,19⟩ State.av006 80493568 := PieceCheck.cutX 2 (by decide) 3870 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,512,1934,1936,832,864,18,19⟩ State.av005 80238935 := PieceCheck.fee F006.valid n0063
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,512,1934,1936,832,864,19,20⟩ State.av005 80238935 := L030.paid State.av005
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,832,864,9,10⟩ State.av005 80238935 := PieceCheck.cutT 2 (by decide) 19 n0062 n0072
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,832,864,9,10⟩ State.av003 79791430 := PieceCheck.fee F005.valid n0061
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40960,512,61888,61920,27648,27712,18,19⟩ State.av003 79791430 := L031.paid State.av003
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40960,512,61888,61920,27712,28672,18,19⟩ State.av003 79791430 := L032.paid State.av003
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,512,3868,3870,1728,1792,18,19⟩ State.av003 79791430 := PieceCheck.cutY 16 (by decide) 27712 n0076 n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,512,3868,3870,1728,1792,19,20⟩ State.av003 79791430 := L033.paid State.av003
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3870,1728,1792,9,10⟩ State.av003 79791430 := PieceCheck.cutT 2 (by decide) 19 n0075 n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,512,3870,3872,1728,1792,18,19⟩ State.av003 79791430 := L034.paid State.av003
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,512,3870,3872,1728,1792,19,20⟩ State.av003 79791430 := L035.paid State.av003
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3870,3872,1728,1792,9,10⟩ State.av003 79791430 := PieceCheck.cutT 2 (by decide) 19 n0080 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,864,896,9,10⟩ State.av003 79791430 := PieceCheck.cutX 2 (by decide) 3870 n0074 n0079
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,416,448,9,10⟩ State.av003 79791430 := PieceCheck.cutY 2 (by decide) 864 n0060 n0073
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,416,448,4,5⟩ State.av003 79791430 := PieceCheck.cutT 2 (by decide) 9 n0043 n0059
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,208,224,4,5⟩ State.av003 79791430 := PieceCheck.cutX 2 (by decide) 967 n0023 n0042
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,208,224,4,5⟩ State.av002 79112611 := PieceCheck.fee F003.valid n0022
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,832,880,5,6⟩ State.av002 79112611 := L036.paid State.av002
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1936,880,896,10,11⟩ State.av002 79112611 := L037.paid State.av002
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1936,880,896,11,12⟩ State.av002 79112611 := L038.paid State.av002
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,880,896,5,6⟩ State.av002 79112611 := PieceCheck.cutT 2 (by decide) 11 n0085 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,208,224,5,6⟩ State.av002 79112611 := PieceCheck.cutY 4 (by decide) 880 n0083 n0084
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,208,224,2,3⟩ State.av002 79112611 := PieceCheck.cutT 2 (by decide) 5 n0021 n0082
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,104,112,2,3⟩ State.av002 79112611 := PieceCheck.cutX 2 (by decide) 483 n0009 n0020
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,104,112,2,3⟩ State.av001 75562962 := PieceCheck.fee F002.valid n0008
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1935,832,896,12,13⟩ State.av001 75562962 := L039.paid State.av001
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1935,1936,832,896,12,13⟩ State.av001 75562962 := L040.paid State.av001
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,256,241,242,104,112,12,13⟩ State.av001 75562962 := PieceCheck.cutX 8 (by decide) 1935 n0089 n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,256,241,242,104,112,13,16⟩ State.av001 75562962 := L041.paid State.av001
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,104,112,3,4⟩ State.av001 75562962 := PieceCheck.cutT 4 (by decide) 13 n0088 n0091
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,104,112,1,2⟩ State.av001 75562962 := PieceCheck.cutT 2 (by decide) 3 n0007 n0087
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,104,112,1,2⟩ State.av000 72488984 := PieceCheck.fee F001.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,52,56,1,2⟩ State.av000 72488984 := PieceCheck.cutX 2 (by decide) 241 n0004 n0005
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,512,968,969,416,448,16,19⟩ State.av009 80046063 := L042.paid State.av009
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3873,1664,1792,38,39⟩ State.av009 80046063 := L043.paid State.av009
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7746,3328,3456,39,40⟩ State.av009 80046063 := L044.paid State.av009
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7746,3456,3584,39,40⟩ State.av009 80046063 := L045.paid State.av009
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3873,1664,1792,39,40⟩ State.av009 80046063 := PieceCheck.cutY 2 (by decide) 3456 n0106 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3873,1664,1792,19,20⟩ State.av009 80046063 := PieceCheck.cutT 2 (by decide) 39 n0104 n0105
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,512,3873,3874,1664,1792,19,20⟩ State.av009 80046063 := L046.paid State.av009
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1937,832,896,19,20⟩ State.av009 80046063 := PieceCheck.cutX 2 (by decide) 3873 n0103 n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,512,1937,1938,832,896,19,20⟩ State.av009 80046063 := L047.paid State.av009
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,512,968,969,416,448,19,20⟩ State.av009 80046063 := PieceCheck.cutX 2 (by decide) 1937 n0102 n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,416,448,4,5⟩ State.av009 80046063 := PieceCheck.cutT 4 (by decide) 19 n0100 n0101
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,969,972,416,448,4,5⟩ State.av009 80046063 := L048.paid State.av009
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,104,112,4,5⟩ State.av009 80046063 := PieceCheck.cutX 4 (by decide) 969 n0099 n0110
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,104,112,4,5⟩ State.av008 79791430 := PieceCheck.fee F009.valid n0098
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,1664,1728,20,21⟩ State.av011 80449295 := L049.paid State.av011
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,1664,1728,20,21⟩ State.av011 80449295 := L050.paid State.av011
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,832,864,20,21⟩ State.av011 80449295 := PieceCheck.cutX 2 (by decide) 3874 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,832,864,20,21⟩ State.av010 80194662 := PieceCheck.fee F011.valid n0118
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,832,864,21,22⟩ State.av010 80194662 := L051.paid State.av010
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,832,864,10,11⟩ State.av010 80194662 := PieceCheck.cutT 2 (by decide) 21 n0117 n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,832,864,10,11⟩ State.av008 79791430 := PieceCheck.fee F010.valid n0116
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3874,1728,1792,40,43⟩ State.av008 79791430 := L052.paid State.av008
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3874,1728,1792,43,44⟩ State.av008 79791430 := L053.paid State.av008
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3874,1728,1792,10,11⟩ State.av008 79791430 := PieceCheck.cutT 4 (by decide) 43 n0124 n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,3874,3876,1728,1792,10,11⟩ State.av008 79791430 := L054.paid State.av008
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,864,896,10,11⟩ State.av008 79791430 := PieceCheck.cutX 2 (by decide) 3874 n0123 n0126
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,416,448,10,11⟩ State.av008 79791430 := PieceCheck.cutY 2 (by decide) 864 n0115 n0122
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7752,3328,3552,11,12⟩ State.av008 79791430 := L055.paid State.av008
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨10240,256,15488,15496,7104,7168,11,12⟩ State.av008 79791430 := L056.paid State.av008
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,256,15496,15504,7104,7168,11,12⟩ State.av008 79791430 := L057.paid State.av008
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7752,3552,3584,11,12⟩ State.av008 79791430 := PieceCheck.cutX 2 (by decide) 15496 n0130 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,416,448,11,12⟩ State.av008 79791430 := PieceCheck.cutY 8 (by decide) 3552 n0128 n0129
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,416,448,5,6⟩ State.av008 79791430 := PieceCheck.cutT 2 (by decide) 11 n0114 n0127
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,416,448,40,43⟩ State.av012 80046063 := L058.paid State.av012
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1939,832,896,43,44⟩ State.av012 80046063 := L059.paid State.av012
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1939,1940,832,896,43,44⟩ State.av012 80046063 := L060.paid State.av012
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,416,448,43,44⟩ State.av012 80046063 := PieceCheck.cutX 2 (by decide) 1939 n0137 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,416,448,10,11⟩ State.av012 80046063 := PieceCheck.cutT 4 (by decide) 43 n0135 n0136
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7752,7754,3328,3456,176,177⟩ State.av012 80046063 := L061.paid State.av012
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7754,7756,3328,3456,176,177⟩ State.av012 80046063 := L062.paid State.av012
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3876,3878,1664,1728,176,177⟩ State.av012 80046063 := PieceCheck.cutX 2 (by decide) 7754 n0143 n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3876,3878,1664,1728,177,192⟩ State.av012 80046063 := L063.paid State.av012
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3878,1664,1728,11,12⟩ State.av012 80046063 := PieceCheck.cutT 16 (by decide) 177 n0142 n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1664,1728,22,23⟩ State.av012 80046063 := L064.paid State.av012
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,3328,3392,23,24⟩ State.av012 80046063 := L065.paid State.av012
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,3392,3456,23,24⟩ State.av012 80046063 := L066.paid State.av012
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1664,1728,23,24⟩ State.av012 80046063 := PieceCheck.cutY 2 (by decide) 3392 n0149 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,3878,3880,1664,1728,11,12⟩ State.av012 80046063 := PieceCheck.cutT 2 (by decide) 23 n0147 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,832,864,11,12⟩ State.av012 80046063 := PieceCheck.cutX 2 (by decide) 3878 n0141 n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,864,896,22,23⟩ State.av012 80046063 := L067.paid State.av012
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,864,896,23,24⟩ State.av012 80046063 := L068.paid State.av012
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,864,896,11,12⟩ State.av012 80046063 := PieceCheck.cutT 2 (by decide) 23 n0152 n0153
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,416,448,11,12⟩ State.av012 80046063 := PieceCheck.cutY 2 (by decide) 864 n0140 n0151
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,416,448,5,6⟩ State.av012 80046063 := PieceCheck.cutT 2 (by decide) 11 n0134 n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,416,448,5,6⟩ State.av008 79791430 := PieceCheck.fee F012.valid n0133
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,208,224,5,6⟩ State.av008 79791430 := PieceCheck.cutX 2 (by decide) 969 n0113 n0132
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,208,224,10,11⟩ State.av008 79791430 := L069.paid State.av008
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,208,224,11,12⟩ State.av008 79791430 := L070.paid State.av008
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,208,224,5,6⟩ State.av008 79791430 := PieceCheck.cutT 2 (by decide) 11 n0155 n0156
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,104,112,5,6⟩ State.av008 79791430 := PieceCheck.cutX 2 (by decide) 485 n0112 n0154
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,104,112,2,3⟩ State.av008 79791430 := PieceCheck.cutT 2 (by decide) 5 n0097 n0111
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,104,112,2,3⟩ State.av007 79112611 := PieceCheck.fee F008.valid n0096
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,416,432,12,13⟩ State.av007 79112611 := L071.paid State.av007
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3878,1728,1792,12,13⟩ State.av007 79112611 := L072.paid State.av007
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1728,1792,24,25⟩ State.av007 79112611 := L073.paid State.av007
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1728,1792,25,26⟩ State.av007 79112611 := L074.paid State.av007
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3878,3880,1728,1792,12,13⟩ State.av007 79112611 := PieceCheck.cutT 2 (by decide) 25 n0164 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,432,448,12,13⟩ State.av007 79112611 := PieceCheck.cutX 4 (by decide) 3878 n0162 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,208,224,12,13⟩ State.av007 79112611 := PieceCheck.cutY 2 (by decide) 432 n0160 n0161
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,208,224,13,16⟩ State.av007 79112611 := L075.paid State.av007
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,208,224,3,4⟩ State.av007 79112611 := PieceCheck.cutT 4 (by decide) 13 n0159 n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15528,6656,6848,12,13⟩ State.av013 79791430 := L076.paid State.av013
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15528,6848,6912,12,13⟩ State.av013 79791430 := L077.paid State.av013
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3882,1664,1728,12,13⟩ State.av013 79791430 := PieceCheck.cutY 4 (by decide) 6848 n0174 n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,256,7764,7766,3328,3456,12,13⟩ State.av013 79791430 := L078.paid State.av013
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,256,7766,7768,3328,3456,12,13⟩ State.av013 79791430 := L079.paid State.av013
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,3882,3884,1664,1728,12,13⟩ State.av013 79791430 := PieceCheck.cutX 2 (by decide) 7766 n0177 n0178
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,832,864,12,13⟩ State.av013 79791430 := PieceCheck.cutX 2 (by decide) 3882 n0173 n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,832,864,13,14⟩ State.av013 79791430 := L080.paid State.av013
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1942,832,864,6,7⟩ State.av013 79791430 := PieceCheck.cutT 2 (by decide) 13 n0172 n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,832,864,12,13⟩ State.av013 79791430 := L081.paid State.av013
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,1664,1728,26,27⟩ State.av013 79791430 := L082.paid State.av013
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,1664,1728,27,28⟩ State.av013 79791430 := L083.paid State.av013
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3886,1664,1728,13,14⟩ State.av013 79791430 := PieceCheck.cutT 2 (by decide) 27 n0184 n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,3886,3888,1664,1728,13,14⟩ State.av013 79791430 := L084.paid State.av013
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,832,864,13,14⟩ State.av013 79791430 := PieceCheck.cutX 2 (by decide) 3886 n0183 n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,832,864,6,7⟩ State.av013 79791430 := PieceCheck.cutT 2 (by decide) 13 n0181 n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,416,432,6,7⟩ State.av013 79791430 := PieceCheck.cutX 2 (by decide) 1942 n0171 n0180
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,432,448,12,13⟩ State.av013 79791430 := L085.paid State.av013
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7764,3456,3520,13,14⟩ State.av013 79791430 := L086.paid State.av013
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,7764,7776,3456,3520,13,14⟩ State.av013 79791430 := L087.paid State.av013
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,864,880,13,14⟩ State.av013 79791430 := PieceCheck.cutX 4 (by decide) 7764 n0191 n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,880,896,13,14⟩ State.av013 79791430 := L088.paid State.av013
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,432,448,13,14⟩ State.av013 79791430 := PieceCheck.cutY 2 (by decide) 880 n0190 n0193
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,432,448,6,7⟩ State.av013 79791430 := PieceCheck.cutT 2 (by decide) 13 n0188 n0189
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,208,224,6,7⟩ State.av013 79791430 := PieceCheck.cutY 2 (by decide) 432 n0170 n0187
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,208,224,6,7⟩ State.av007 79112611 := PieceCheck.fee F013.valid n0169
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,416,432,7,8⟩ State.av007 79112611 := L089.paid State.av007
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1942,864,896,7,8⟩ State.av007 79112611 := L090.paid State.av007
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,864,896,14,15⟩ State.av007 79112611 := L091.paid State.av007
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,864,896,15,16⟩ State.av007 79112611 := L092.paid State.av007
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,864,896,7,8⟩ State.av007 79112611 := PieceCheck.cutT 2 (by decide) 15 n0199 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,432,448,7,8⟩ State.av007 79112611 := PieceCheck.cutX 2 (by decide) 1942 n0197 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,208,224,7,8⟩ State.av007 79112611 := PieceCheck.cutY 2 (by decide) 432 n0195 n0196
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,208,224,3,4⟩ State.av007 79112611 := PieceCheck.cutT 2 (by decide) 7 n0168 n0194
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,104,112,3,4⟩ State.av007 79112611 := PieceCheck.cutX 2 (by decide) 485 n0158 n0167
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,104,112,1,2⟩ State.av007 79112611 := PieceCheck.cutT 2 (by decide) 3 n0095 n0157
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,104,112,2,3⟩ State.av014 79791430 := L093.paid State.av014
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,104,112,6,7⟩ State.av014 79791430 := L094.paid State.av014
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,832,864,28,29⟩ State.av014 79791430 := L095.paid State.av014
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,832,864,29,30⟩ State.av014 79791430 := L096.paid State.av014
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,832,864,14,15⟩ State.av014 79791430 := PieceCheck.cutT 2 (by decide) 29 n0211 n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,832,864,15,16⟩ State.av014 79791430 := L097.paid State.av014
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,832,864,7,8⟩ State.av014 79791430 := PieceCheck.cutT 2 (by decide) 15 n0210 n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,864,896,7,8⟩ State.av014 79791430 := L098.paid State.av014
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,972,973,416,448,7,8⟩ State.av014 79791430 := PieceCheck.cutY 2 (by decide) 864 n0209 n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,416,448,14,15⟩ State.av014 79791430 := L099.paid State.av014
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,416,448,15,16⟩ State.av014 79791430 := L100.paid State.av014
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,973,974,416,448,7,8⟩ State.av014 79791430 := PieceCheck.cutT 2 (by decide) 15 n0216 n0217
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,208,224,7,8⟩ State.av014 79791430 := PieceCheck.cutX 2 (by decide) 973 n0208 n0215
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,208,224,7,8⟩ State.av014 79791430 := L101.paid State.av014
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,104,112,7,8⟩ State.av014 79791430 := PieceCheck.cutX 2 (by decide) 487 n0207 n0218
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,104,112,3,4⟩ State.av014 79791430 := PieceCheck.cutT 2 (by decide) 7 n0205 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,104,112,1,2⟩ State.av014 79791430 := PieceCheck.cutT 2 (by decide) 3 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,104,112,1,2⟩ State.av007 79112611 := PieceCheck.fee F014.valid n0202
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,52,56,1,2⟩ State.av007 79112611 := PieceCheck.cutX 2 (by decide) 243 n0094 n0201
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,52,56,1,2⟩ State.av000 72488984 := PieceCheck.fee F007.valid n0093
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,26,28,1,2⟩ State.av000 72488984 := PieceCheck.cutX 2 (by decide) 121 n0003 n0092
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,26,28,1,2⟩ State.av015 77482768 := L102.paid State.av015
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,26,28,1,2⟩ State.av000 72488984 := PieceCheck.fee F015.valid n0220
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,13,14,1,2⟩ State.av000 72488984 := PieceCheck.cutX 2 (by decide) 61 n0002 n0219
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,13,14,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,13,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_13_1
