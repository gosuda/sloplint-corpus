import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_12_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,672,247,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,3,5,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,3,1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0]
noncomputable def av012 := keep p012 av003
end State
namespace L000
def region : Geom := ⟨80,16,120,121,48,52,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16742255),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68164070 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,243,96,104,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74608306 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,242,243,96,104,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8320879),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74608306 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,486,487,192,208,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8288111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74608306 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,1024,7792,7800,3072,3296,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,1024,7792,7800,3296,3328,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158415),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,14680331),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,1024,974,975,384,416,65,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,1024,3900,3902,1536,1600,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,1024,3902,3904,1536,1600,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6295563),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,1024,1950,1952,768,800,65,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,1950,1952,800,832,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299659),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,1024,1950,1952,800,832,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15740939),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,1024,1950,1952,800,832,69,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78157955 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,487,488,192,208,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74608306 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,486,487,192,208,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74608306 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,487,488,192,208,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8288111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74608306 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,121,122,48,52,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8288111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74608306 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,1952,1954,768,800,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223375),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,1952,1954,768,800,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,1024,3904,3906,1536,1600,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,1024,3906,3908,1536,1600,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,1024,1952,1954,768,800,69,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1954,1956,768,800,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175823),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1954,1956,768,800,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6295563),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,976,978,400,416,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021436939),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6308363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,489,490,192,208,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,7808,7822,3072,3200,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,7822,7824,3072,3200,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,1024,976,978,384,400,73,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,1024,1952,1954,800,832,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299659),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,1024,1952,1954,800,832,73,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3908,3910,1600,1664,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175659),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6309387),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3908,3910,1600,1664,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3910,3912,1600,1664,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299659),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,489,490,192,208,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6293003),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3912,3916,1536,1568,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3912,3916,1568,1600,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1958,1960,768,800,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291979),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,978,980,400,416,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291471),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,488,489,192,208,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939392 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,2048,1956,1958,768,800,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,2048,1958,1960,768,800,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6295563),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,2048,978,980,384,400,161,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,1024,1956,1958,800,832,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167860 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,1024,1956,1958,800,832,81,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167860 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1958,1960,800,832,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420811),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300171),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167860 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,128,244,245,96,104,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16545647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939392 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,245,246,96,104,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,980,981,384,416,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291531),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167860 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,7840,7848,3072,3104,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167860 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,7840,7848,3104,3328,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167860 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,981,984,384,416,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4194315),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167860 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,980,982,384,400,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,980,982,400,416,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6295563),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,512,980,982,400,416,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,512,980,982,400,416,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15204363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,512,491,492,192,208,44,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,512,982,983,384,416,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,512,983,984,384,416,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158667),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,488,491,192,208,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939392 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,982,984,384,400,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,982,984,400,416,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422493 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,491,492,192,208,13,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489041 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,123,124,48,52,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021176079),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16387),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,984,986,384,400,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021699595),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4210699),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,984,986,384,400,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,984,986,400,416,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223371),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,984,986,400,416,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,493,494,192,208,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021174799),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17163),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,492,493,192,208,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,986,988,384,400,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,986,988,400,416,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021449259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6309419),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,246,247,96,104,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,247,248,96,104,12,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1033),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,988,990,384,400,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,988,990,400,416,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021449227),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6309391),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,495,496,192,208,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021187339),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80253844 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68164070 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,48,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 68164070 74608306 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,192,208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74608306 78157955 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,24,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 68164070 75939392 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,96,104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 75939392 79489041 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,192,208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 75939392 79489041 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,400,416,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 79489041 80167860 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,96,104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 75939392 79489041 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,96,104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av003 75939392 79489041 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,96,104,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 79489041 80167860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68164070 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,48,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 68164070 74608306 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,192,208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74608306 78157955 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,24,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 68164070 75939392 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,96,104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 75939392 79489041 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,192,208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 75939392 79489041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,400,416,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 79489041 80167860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,96,104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 75939392 79489041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,96,104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av003 75939392 79489041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,96,104,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 79489041 80167860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,491,492,192,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av003 75939392 79489041 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,400,416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 79489041 80422493 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,48,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av003 75939392 80253844 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,491,492,192,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av003 75939392 79489041 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,400,416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 79489041 80422493 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,48,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av003 75939392 80253844 = true := And.right (And.right (G001.all))
end F012
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,48,52,1,2⟩ State.av000 68164070 := L000.paid State.av000
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,96,104,4,5⟩ State.av001 74608306 := L001.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,96,104,5,6⟩ State.av001 74608306 := L002.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,96,104,2,3⟩ State.av001 74608306 := PieceCheck.cutT 2 (by decide) 5 n0008 n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,192,208,4,5⟩ State.av001 74608306 := L003.paid State.av001
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7792,7800,3072,3296,64,65⟩ State.av002 78157955 := L004.paid State.av002
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7792,7800,3296,3328,64,65⟩ State.av002 78157955 := L005.paid State.av002
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,1024,974,975,384,416,64,65⟩ State.av002 78157955 := PieceCheck.cutY 8 (by decide) 3296 n0018 n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,1024,974,975,384,416,65,72⟩ State.av002 78157955 := L006.paid State.av002
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,974,975,384,416,8,9⟩ State.av002 78157955 := PieceCheck.cutT 8 (by decide) 65 n0017 n0020
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3900,3902,1536,1600,64,65⟩ State.av002 78157955 := L007.paid State.av002
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3902,3904,1536,1600,64,65⟩ State.av002 78157955 := L008.paid State.av002
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1950,1952,768,800,64,65⟩ State.av002 78157955 := PieceCheck.cutX 2 (by decide) 3902 n0024 n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1950,1952,768,800,65,72⟩ State.av002 78157955 := L009.paid State.av002
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,768,800,8,9⟩ State.av002 78157955 := PieceCheck.cutT 8 (by decide) 65 n0023 n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,800,832,16,17⟩ State.av002 78157955 := L010.paid State.av002
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1950,1952,800,832,68,69⟩ State.av002 78157955 := L011.paid State.av002
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1950,1952,800,832,69,72⟩ State.av002 78157955 := L012.paid State.av002
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,800,832,17,18⟩ State.av002 78157955 := PieceCheck.cutT 4 (by decide) 69 n0030 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,800,832,8,9⟩ State.av002 78157955 := PieceCheck.cutT 2 (by decide) 17 n0028 n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,975,976,384,416,8,9⟩ State.av002 78157955 := PieceCheck.cutY 2 (by decide) 800 n0022 n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,192,208,8,9⟩ State.av002 78157955 := PieceCheck.cutX 2 (by decide) 975 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,192,208,8,9⟩ State.av001 74608306 := PieceCheck.fee F002.valid n0015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,192,208,9,10⟩ State.av001 74608306 := L013.paid State.av001
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,192,208,4,5⟩ State.av001 74608306 := PieceCheck.cutT 2 (by decide) 9 n0014 n0032
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,96,104,4,5⟩ State.av001 74608306 := PieceCheck.cutX 2 (by decide) 487 n0012 n0013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,192,208,5,6⟩ State.av001 74608306 := L014.paid State.av001
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,192,208,5,6⟩ State.av001 74608306 := L015.paid State.av001
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,96,104,5,6⟩ State.av001 74608306 := PieceCheck.cutX 2 (by decide) 487 n0034 n0035
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,96,104,2,3⟩ State.av001 74608306 := PieceCheck.cutT 2 (by decide) 5 n0011 n0033
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,48,52,2,3⟩ State.av001 74608306 := PieceCheck.cutX 2 (by decide) 243 n0007 n0010
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,48,52,3,4⟩ State.av001 74608306 := L016.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,48,52,1,2⟩ State.av001 74608306 := PieceCheck.cutT 2 (by decide) 3 n0006 n0036
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,48,52,1,2⟩ State.av000 68164070 := PieceCheck.fee F001.valid n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,24,26,1,2⟩ State.av000 68164070 := PieceCheck.cutX 2 (by decide) 121 n0003 n0004
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,768,800,32,33⟩ State.av004 79489041 := L017.paid State.av004
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,768,800,33,34⟩ State.av004 79489041 := L018.paid State.av004
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,768,800,16,17⟩ State.av004 79489041 := PieceCheck.cutT 2 (by decide) 33 n0049 n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3904,3906,1536,1600,68,69⟩ State.av004 79489041 := L019.paid State.av004
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3906,3908,1536,1600,68,69⟩ State.av004 79489041 := L020.paid State.av004
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1954,768,800,68,69⟩ State.av004 79489041 := PieceCheck.cutX 2 (by decide) 3906 n0053 n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1954,768,800,69,72⟩ State.av004 79489041 := L021.paid State.av004
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,768,800,17,18⟩ State.av004 79489041 := PieceCheck.cutT 4 (by decide) 69 n0052 n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,768,800,8,9⟩ State.av004 79489041 := PieceCheck.cutT 2 (by decide) 17 n0048 n0051
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,768,800,16,17⟩ State.av004 79489041 := L022.paid State.av004
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,768,800,17,18⟩ State.av004 79489041 := L023.paid State.av004
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,768,800,8,9⟩ State.av004 79489041 := PieceCheck.cutT 2 (by decide) 17 n0057 n0058
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,384,400,8,9⟩ State.av004 79489041 := PieceCheck.cutX 2 (by decide) 1954 n0047 n0056
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,400,416,8,9⟩ State.av004 79489041 := L024.paid State.av004
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,192,208,8,9⟩ State.av004 79489041 := PieceCheck.cutY 2 (by decide) 400 n0046 n0059
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,192,208,8,9⟩ State.av004 79489041 := L025.paid State.av004
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,96,104,8,9⟩ State.av004 79489041 := PieceCheck.cutX 2 (by decide) 489 n0045 n0060
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7808,7822,3072,3200,72,73⟩ State.av004 79489041 := L026.paid State.av004
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7822,7824,3072,3200,72,73⟩ State.av004 79489041 := L027.paid State.av004
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,1024,976,978,384,400,72,73⟩ State.av004 79489041 := PieceCheck.cutX 8 (by decide) 7822 n0065 n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,1024,976,978,384,400,73,80⟩ State.av004 79489041 := L028.paid State.av004
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,384,400,9,10⟩ State.av004 79489041 := PieceCheck.cutT 8 (by decide) 73 n0064 n0067
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1954,800,832,72,73⟩ State.av004 79489041 := L029.paid State.av004
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1954,800,832,73,80⟩ State.av004 79489041 := L030.paid State.av004
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,800,832,9,10⟩ State.av004 79489041 := PieceCheck.cutT 8 (by decide) 73 n0070 n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3910,1600,1664,18,19⟩ State.av004 79489041 := L031.paid State.av004
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3910,1600,1664,19,20⟩ State.av004 79489041 := L032.paid State.av004
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3910,1600,1664,9,10⟩ State.av004 79489041 := PieceCheck.cutT 2 (by decide) 19 n0074 n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3910,3912,1600,1664,9,10⟩ State.av004 79489041 := L033.paid State.av004
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,800,832,9,10⟩ State.av004 79489041 := PieceCheck.cutX 2 (by decide) 3910 n0073 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,400,416,9,10⟩ State.av004 79489041 := PieceCheck.cutX 2 (by decide) 1954 n0069 n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,192,208,9,10⟩ State.av004 79489041 := PieceCheck.cutY 2 (by decide) 400 n0063 n0068
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,192,208,18,19⟩ State.av004 79489041 := L034.paid State.av004
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,1536,1568,19,20⟩ State.av004 79489041 := L035.paid State.av004
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,1568,1600,19,20⟩ State.av004 79489041 := L036.paid State.av004
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,768,800,19,20⟩ State.av004 79489041 := PieceCheck.cutY 2 (by decide) 1568 n0082 n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,768,800,19,20⟩ State.av004 79489041 := L037.paid State.av004
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,384,400,19,20⟩ State.av004 79489041 := PieceCheck.cutX 2 (by decide) 1958 n0081 n0084
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,400,416,19,20⟩ State.av004 79489041 := L038.paid State.av004
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,192,208,19,20⟩ State.av004 79489041 := PieceCheck.cutY 2 (by decide) 400 n0080 n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,192,208,9,10⟩ State.av004 79489041 := PieceCheck.cutT 2 (by decide) 19 n0078 n0079
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,96,104,9,10⟩ State.av004 79489041 := PieceCheck.cutX 2 (by decide) 489 n0062 n0077
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,96,104,4,5⟩ State.av004 79489041 := PieceCheck.cutT 2 (by decide) 9 n0044 n0061
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,96,104,4,5⟩ State.av003 75939392 := PieceCheck.fee F004.valid n0043
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,192,208,10,11⟩ State.av003 75939392 := L039.paid State.av003
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1956,1958,768,800,160,161⟩ State.av005 79489041 := L040.paid State.av005
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1958,1960,768,800,160,161⟩ State.av005 79489041 := L041.paid State.av005
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,2048,978,980,384,400,160,161⟩ State.av005 79489041 := PieceCheck.cutX 2 (by decide) 1958 n0093 n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,2048,978,980,384,400,161,176⟩ State.av005 79489041 := L042.paid State.av005
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,384,400,10,11⟩ State.av005 79489041 := PieceCheck.cutT 16 (by decide) 161 n0092 n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1956,1958,800,832,80,81⟩ State.av006 80167860 := L043.paid State.av006
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1956,1958,800,832,81,88⟩ State.av006 80167860 := L044.paid State.av006
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,800,832,10,11⟩ State.av006 80167860 := PieceCheck.cutT 8 (by decide) 81 n0099 n0100
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,800,832,10,11⟩ State.av006 80167860 := L045.paid State.av006
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,400,416,10,11⟩ State.av006 80167860 := PieceCheck.cutX 2 (by decide) 1958 n0098 n0101
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,400,416,10,11⟩ State.av005 79489041 := PieceCheck.fee F006.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,192,208,10,11⟩ State.av005 79489041 := PieceCheck.cutY 2 (by decide) 400 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,192,208,10,11⟩ State.av003 75939392 := PieceCheck.fee F005.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,96,104,10,11⟩ State.av003 75939392 := PieceCheck.cutX 2 (by decide) 489 n0088 n0089
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,96,104,11,12⟩ State.av003 75939392 := L046.paid State.av003
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,96,104,5,6⟩ State.av003 75939392 := PieceCheck.cutT 2 (by decide) 11 n0087 n0102
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,96,104,2,3⟩ State.av003 75939392 := PieceCheck.cutT 2 (by decide) 5 n0042 n0086
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,96,104,4,5⟩ State.av007 79489041 := L047.paid State.av007
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,96,104,4,5⟩ State.av003 75939392 := PieceCheck.fee F007.valid n0105
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,980,981,384,416,20,21⟩ State.av009 80167860 := L048.paid State.av009
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,3072,3104,21,22⟩ State.av009 80167860 := L049.paid State.av009
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,3104,3328,21,22⟩ State.av009 80167860 := L050.paid State.av009
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,980,981,384,416,21,22⟩ State.av009 80167860 := PieceCheck.cutY 8 (by decide) 3104 n0113 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,980,981,384,416,10,11⟩ State.av009 80167860 := PieceCheck.cutT 2 (by decide) 21 n0111 n0112
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,981,984,384,416,10,11⟩ State.av009 80167860 := L051.paid State.av009
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,96,104,10,11⟩ State.av009 80167860 := PieceCheck.cutX 4 (by decide) 981 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,96,104,10,11⟩ State.av008 79489041 := PieceCheck.fee F009.valid n0109
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,384,400,11,12⟩ State.av008 79489041 := L052.paid State.av008
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,400,416,22,23⟩ State.av008 79489041 := L053.paid State.av008
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,400,416,46,47⟩ State.av008 79489041 := L054.paid State.av008
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,400,416,47,48⟩ State.av008 79489041 := L055.paid State.av008
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,400,416,23,24⟩ State.av008 79489041 := PieceCheck.cutT 2 (by decide) 47 n0122 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,400,416,11,12⟩ State.av008 79489041 := PieceCheck.cutT 2 (by decide) 23 n0120 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,192,208,11,12⟩ State.av008 79489041 := PieceCheck.cutY 2 (by decide) 400 n0118 n0119
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,512,491,492,192,208,44,47⟩ State.av008 79489041 := L056.paid State.av008
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,512,982,983,384,416,47,48⟩ State.av008 79489041 := L057.paid State.av008
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,512,983,984,384,416,47,48⟩ State.av008 79489041 := L058.paid State.av008
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,512,491,492,192,208,47,48⟩ State.av008 79489041 := PieceCheck.cutX 2 (by decide) 983 n0127 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,192,208,11,12⟩ State.av008 79489041 := PieceCheck.cutT 4 (by decide) 47 n0125 n0126
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,96,104,11,12⟩ State.av008 79489041 := PieceCheck.cutX 2 (by decide) 491 n0117 n0124
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,96,104,5,6⟩ State.av008 79489041 := PieceCheck.cutT 2 (by decide) 11 n0108 n0116
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,96,104,5,6⟩ State.av003 75939392 := PieceCheck.fee F008.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,96,104,2,3⟩ State.av003 75939392 := PieceCheck.cutT 2 (by decide) 5 n0104 n0106
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,48,52,2,3⟩ State.av003 75939392 := PieceCheck.cutX 2 (by decide) 245 n0041 n0103
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,488,491,192,208,3,4⟩ State.av003 75939392 := L059.paid State.av003
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,384,400,12,13⟩ State.av010 79489041 := L060.paid State.av010
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,400,416,12,13⟩ State.av011 80422493 := L061.paid State.av011
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,400,416,12,13⟩ State.av010 79489041 := PieceCheck.fee F011.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,192,208,12,13⟩ State.av010 79489041 := PieceCheck.cutY 2 (by decide) 400 n0134 n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,192,208,13,16⟩ State.av010 79489041 := L062.paid State.av010
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,491,492,192,208,3,4⟩ State.av010 79489041 := PieceCheck.cutT 4 (by decide) 13 n0133 n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,491,492,192,208,3,4⟩ State.av003 75939392 := PieceCheck.fee F010.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,48,52,3,4⟩ State.av003 75939392 := PieceCheck.cutX 4 (by decide) 491 n0130 n0131
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,48,52,1,2⟩ State.av003 75939392 := PieceCheck.cutT 2 (by decide) 3 n0040 n0129
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,48,52,2,3⟩ State.av012 80253844 := L063.paid State.av012
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,384,400,12,13⟩ State.av012 80253844 := L064.paid State.av012
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,384,400,13,14⟩ State.av012 80253844 := L065.paid State.av012
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,384,400,6,7⟩ State.av012 80253844 := PieceCheck.cutT 2 (by decide) 13 n0146 n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,400,416,12,13⟩ State.av012 80253844 := L066.paid State.av012
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,400,416,13,14⟩ State.av012 80253844 := L067.paid State.av012
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,400,416,6,7⟩ State.av012 80253844 := PieceCheck.cutT 2 (by decide) 13 n0149 n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,492,493,192,208,6,7⟩ State.av012 80253844 := PieceCheck.cutY 2 (by decide) 400 n0145 n0148
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,493,494,192,208,6,7⟩ State.av012 80253844 := L068.paid State.av012
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,96,104,6,7⟩ State.av012 80253844 := PieceCheck.cutX 2 (by decide) 493 n0144 n0151
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,192,208,14,15⟩ State.av012 80253844 := L069.paid State.av012
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,384,400,14,15⟩ State.av012 80253844 := L070.paid State.av012
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,400,416,14,15⟩ State.av012 80253844 := L071.paid State.av012
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,192,208,14,15⟩ State.av012 80253844 := PieceCheck.cutY 2 (by decide) 400 n0156 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,96,104,14,15⟩ State.av012 80253844 := PieceCheck.cutX 2 (by decide) 493 n0154 n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,96,104,15,16⟩ State.av012 80253844 := L072.paid State.av012
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,96,104,7,8⟩ State.av012 80253844 := PieceCheck.cutT 2 (by decide) 15 n0153 n0158
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,96,104,3,4⟩ State.av012 80253844 := PieceCheck.cutT 2 (by decide) 7 n0143 n0152
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,96,104,12,15⟩ State.av012 80253844 := L073.paid State.av012
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,384,400,15,16⟩ State.av012 80253844 := L074.paid State.av012
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,400,416,15,16⟩ State.av012 80253844 := L075.paid State.av012
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,494,495,192,208,15,16⟩ State.av012 80253844 := PieceCheck.cutY 2 (by decide) 400 n0163 n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,495,496,192,208,15,16⟩ State.av012 80253844 := L076.paid State.av012
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,96,104,15,16⟩ State.av012 80253844 := PieceCheck.cutX 2 (by decide) 495 n0162 n0165
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,96,104,3,4⟩ State.av012 80253844 := PieceCheck.cutT 4 (by decide) 15 n0160 n0161
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,48,52,3,4⟩ State.av012 80253844 := PieceCheck.cutX 2 (by decide) 247 n0142 n0159
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,48,52,1,2⟩ State.av012 80253844 := PieceCheck.cutT 2 (by decide) 3 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,48,52,1,2⟩ State.av003 75939392 := PieceCheck.fee F012.valid n0139
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,24,26,1,2⟩ State.av003 75939392 := PieceCheck.cutX 2 (by decide) 123 n0039 n0138
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,24,26,1,2⟩ State.av000 68164070 := PieceCheck.fee F003.valid n0038
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,12,13,1,2⟩ State.av000 68164070 := PieceCheck.cutX 2 (by decide) 61 n0002 n0037
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,12,13,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,12,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_12_2
