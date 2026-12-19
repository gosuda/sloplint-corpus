import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_12_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,358,8,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,672,247,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,5,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,5,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,0,0,0,3,0]
noncomputable def av024 := keep p024 av000
end State
namespace L000
def region : Geom := ⟨160,32,240,241,96,104,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16742255),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69947385 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,1024,3856,3863,1536,1664,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,1024,3863,3864,1536,1664,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,1024,482,483,192,208,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,512,482,483,192,208,17,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75991169 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,966,967,384,416,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,1932,1933,768,832,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,1933,1934,768,832,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,1024,3868,3869,1536,1664,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,1024,15476,15480,6144,6528,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,1024,15476,15480,6528,6656,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14689291),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,1024,1934,1935,768,832,33,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15466507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,1024,7740,7742,3072,3200,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,32768,15484,15488,6144,6272,1024,1025⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7352331),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999511599 31249988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,32768,15484,15488,6144,6272,1025,1026⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999510646 31280461 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,16384,15484,15488,6144,6272,513,528⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999495753 31752779 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,1024,15484,15488,6272,6400,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300171),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,3870,3872,1536,1600,33,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,3870,3872,1600,1664,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175819),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14959627),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,1024,7740,7742,3200,3328,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682763),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16003083),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,1024,7742,7744,3200,3328,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159211),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942539),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,1024,7740,7742,3200,3328,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,1024,7742,7744,3200,3328,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16003083),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,1024,3870,3872,1600,1664,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,967,968,384,416,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80219637 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,966,967,384,416,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,967,968,384,416,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8288111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,967,968,384,416,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540818 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,241,242,96,104,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16709487),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74624661 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,1024,15488,15492,6144,6272,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021699087),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299915),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,1024,15488,15492,6144,6272,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,15492,15504,6144,6272,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7341067),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7744,7748,3072,3136,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,1024,7748,7752,3072,3136,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158415),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553867),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,1024,15496,15500,6144,6272,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,1024,15500,15504,6144,6272,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6295563),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,3872,3876,1568,1600,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021707307),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6308171),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,15488,15492,6272,6400,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,15492,15496,6272,6400,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,1024,15492,15496,6272,6400,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,7748,7752,3136,3200,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021944843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,1024,1936,1938,800,832,32,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14681099),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,1024,15488,15490,6400,6656,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16003147),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,1024,15490,15504,6400,6656,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14700555),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,969,970,384,416,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2097160),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,7744,7750,3072,3200,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,1024,15500,15504,6144,6272,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,1024,15500,15504,6272,6400,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6292491),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,1024,1936,1938,768,800,37,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204367),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,1024,7744,7748,3200,3264,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80517693 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,1024,7744,7748,3200,3264,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80517693 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40960,512,61952,61956,26112,26624,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80517693 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,512,61956,61984,26112,26624,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16003083),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80517693 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,3872,3874,1600,1664,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80263060 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,1024,3874,3876,1600,1664,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80263060 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,1024,3874,3876,1600,1664,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14950671),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80263060 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,8192,15496,15500,6400,6528,304,305⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80263060 := PieceCheck.leaf _ _ _ _ 1000000000 999309895 37144758 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,8192,15500,15504,6400,6528,304,305⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942219),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80263060 := PieceCheck.leaf _ _ _ _ 1000000000 999309895 37144758 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,8192,7748,7752,3200,3264,305,320⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80263060 := PieceCheck.leaf _ _ _ _ 1000000000 999273197 38119247 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,7748,7752,3264,3328,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14955531),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80263060 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,1024,7752,7754,3072,3200,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,1024,15504,15508,6144,6272,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,1024,15504,15508,6272,6400,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022207247),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,7754,7760,3072,3200,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021699855),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,1024,7752,7756,3072,3136,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,1024,7752,7756,3136,3200,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683723),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,1024,3876,3878,1536,1600,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,1024,3878,3880,1536,1600,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,1024,7756,7760,3072,3136,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6565899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,1024,7756,7760,3136,3200,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,512,1938,1940,800,832,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,1938,1940,800,832,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14943243),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,485,486,192,208,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,968,969,384,416,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6829067),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3876,3878,1536,1600,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,7756,7758,3072,3200,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,15516,15520,6144,6272,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,15516,15520,6272,6400,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,512,1938,1940,768,800,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,4096,7752,7756,3200,3264,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,4096,7752,7756,3200,3264,161,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999194515 40128783 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,7752,7756,3264,3328,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175371),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14709259),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,512,3876,3878,1600,1664,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,7756,7760,3200,3264,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021167115),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942475),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,4096,7756,7760,3200,3264,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14692363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,4096,7756,7760,3200,3264,169,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999114372 42076960 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,7756,7760,3264,3328,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14705163),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,256,484,485,192,208,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7091211),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,1024,15520,15522,6144,6400,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683723),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291787),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,1024,15520,15522,6144,6400,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6565899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,15522,15536,6144,6400,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,7760,7764,3072,3136,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40960,512,62080,62084,25088,25600,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40960,512,62084,62112,25088,25600,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954507),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,4096,3882,3884,1536,1600,168,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300683),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999124597 41833463 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,4096,3882,3884,1536,1600,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1940,1942,800,832,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021167627),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14697483),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,971,972,384,416,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,3880,3882,1536,1600,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,7764,7768,3072,3136,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,7764,7768,3136,3200,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,1940,1942,768,800,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,512,31040,31056,12800,12864,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,512,31040,31056,12864,13312,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14954763),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,3880,3882,1600,1664,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,1024,3882,3884,1600,1664,44,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223659),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14705163),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,1024,7764,7766,3200,3328,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,1024,7766,7768,3200,3328,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14950411),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,512,31072,31074,12288,12800,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,512,31074,31104,12288,12800,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,7768,7772,3072,3136,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7768,7772,3136,3200,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14692363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,3886,3888,1536,1600,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299915),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1942,1944,800,832,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,128,243,244,96,104,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,128,243,244,96,104,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,968,969,384,416,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,968,969,384,416,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,969,970,384,416,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8288111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,970,971,384,416,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158443),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6816779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,970,971,384,416,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,1024,7768,7774,3072,3200,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,1024,7774,7776,3072,3200,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299659),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,1024,1942,1944,768,800,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508031 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,1942,1944,768,800,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,2048,7768,7772,3200,3264,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942219),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,2048,7768,7772,3200,3264,97,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,7772,7776,3200,3264,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021183051),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14966795),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,3884,3888,1632,1664,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,3884,3888,1632,1664,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158475),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14692939),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,971,972,384,416,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,484,485,192,208,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76024930 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,485,486,192,208,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8288111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76024930 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,512,3888,3890,1536,1600,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6295563),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,1024,3888,3890,1536,1600,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6565899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,1024,3888,3890,1536,1600,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3888,3890,1600,1664,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223627),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,1945,1948,768,832,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6292235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,1024,3888,3890,1536,1600,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,1024,3890,3892,1536,1600,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683727),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,1024,1944,1946,768,800,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,512,1944,1946,800,832,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14689551),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,512,973,974,384,416,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,512,1944,1946,768,800,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,7776,7778,3200,3328,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,7778,7784,3200,3328,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14693899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,7784,7788,3072,3136,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,7788,7792,3072,3136,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,512,3892,3896,1568,1664,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158415),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,2048,15552,15568,6144,6624,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,2048,15552,15568,6624,6656,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680075),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,2048,972,973,384,416,113,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7077899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,1024,3892,3894,1536,1600,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,1024,3894,3896,1536,1600,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,1024,1946,1948,768,800,57,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,1024,1946,1948,800,832,56,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682731),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14688267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,1024,1946,1948,800,832,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6565899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,256,15568,15584,6144,6624,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,512,15568,15584,6624,6656,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14942219),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,512,15568,15584,6624,6656,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253398 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,487,488,192,208,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175055),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,512,7792,7796,3072,3136,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291499),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,512,7792,7796,3072,3136,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,7792,7796,3136,3328,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022207051),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,3896,3898,1536,1600,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,3896,3898,1600,1664,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158415),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14692363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,1949,1950,768,832,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022207019),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,7796,7800,3072,3136,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,7796,7800,3136,3200,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6304267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,3898,3900,1600,1664,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291499),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,512,975,976,384,416,28,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223375),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,1024,7800,7808,3072,3104,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300683),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,1024,7800,7808,3072,3104,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,512,7800,7808,3104,3328,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79574579 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40,64,61,62,24,26,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78216164 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨40,64,61,62,24,26,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021176075),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16386),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78216164 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L175
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69947385 = true) ∧ (PieceCheck.feeOK ⟨160,32,241,242,96,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69947385 74624661 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74624661 75991169 = true) ∧ (PieceCheck.feeOK ⟨320,512,482,483,192,208,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 75991169 79540818 = true) ∧ (PieceCheck.feeOK ⟨320,64,483,484,192,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 75991169 79540818 = true) ∧ (PieceCheck.feeOK ⟨640,128,967,968,384,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 79540818 80219637 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 69947385 76024930 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,48,52,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 76024930 79574579 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,96,104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 79574579 80253398 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 80253398 80508031 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69947385 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨160,32,241,242,96,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69947385 74624661 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74624661 75991169 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,512,482,483,192,208,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 75991169 79540818 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,483,484,192,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 75991169 79540818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,967,968,384,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 79540818 80219637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 69947385 76024930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,48,52,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 76024930 79574579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,96,104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 79574579 80253398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 80253398 80508031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1936,1938,800,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av008 80253398 80263060 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3872,3874,1600,1664,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 80263060 80517693 = true) ∧ (PieceCheck.feeOK ⟨640,256,969,970,384,416,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av008 80253398 80508031 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,192,208,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av007 79574579 80253398 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3878,3880,1536,1600,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 80253398 80508031 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av007 79574579 80253398 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,192,208,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 80253398 80508031 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,96,104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av006 76024930 79574579 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,971,384,416,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 79574579 80253398 = true) ∧ (PieceCheck.feeOK ⟨640,128,971,972,384,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 79574579 80253398 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,768,800,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 80253398 80508031 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,96,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av006 76024930 79574579 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,192,208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 79574579 80253398 = true) ∧ (PieceCheck.feeOK ⟨640,128,973,974,384,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 79574579 80253398 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,24,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av000 69947385 78216164 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,800,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av008 80253398 80263060 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,512,3872,3874,1600,1664,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 80263060 80517693 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,384,416,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av008 80253398 80508031 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,192,208,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av007 79574579 80253398 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,512,3878,3880,1536,1600,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 80253398 80508031 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av007 79574579 80253398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,192,208,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 80253398 80508031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,96,104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av006 76024930 79574579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,970,971,384,416,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 79574579 80253398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,971,972,384,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 79574579 80253398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,768,800,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 80253398 80508031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,96,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av006 76024930 79574579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,192,208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 79574579 80253398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,973,974,384,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 79574579 80253398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,24,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av000 69947385 78216164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,96,104,1,2⟩ State.av000 69947385 := L000.paid State.av000
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3856,3863,1536,1664,32,33⟩ State.av003 79540818 := L001.paid State.av003
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3863,3864,1536,1664,32,33⟩ State.av003 79540818 := L002.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,1024,482,483,192,208,32,33⟩ State.av003 79540818 := PieceCheck.cutX 8 (by decide) 3863 n0013 n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,1024,482,483,192,208,33,34⟩ State.av003 79540818 := L003.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,512,482,483,192,208,16,17⟩ State.av003 79540818 := PieceCheck.cutT 2 (by decide) 33 n0012 n0015
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,512,482,483,192,208,16,17⟩ State.av002 75991169 := PieceCheck.fee F003.valid n0011
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,512,482,483,192,208,17,24⟩ State.av002 75991169 := L004.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,482,483,192,208,2,3⟩ State.av002 75991169 := PieceCheck.cutT 8 (by decide) 17 n0010 n0016
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,256,966,967,384,416,8,9⟩ State.av004 79540818 := L005.paid State.av004
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1933,768,832,9,10⟩ State.av004 79540818 := L006.paid State.av004
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,1933,1934,768,832,9,10⟩ State.av004 79540818 := L007.paid State.av004
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,256,966,967,384,416,9,10⟩ State.av004 79540818 := PieceCheck.cutX 2 (by decide) 1933 n0023 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,966,967,384,416,4,5⟩ State.av004 79540818 := PieceCheck.cutT 2 (by decide) 9 n0021 n0022
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3868,3869,1536,1664,32,33⟩ State.av005 80219637 := L008.paid State.av005
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15476,15480,6144,6528,32,33⟩ State.av005 80219637 := L009.paid State.av005
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15476,15480,6528,6656,32,33⟩ State.av005 80219637 := L010.paid State.av005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3869,3870,1536,1664,32,33⟩ State.av005 80219637 := PieceCheck.cutY 4 (by decide) 6528 n0032 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1934,1935,768,832,32,33⟩ State.av005 80219637 := PieceCheck.cutX 2 (by decide) 3869 n0030 n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1934,1935,768,832,33,36⟩ State.av005 80219637 := L011.paid State.av005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1935,768,832,8,9⟩ State.av005 80219637 := PieceCheck.cutT 4 (by decide) 33 n0029 n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7740,7742,3072,3200,32,33⟩ State.av005 80219637 := L012.paid State.av005
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨10240,32768,15484,15488,6144,6272,1024,1025⟩ State.av005 80219637 := L013.paid State.av005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨10240,32768,15484,15488,6144,6272,1025,1026⟩ State.av005 80219637 := L014.paid State.av005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15484,15488,6144,6272,512,513⟩ State.av005 80219637 := PieceCheck.cutT 2 (by decide) 1025 n0042 n0043
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15484,15488,6144,6272,513,528⟩ State.av005 80219637 := L015.paid State.av005
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15484,15488,6144,6272,32,33⟩ State.av005 80219637 := PieceCheck.cutT 16 (by decide) 513 n0041 n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15484,15488,6272,6400,32,33⟩ State.av005 80219637 := L016.paid State.av005
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7742,7744,3072,3200,32,33⟩ State.av005 80219637 := PieceCheck.cutY 2 (by decide) 6272 n0040 n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3870,3872,1536,1600,32,33⟩ State.av005 80219637 := PieceCheck.cutX 2 (by decide) 7742 n0038 n0039
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3870,3872,1536,1600,33,36⟩ State.av005 80219637 := L017.paid State.av005
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,3870,3872,1536,1600,8,9⟩ State.av005 80219637 := PieceCheck.cutT 4 (by decide) 33 n0037 n0046
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3870,3872,1600,1664,32,33⟩ State.av005 80219637 := L018.paid State.av005
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7740,7742,3200,3328,33,34⟩ State.av005 80219637 := L019.paid State.av005
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7742,7744,3200,3328,33,34⟩ State.av005 80219637 := L020.paid State.av005
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3870,3872,1600,1664,33,34⟩ State.av005 80219637 := PieceCheck.cutX 2 (by decide) 7742 n0051 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,512,3870,3872,1600,1664,16,17⟩ State.av005 80219637 := PieceCheck.cutT 2 (by decide) 33 n0049 n0050
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7740,7742,3200,3328,34,35⟩ State.av005 80219637 := L021.paid State.av005
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7742,7744,3200,3328,34,35⟩ State.av005 80219637 := L022.paid State.av005
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3870,3872,1600,1664,34,35⟩ State.av005 80219637 := PieceCheck.cutX 2 (by decide) 7742 n0055 n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3870,3872,1600,1664,35,36⟩ State.av005 80219637 := L023.paid State.av005
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,512,3870,3872,1600,1664,17,18⟩ State.av005 80219637 := PieceCheck.cutT 2 (by decide) 35 n0054 n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,3870,3872,1600,1664,8,9⟩ State.av005 80219637 := PieceCheck.cutT 2 (by decide) 17 n0048 n0053
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,1935,1936,768,832,8,9⟩ State.av005 80219637 := PieceCheck.cutY 2 (by decide) 1600 n0036 n0047
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,384,416,8,9⟩ State.av005 80219637 := PieceCheck.cutX 2 (by decide) 1935 n0028 n0035
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,384,416,9,10⟩ State.av005 80219637 := L024.paid State.av005
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,384,416,4,5⟩ State.av005 80219637 := PieceCheck.cutT 2 (by decide) 9 n0027 n0058
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,384,416,4,5⟩ State.av004 79540818 := PieceCheck.fee F005.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,192,208,4,5⟩ State.av004 79540818 := PieceCheck.cutX 2 (by decide) 967 n0020 n0025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,966,967,384,416,5,6⟩ State.av004 79540818 := L025.paid State.av004
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,384,416,10,11⟩ State.av004 79540818 := L026.paid State.av004
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,384,416,11,12⟩ State.av004 79540818 := L027.paid State.av004
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,384,416,5,6⟩ State.av004 79540818 := PieceCheck.cutT 2 (by decide) 11 n0062 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,192,208,5,6⟩ State.av004 79540818 := PieceCheck.cutX 2 (by decide) 967 n0060 n0061
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,192,208,2,3⟩ State.av004 79540818 := PieceCheck.cutT 2 (by decide) 5 n0019 n0059
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,192,208,2,3⟩ State.av002 75991169 := PieceCheck.fee F004.valid n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,96,104,2,3⟩ State.av002 75991169 := PieceCheck.cutX 2 (by decide) 483 n0009 n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,96,104,2,3⟩ State.av001 74624661 := PieceCheck.fee F002.valid n0008
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,96,104,3,4⟩ State.av001 74624661 := L028.paid State.av001
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,96,104,1,2⟩ State.av001 74624661 := PieceCheck.cutT 2 (by decide) 3 n0007 n0064
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,96,104,1,2⟩ State.av000 69947385 := PieceCheck.fee F001.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,48,52,1,2⟩ State.av000 69947385 := PieceCheck.cutX 2 (by decide) 241 n0004 n0005
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15488,15492,6144,6272,32,33⟩ State.av009 80508031 := L029.paid State.av009
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15488,15492,6144,6272,33,34⟩ State.av009 80508031 := L030.paid State.av009
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,512,15488,15492,6144,6272,16,17⟩ State.av009 80508031 := PieceCheck.cutT 2 (by decide) 33 n0080 n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨10240,512,15492,15504,6144,6272,16,17⟩ State.av009 80508031 := L031.paid State.av009
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,1536,1568,16,17⟩ State.av009 80508031 := PieceCheck.cutX 4 (by decide) 15492 n0079 n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7748,3072,3136,17,18⟩ State.av009 80508031 := L032.paid State.av009
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7752,3072,3136,34,35⟩ State.av009 80508031 := L033.paid State.av009
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15496,15500,6144,6272,35,36⟩ State.av009 80508031 := L034.paid State.av009
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15500,15504,6144,6272,35,36⟩ State.av009 80508031 := L035.paid State.av009
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7752,3072,3136,35,36⟩ State.av009 80508031 := PieceCheck.cutX 2 (by decide) 15500 n0088 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,3072,3136,17,18⟩ State.av009 80508031 := PieceCheck.cutT 2 (by decide) 35 n0086 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,1536,1568,17,18⟩ State.av009 80508031 := PieceCheck.cutX 2 (by decide) 7748 n0084 n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,1536,1568,8,9⟩ State.av009 80508031 := PieceCheck.cutT 2 (by decide) 17 n0078 n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,1568,1600,16,17⟩ State.av009 80508031 := L036.paid State.av009
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨10240,512,15488,15492,6272,6400,17,18⟩ State.av009 80508031 := L037.paid State.av009
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15492,15496,6272,6400,34,35⟩ State.av009 80508031 := L038.paid State.av009
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15492,15496,6272,6400,35,36⟩ State.av009 80508031 := L039.paid State.av009
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨10240,512,15492,15496,6272,6400,17,18⟩ State.av009 80508031 := PieceCheck.cutT 2 (by decide) 35 n0096 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7748,3136,3200,17,18⟩ State.av009 80508031 := PieceCheck.cutX 2 (by decide) 15492 n0094 n0095
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,3136,3200,17,18⟩ State.av009 80508031 := L040.paid State.av009
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,1568,1600,17,18⟩ State.av009 80508031 := PieceCheck.cutX 2 (by decide) 7748 n0093 n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,1568,1600,8,9⟩ State.av009 80508031 := PieceCheck.cutT 2 (by decide) 17 n0091 n0092
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,768,800,8,9⟩ State.av009 80508031 := PieceCheck.cutY 2 (by decide) 1568 n0077 n0090
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1936,1938,800,832,32,35⟩ State.av009 80508031 := L041.paid State.av009
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15488,15490,6400,6656,35,36⟩ State.av009 80508031 := L042.paid State.av009
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15490,15504,6400,6656,35,36⟩ State.av009 80508031 := L043.paid State.av009
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1936,1938,800,832,35,36⟩ State.av009 80508031 := PieceCheck.cutX 8 (by decide) 15490 n0102 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,800,832,8,9⟩ State.av009 80508031 := PieceCheck.cutT 4 (by decide) 35 n0100 n0101
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,384,416,8,9⟩ State.av009 80508031 := PieceCheck.cutY 2 (by decide) 800 n0076 n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,384,416,8,9⟩ State.av009 80508031 := L044.paid State.av009
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,192,208,8,9⟩ State.av009 80508031 := PieceCheck.cutX 2 (by decide) 969 n0075 n0104
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,192,208,8,9⟩ State.av008 80253398 := PieceCheck.fee F009.valid n0074
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7750,3072,3200,36,37⟩ State.av008 80253398 := L045.paid State.av008
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15500,15504,6144,6272,36,37⟩ State.av008 80253398 := L046.paid State.av008
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15500,15504,6272,6400,36,37⟩ State.av008 80253398 := L047.paid State.av008
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7750,7752,3072,3200,36,37⟩ State.av008 80253398 := PieceCheck.cutY 2 (by decide) 6272 n0111 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1936,1938,768,800,36,37⟩ State.av008 80253398 := PieceCheck.cutX 4 (by decide) 7750 n0109 n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1936,1938,768,800,37,40⟩ State.av008 80253398 := L048.paid State.av008
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,768,800,9,10⟩ State.av008 80253398 := PieceCheck.cutT 4 (by decide) 37 n0108 n0113
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7748,3200,3264,36,37⟩ State.av011 80517693 := L049.paid State.av011
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7748,3200,3264,37,38⟩ State.av011 80517693 := L050.paid State.av011
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7748,3200,3264,18,19⟩ State.av011 80517693 := PieceCheck.cutT 2 (by decide) 37 n0120 n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40960,512,61952,61956,26112,26624,18,19⟩ State.av011 80517693 := L051.paid State.av011
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40960,512,61956,61984,26112,26624,18,19⟩ State.av011 80517693 := L052.paid State.av011
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7748,3264,3328,18,19⟩ State.av011 80517693 := PieceCheck.cutX 8 (by decide) 61956 n0123 n0124
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,1600,1664,18,19⟩ State.av011 80517693 := PieceCheck.cutY 2 (by decide) 3264 n0119 n0122
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,1600,1664,18,19⟩ State.av010 80263060 := PieceCheck.fee F011.valid n0118
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,1600,1664,19,20⟩ State.av010 80263060 := L053.paid State.av010
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3874,1600,1664,9,10⟩ State.av010 80263060 := PieceCheck.cutT 2 (by decide) 19 n0117 n0125
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3874,3876,1600,1664,36,37⟩ State.av010 80263060 := L054.paid State.av010
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3874,3876,1600,1664,37,38⟩ State.av010 80263060 := L055.paid State.av010
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,1600,1664,18,19⟩ State.av010 80263060 := PieceCheck.cutT 2 (by decide) 37 n0128 n0129
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15496,15500,6400,6528,304,305⟩ State.av010 80263060 := L056.paid State.av010
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15500,15504,6400,6528,304,305⟩ State.av010 80263060 := L057.paid State.av010
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,8192,7748,7752,3200,3264,304,305⟩ State.av010 80263060 := PieceCheck.cutX 2 (by decide) 15500 n0133 n0134
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,8192,7748,7752,3200,3264,305,320⟩ State.av010 80263060 := L058.paid State.av010
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,3200,3264,19,20⟩ State.av010 80263060 := PieceCheck.cutT 16 (by decide) 305 n0132 n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,3264,3328,19,20⟩ State.av010 80263060 := L059.paid State.av010
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,1600,1664,19,20⟩ State.av010 80263060 := PieceCheck.cutY 2 (by decide) 3264 n0131 n0136
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,3874,3876,1600,1664,9,10⟩ State.av010 80263060 := PieceCheck.cutT 2 (by decide) 19 n0127 n0130
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,800,832,9,10⟩ State.av010 80263060 := PieceCheck.cutX 2 (by decide) 3874 n0116 n0126
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,800,832,9,10⟩ State.av008 80253398 := PieceCheck.fee F010.valid n0115
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,384,416,9,10⟩ State.av008 80253398 := PieceCheck.cutY 2 (by decide) 800 n0107 n0114
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7754,3072,3200,36,37⟩ State.av012 80508031 := L060.paid State.av012
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15508,6144,6272,37,38⟩ State.av012 80508031 := L061.paid State.av012
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15508,6272,6400,37,38⟩ State.av012 80508031 := L062.paid State.av012
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7754,3072,3200,37,38⟩ State.av012 80508031 := PieceCheck.cutY 2 (by decide) 6272 n0144 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7754,3072,3200,18,19⟩ State.av012 80508031 := PieceCheck.cutT 2 (by decide) 37 n0142 n0143
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,512,7754,7760,3072,3200,18,19⟩ State.av012 80508031 := L063.paid State.av012
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,768,800,18,19⟩ State.av012 80508031 := PieceCheck.cutX 4 (by decide) 7754 n0141 n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,3072,3136,38,39⟩ State.av012 80508031 := L064.paid State.av012
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,3136,3200,38,39⟩ State.av012 80508031 := L065.paid State.av012
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1536,1600,38,39⟩ State.av012 80508031 := PieceCheck.cutY 2 (by decide) 3136 n0150 n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1536,1600,39,40⟩ State.av012 80508031 := L066.paid State.av012
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,1536,1600,19,20⟩ State.av012 80508031 := PieceCheck.cutT 2 (by decide) 39 n0149 n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3878,3880,1536,1600,38,39⟩ State.av012 80508031 := L067.paid State.av012
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,3072,3136,39,40⟩ State.av012 80508031 := L068.paid State.av012
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,3136,3200,39,40⟩ State.av012 80508031 := L069.paid State.av012
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3878,3880,1536,1600,39,40⟩ State.av012 80508031 := PieceCheck.cutY 2 (by decide) 3136 n0156 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1536,1600,19,20⟩ State.av012 80508031 := PieceCheck.cutT 2 (by decide) 39 n0154 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,768,800,19,20⟩ State.av012 80508031 := PieceCheck.cutX 2 (by decide) 3878 n0148 n0153
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,768,800,9,10⟩ State.av012 80508031 := PieceCheck.cutT 2 (by decide) 19 n0140 n0147
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,800,832,18,19⟩ State.av012 80508031 := L070.paid State.av012
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,800,832,19,20⟩ State.av012 80508031 := L071.paid State.av012
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,800,832,9,10⟩ State.av012 80508031 := PieceCheck.cutT 2 (by decide) 19 n0159 n0160
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,384,416,9,10⟩ State.av012 80508031 := PieceCheck.cutY 2 (by decide) 800 n0139 n0158
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,384,416,9,10⟩ State.av008 80253398 := PieceCheck.fee F012.valid n0138
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,192,208,9,10⟩ State.av008 80253398 := PieceCheck.cutX 2 (by decide) 969 n0106 n0137
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,192,208,4,5⟩ State.av008 80253398 := PieceCheck.cutT 2 (by decide) 9 n0073 n0105
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,192,208,4,5⟩ State.av008 80253398 := L072.paid State.av008
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,96,104,4,5⟩ State.av008 80253398 := PieceCheck.cutX 2 (by decide) 485 n0072 n0161
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,96,104,4,5⟩ State.av007 79574579 := PieceCheck.fee F008.valid n0071
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,384,416,10,11⟩ State.av013 80253398 := L073.paid State.av013
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,1536,1600,20,21⟩ State.av013 80253398 := L074.paid State.av013
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7758,3072,3200,20,21⟩ State.av014 80508031 := L075.paid State.av014
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,512,15516,15520,6144,6272,20,21⟩ State.av014 80508031 := L076.paid State.av014
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,512,15516,15520,6272,6400,20,21⟩ State.av014 80508031 := L077.paid State.av014
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,512,7758,7760,3072,3200,20,21⟩ State.av014 80508031 := PieceCheck.cutY 2 (by decide) 6272 n0175 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1536,1600,20,21⟩ State.av014 80508031 := PieceCheck.cutX 2 (by decide) 7758 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1536,1600,20,21⟩ State.av013 80253398 := PieceCheck.fee F014.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,768,800,20,21⟩ State.av013 80253398 := PieceCheck.cutX 2 (by decide) 3878 n0170 n0171
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,768,800,21,22⟩ State.av013 80253398 := L078.paid State.av013
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,768,800,10,11⟩ State.av013 80253398 := PieceCheck.cutT 2 (by decide) 21 n0169 n0177
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7752,7756,3200,3264,160,161⟩ State.av013 80253398 := L079.paid State.av013
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7752,7756,3200,3264,161,168⟩ State.av013 80253398 := L080.paid State.av013
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,3200,3264,20,21⟩ State.av013 80253398 := PieceCheck.cutT 8 (by decide) 161 n0182 n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,3264,3328,20,21⟩ State.av013 80253398 := L081.paid State.av013
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,1600,1664,20,21⟩ State.av013 80253398 := PieceCheck.cutY 2 (by decide) 3264 n0181 n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,1600,1664,21,22⟩ State.av013 80253398 := L082.paid State.av013
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3878,1600,1664,10,11⟩ State.av013 80253398 := PieceCheck.cutT 2 (by decide) 21 n0180 n0185
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,3200,3264,20,21⟩ State.av013 80253398 := L083.paid State.av013
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7756,7760,3200,3264,168,169⟩ State.av013 80253398 := L084.paid State.av013
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7756,7760,3200,3264,169,176⟩ State.av013 80253398 := L085.paid State.av013
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,3200,3264,21,22⟩ State.av013 80253398 := PieceCheck.cutT 8 (by decide) 169 n0190 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,256,7756,7760,3200,3264,10,11⟩ State.av013 80253398 := PieceCheck.cutT 2 (by decide) 21 n0188 n0189
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,7756,7760,3264,3328,10,11⟩ State.av013 80253398 := L086.paid State.av013
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,3878,3880,1600,1664,10,11⟩ State.av013 80253398 := PieceCheck.cutY 2 (by decide) 3264 n0187 n0192
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,800,832,10,11⟩ State.av013 80253398 := PieceCheck.cutX 2 (by decide) 3878 n0179 n0186
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,384,416,10,11⟩ State.av013 80253398 := PieceCheck.cutY 2 (by decide) 800 n0168 n0178
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,192,208,10,11⟩ State.av013 80253398 := PieceCheck.cutX 2 (by decide) 969 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,192,208,10,11⟩ State.av007 79574579 := PieceCheck.fee F013.valid n0165
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,192,208,11,12⟩ State.av007 79574579 := L087.paid State.av007
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,192,208,5,6⟩ State.av007 79574579 := PieceCheck.cutT 2 (by decide) 11 n0164 n0193
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15522,6144,6400,40,41⟩ State.av016 80508031 := L088.paid State.av016
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15522,6144,6400,41,42⟩ State.av016 80508031 := L089.paid State.av016
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15522,6144,6400,20,21⟩ State.av016 80508031 := PieceCheck.cutT 2 (by decide) 41 n0202 n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,512,15522,15536,6144,6400,20,21⟩ State.av016 80508031 := L090.paid State.av016
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,768,800,20,21⟩ State.av016 80508031 := PieceCheck.cutX 8 (by decide) 15522 n0201 n0204
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,3072,3136,21,22⟩ State.av016 80508031 := L091.paid State.av016
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40960,512,62080,62084,25088,25600,21,22⟩ State.av016 80508031 := L092.paid State.av016
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40960,512,62084,62112,25088,25600,21,22⟩ State.av016 80508031 := L093.paid State.av016
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,3136,3200,21,22⟩ State.av016 80508031 := PieceCheck.cutX 8 (by decide) 62084 n0209 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1536,1600,21,22⟩ State.av016 80508031 := PieceCheck.cutY 2 (by decide) 3136 n0207 n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3882,3884,1536,1600,168,175⟩ State.av016 80508031 := L094.paid State.av016
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3882,3884,1536,1600,175,176⟩ State.av016 80508031 := L095.paid State.av016
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,1536,1600,21,22⟩ State.av016 80508031 := PieceCheck.cutT 8 (by decide) 175 n0212 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,768,800,21,22⟩ State.av016 80508031 := PieceCheck.cutX 2 (by decide) 3882 n0206 n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,768,800,10,11⟩ State.av016 80508031 := PieceCheck.cutT 2 (by decide) 21 n0200 n0205
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,800,832,10,11⟩ State.av016 80508031 := L096.paid State.av016
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,384,416,10,11⟩ State.av016 80508031 := PieceCheck.cutY 2 (by decide) 800 n0199 n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,384,416,10,11⟩ State.av016 80508031 := L097.paid State.av016
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,192,208,10,11⟩ State.av016 80508031 := PieceCheck.cutX 2 (by decide) 971 n0198 n0215
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,192,208,10,11⟩ State.av015 80253398 := PieceCheck.fee F016.valid n0197
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1536,1600,22,23⟩ State.av015 80253398 := L098.paid State.av015
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,3072,3136,22,23⟩ State.av015 80253398 := L099.paid State.av015
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,3136,3200,22,23⟩ State.av015 80253398 := L100.paid State.av015
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,1536,1600,22,23⟩ State.av015 80253398 := PieceCheck.cutY 2 (by decide) 3136 n0222 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,768,800,22,23⟩ State.av015 80253398 := PieceCheck.cutX 2 (by decide) 3882 n0220 n0221
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,768,800,23,24⟩ State.av015 80253398 := L101.paid State.av015
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,768,800,11,12⟩ State.av015 80253398 := PieceCheck.cutT 2 (by decide) 23 n0219 n0224
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31056,12800,12864,22,23⟩ State.av015 80253398 := L102.paid State.av015
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31056,12864,13312,22,23⟩ State.av015 80253398 := L103.paid State.av015
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1600,1664,22,23⟩ State.av015 80253398 := PieceCheck.cutY 8 (by decide) 12864 n0228 n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1600,1664,23,24⟩ State.av015 80253398 := L104.paid State.av015
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3882,1600,1664,11,12⟩ State.av015 80253398 := PieceCheck.cutT 2 (by decide) 23 n0227 n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3882,3884,1600,1664,44,47⟩ State.av015 80253398 := L105.paid State.av015
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7766,3200,3328,47,48⟩ State.av015 80253398 := L106.paid State.av015
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7766,7768,3200,3328,47,48⟩ State.av015 80253398 := L107.paid State.av015
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3882,3884,1600,1664,47,48⟩ State.av015 80253398 := PieceCheck.cutX 2 (by decide) 7766 n0234 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,3882,3884,1600,1664,11,12⟩ State.av015 80253398 := PieceCheck.cutT 4 (by decide) 47 n0232 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,800,832,11,12⟩ State.av015 80253398 := PieceCheck.cutX 2 (by decide) 3882 n0226 n0231
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,384,416,11,12⟩ State.av015 80253398 := PieceCheck.cutY 2 (by decide) 800 n0218 n0225
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31074,12288,12800,22,23⟩ State.av015 80253398 := L108.paid State.av015
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨20480,512,31074,31104,12288,12800,22,23⟩ State.av015 80253398 := L109.paid State.av015
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,768,800,22,23⟩ State.av015 80253398 := PieceCheck.cutX 16 (by decide) 31074 n0239 n0240
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,3072,3136,23,24⟩ State.av015 80253398 := L110.paid State.av015
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,3136,3200,23,24⟩ State.av015 80253398 := L111.paid State.av015
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,1536,1600,23,24⟩ State.av015 80253398 := PieceCheck.cutY 2 (by decide) 3136 n0243 n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,1536,1600,23,24⟩ State.av015 80253398 := L112.paid State.av015
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,768,800,23,24⟩ State.av015 80253398 := PieceCheck.cutX 2 (by decide) 3886 n0242 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,768,800,11,12⟩ State.av015 80253398 := PieceCheck.cutT 2 (by decide) 23 n0238 n0241
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,800,832,11,12⟩ State.av015 80253398 := L113.paid State.av015
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,384,416,11,12⟩ State.av015 80253398 := PieceCheck.cutY 2 (by decide) 800 n0237 n0246
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,192,208,11,12⟩ State.av015 80253398 := PieceCheck.cutX 2 (by decide) 971 n0217 n0236
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,192,208,5,6⟩ State.av015 80253398 := PieceCheck.cutT 2 (by decide) 11 n0196 n0216
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,192,208,5,6⟩ State.av007 79574579 := PieceCheck.fee F015.valid n0195
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,96,104,5,6⟩ State.av007 79574579 := PieceCheck.cutX 2 (by decide) 485 n0163 n0194
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,96,104,2,3⟩ State.av007 79574579 := PieceCheck.cutT 2 (by decide) 5 n0070 n0162
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,96,104,4,5⟩ State.av007 79574579 := L114.paid State.av007
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,96,104,5,6⟩ State.av007 79574579 := L115.paid State.av007
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,96,104,2,3⟩ State.av007 79574579 := PieceCheck.cutT 2 (by decide) 5 n0248 n0249
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,48,52,2,3⟩ State.av007 79574579 := PieceCheck.cutX 2 (by decide) 243 n0069 n0247
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,48,52,2,3⟩ State.av006 76024930 := PieceCheck.fee F007.valid n0068
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,384,416,12,13⟩ State.av017 79574579 := L116.paid State.av017
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,384,416,13,14⟩ State.av017 79574579 := L117.paid State.av017
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,384,416,6,7⟩ State.av017 79574579 := PieceCheck.cutT 2 (by decide) 13 n0256 n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,384,416,6,7⟩ State.av017 79574579 := L118.paid State.av017
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,192,208,6,7⟩ State.av017 79574579 := PieceCheck.cutX 2 (by decide) 969 n0255 n0258
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,384,416,12,13⟩ State.av018 80253398 := L119.paid State.av018
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,384,416,12,13⟩ State.av017 79574579 := PieceCheck.fee F018.valid n0262
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,384,416,13,14⟩ State.av017 79574579 := L120.paid State.av017
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,970,971,384,416,6,7⟩ State.av017 79574579 := PieceCheck.cutT 2 (by decide) 13 n0261 n0263
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7774,3072,3200,48,49⟩ State.av020 80508031 := L121.paid State.av020
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7774,7776,3072,3200,48,49⟩ State.av020 80508031 := L122.paid State.av020
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1942,1944,768,800,48,49⟩ State.av020 80508031 := PieceCheck.cutX 4 (by decide) 7774 n0271 n0272
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1942,1944,768,800,49,50⟩ State.av020 80508031 := L123.paid State.av020
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,768,800,24,25⟩ State.av020 80508031 := PieceCheck.cutT 2 (by decide) 49 n0270 n0273
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,768,800,24,25⟩ State.av019 80253398 := PieceCheck.fee F020.valid n0269
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,768,800,25,26⟩ State.av019 80253398 := L124.paid State.av019
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,768,800,12,13⟩ State.av019 80253398 := PieceCheck.cutT 2 (by decide) 25 n0268 n0274
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7768,7772,3200,3264,96,97⟩ State.av019 80253398 := L125.paid State.av019
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7768,7772,3200,3264,97,104⟩ State.av019 80253398 := L126.paid State.av019
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7772,3200,3264,12,13⟩ State.av019 80253398 := PieceCheck.cutT 8 (by decide) 97 n0278 n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,3200,3264,12,13⟩ State.av019 80253398 := L127.paid State.av019
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,1600,1632,12,13⟩ State.av019 80253398 := PieceCheck.cutX 2 (by decide) 7772 n0277 n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,1632,1664,24,25⟩ State.av019 80253398 := L128.paid State.av019
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,1632,1664,25,26⟩ State.av019 80253398 := L129.paid State.av019
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,1632,1664,12,13⟩ State.av019 80253398 := PieceCheck.cutT 2 (by decide) 25 n0282 n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,800,832,12,13⟩ State.av019 80253398 := PieceCheck.cutY 2 (by decide) 1632 n0276 n0281
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,384,416,12,13⟩ State.av019 80253398 := PieceCheck.cutY 2 (by decide) 800 n0267 n0275
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,384,416,13,14⟩ State.av019 80253398 := L130.paid State.av019
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,971,972,384,416,6,7⟩ State.av019 80253398 := PieceCheck.cutT 2 (by decide) 13 n0266 n0284
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,971,972,384,416,6,7⟩ State.av017 79574579 := PieceCheck.fee F019.valid n0265
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,192,208,6,7⟩ State.av017 79574579 := PieceCheck.cutX 2 (by decide) 971 n0260 n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,96,104,6,7⟩ State.av017 79574579 := PieceCheck.cutX 2 (by decide) 485 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,96,104,6,7⟩ State.av006 76024930 := PieceCheck.fee F017.valid n0253
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,192,208,7,8⟩ State.av006 76024930 := L131.paid State.av006
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,192,208,7,8⟩ State.av006 76024930 := L132.paid State.av006
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,96,104,7,8⟩ State.av006 76024930 := PieceCheck.cutX 2 (by decide) 485 n0286 n0287
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,96,104,3,4⟩ State.av006 76024930 := PieceCheck.cutT 2 (by decide) 7 n0252 n0285
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3890,1536,1600,24,25⟩ State.av022 80253398 := L133.paid State.av022
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3890,1536,1600,50,51⟩ State.av022 80253398 := L134.paid State.av022
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3890,1536,1600,51,52⟩ State.av022 80253398 := L135.paid State.av022
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3890,1536,1600,25,26⟩ State.av022 80253398 := PieceCheck.cutT 2 (by decide) 51 n0298 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3890,1536,1600,12,13⟩ State.av022 80253398 := PieceCheck.cutT 2 (by decide) 25 n0296 n0297
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3890,1600,1664,12,13⟩ State.av022 80253398 := L136.paid State.av022
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1945,768,832,12,13⟩ State.av022 80253398 := PieceCheck.cutY 2 (by decide) 1600 n0295 n0300
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,1945,1948,768,832,12,13⟩ State.av022 80253398 := L137.paid State.av022
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,192,208,12,13⟩ State.av022 80253398 := PieceCheck.cutX 4 (by decide) 1945 n0294 n0301
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3890,1536,1600,52,53⟩ State.av022 80253398 := L138.paid State.av022
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3890,3892,1536,1600,52,53⟩ State.av022 80253398 := L139.paid State.av022
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1946,768,800,52,53⟩ State.av022 80253398 := PieceCheck.cutX 2 (by decide) 3890 n0307 n0308
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1946,768,800,53,54⟩ State.av022 80253398 := L140.paid State.av022
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,768,800,26,27⟩ State.av022 80253398 := PieceCheck.cutT 2 (by decide) 53 n0306 n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,800,832,26,27⟩ State.av022 80253398 := L141.paid State.av022
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,512,972,973,384,416,26,27⟩ State.av022 80253398 := PieceCheck.cutY 2 (by decide) 800 n0305 n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,512,973,974,384,416,26,27⟩ State.av022 80253398 := L142.paid State.av022
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,512,486,487,192,208,26,27⟩ State.av022 80253398 := PieceCheck.cutX 2 (by decide) 973 n0304 n0311
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,768,800,27,28⟩ State.av022 80253398 := L143.paid State.av022
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7778,3200,3328,27,28⟩ State.av022 80253398 := L144.paid State.av022
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,512,7778,7784,3200,3328,27,28⟩ State.av022 80253398 := L145.paid State.av022
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,800,832,27,28⟩ State.av022 80253398 := PieceCheck.cutX 4 (by decide) 7778 n0316 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,512,972,973,384,416,27,28⟩ State.av022 80253398 := PieceCheck.cutY 2 (by decide) 800 n0314 n0315
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7788,3072,3136,27,28⟩ State.av022 80253398 := L146.paid State.av022
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,512,7788,7792,3072,3136,27,28⟩ State.av022 80253398 := L147.paid State.av022
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,1536,1568,27,28⟩ State.av022 80253398 := PieceCheck.cutX 2 (by decide) 7788 n0320 n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,1568,1664,27,28⟩ State.av022 80253398 := L148.paid State.av022
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,512,973,974,384,416,27,28⟩ State.av022 80253398 := PieceCheck.cutY 4 (by decide) 1568 n0319 n0322
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,512,486,487,192,208,27,28⟩ State.av022 80253398 := PieceCheck.cutX 2 (by decide) 973 n0313 n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,192,208,13,14⟩ State.av022 80253398 := PieceCheck.cutT 2 (by decide) 27 n0303 n0312
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,192,208,6,7⟩ State.av022 80253398 := PieceCheck.cutT 2 (by decide) 13 n0293 n0302
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,192,208,6,7⟩ State.av021 79574579 := PieceCheck.fee F022.valid n0292
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15552,15568,6144,6624,112,113⟩ State.av021 79574579 := L149.paid State.av021
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15552,15568,6624,6656,112,113⟩ State.av021 79574579 := L150.paid State.av021
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,2048,972,973,384,416,112,113⟩ State.av021 79574579 := PieceCheck.cutY 16 (by decide) 6624 n0326 n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,2048,972,973,384,416,113,128⟩ State.av021 79574579 := L151.paid State.av021
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,972,973,384,416,7,8⟩ State.av021 79574579 := PieceCheck.cutT 16 (by decide) 113 n0325 n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3892,3894,1536,1600,56,57⟩ State.av023 80253398 := L152.paid State.av023
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3894,3896,1536,1600,56,57⟩ State.av023 80253398 := L153.paid State.av023
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1946,1948,768,800,56,57⟩ State.av023 80253398 := PieceCheck.cutX 2 (by decide) 3894 n0334 n0335
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1946,1948,768,800,57,60⟩ State.av023 80253398 := L154.paid State.av023
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,768,800,14,15⟩ State.av023 80253398 := PieceCheck.cutT 4 (by decide) 57 n0333 n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1946,1948,800,832,56,59⟩ State.av023 80253398 := L155.paid State.av023
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1946,1948,800,832,59,60⟩ State.av023 80253398 := L156.paid State.av023
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,800,832,14,15⟩ State.av023 80253398 := PieceCheck.cutT 4 (by decide) 59 n0338 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,384,416,14,15⟩ State.av023 80253398 := PieceCheck.cutY 2 (by decide) 800 n0332 n0337
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,6144,6624,15,16⟩ State.av023 80253398 := L157.paid State.av023
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,6624,6656,30,31⟩ State.av023 80253398 := L158.paid State.av023
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,6624,6656,31,32⟩ State.av023 80253398 := L159.paid State.av023
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,6624,6656,15,16⟩ State.av023 80253398 := PieceCheck.cutT 2 (by decide) 31 n0343 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,384,416,15,16⟩ State.av023 80253398 := PieceCheck.cutY 16 (by decide) 6624 n0341 n0342
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,973,974,384,416,7,8⟩ State.av023 80253398 := PieceCheck.cutT 2 (by decide) 15 n0331 n0340
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,973,974,384,416,7,8⟩ State.av021 79574579 := PieceCheck.fee F023.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,192,208,7,8⟩ State.av021 79574579 := PieceCheck.cutX 2 (by decide) 973 n0324 n0329
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,192,208,3,4⟩ State.av021 79574579 := PieceCheck.cutT 2 (by decide) 7 n0291 n0323
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,192,208,6,7⟩ State.av021 79574579 := L160.paid State.av021
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7796,3072,3136,28,29⟩ State.av021 79574579 := L161.paid State.av021
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7796,3072,3136,29,30⟩ State.av021 79574579 := L162.paid State.av021
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7796,3072,3136,14,15⟩ State.av021 79574579 := PieceCheck.cutT 2 (by decide) 29 n0352 n0353
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7796,3136,3328,14,15⟩ State.av021 79574579 := L163.paid State.av021
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1949,768,832,14,15⟩ State.av021 79574579 := PieceCheck.cutY 4 (by decide) 3136 n0351 n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3898,1536,1600,15,16⟩ State.av021 79574579 := L164.paid State.av021
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3898,1600,1664,15,16⟩ State.av021 79574579 := L165.paid State.av021
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1949,768,832,15,16⟩ State.av021 79574579 := PieceCheck.cutY 2 (by decide) 1600 n0356 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1949,768,832,7,8⟩ State.av021 79574579 := PieceCheck.cutT 2 (by decide) 15 n0350 n0355
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1949,1950,768,832,14,15⟩ State.av021 79574579 := L166.paid State.av021
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,7796,7800,3072,3136,15,16⟩ State.av021 79574579 := L167.paid State.av021
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,7796,7800,3136,3200,15,16⟩ State.av021 79574579 := L168.paid State.av021
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3898,3900,1536,1600,15,16⟩ State.av021 79574579 := PieceCheck.cutY 2 (by decide) 3136 n0362 n0363
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,3898,3900,1600,1664,15,16⟩ State.av021 79574579 := L169.paid State.av021
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,1949,1950,768,832,15,16⟩ State.av021 79574579 := PieceCheck.cutY 2 (by decide) 1600 n0361 n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,1949,1950,768,832,7,8⟩ State.av021 79574579 := PieceCheck.cutT 2 (by decide) 15 n0359 n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,974,975,384,416,7,8⟩ State.av021 79574579 := PieceCheck.cutX 2 (by decide) 1949 n0349 n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,512,975,976,384,416,28,31⟩ State.av021 79574579 := L170.paid State.av021
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7800,7808,3072,3104,62,63⟩ State.av021 79574579 := L171.paid State.av021
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7800,7808,3072,3104,63,64⟩ State.av021 79574579 := L172.paid State.av021
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,512,7800,7808,3072,3104,31,32⟩ State.av021 79574579 := PieceCheck.cutT 2 (by decide) 63 n0369 n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,7800,7808,3104,3328,31,32⟩ State.av021 79574579 := L173.paid State.av021
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,512,975,976,384,416,31,32⟩ State.av021 79574579 := PieceCheck.cutY 8 (by decide) 3104 n0368 n0371
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,975,976,384,416,7,8⟩ State.av021 79574579 := PieceCheck.cutT 4 (by decide) 31 n0366 n0367
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,192,208,7,8⟩ State.av021 79574579 := PieceCheck.cutX 2 (by decide) 975 n0348 n0365
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,192,208,3,4⟩ State.av021 79574579 := PieceCheck.cutT 2 (by decide) 7 n0346 n0347
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,96,104,3,4⟩ State.av021 79574579 := PieceCheck.cutX 2 (by decide) 487 n0290 n0345
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,96,104,3,4⟩ State.av006 76024930 := PieceCheck.fee F021.valid n0289
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,48,52,3,4⟩ State.av006 76024930 := PieceCheck.cutX 2 (by decide) 243 n0251 n0288
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,48,52,1,2⟩ State.av006 76024930 := PieceCheck.cutT 2 (by decide) 3 n0067 n0250
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,48,52,1,2⟩ State.av000 69947385 := PieceCheck.fee F006.valid n0066
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,24,26,1,2⟩ State.av000 69947385 := PieceCheck.cutX 2 (by decide) 121 n0003 n0065
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,24,26,2,3⟩ State.av024 78216164 := L174.paid State.av024
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,24,26,3,4⟩ State.av024 78216164 := L175.paid State.av024
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,24,26,1,2⟩ State.av024 78216164 := PieceCheck.cutT 2 (by decide) 3 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,24,26,1,2⟩ State.av000 69947385 := PieceCheck.fee F024.valid n0373
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,12,13,1,2⟩ State.av000 69947385 := PieceCheck.cutX 2 (by decide) 61 n0002 n0372
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,12,13,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,12,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_12_1
