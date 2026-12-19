import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,562,109,247,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,1,0,2,0,5,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,14]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,0,0,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0,1,0,1,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,0,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av010
end State
namespace L000
def region : Geom := ⟨640,128,992,993,384,416,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021166863),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,992,993,384,416,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2097707),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,993,996,384,416,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159467),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,496,498,192,200,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,496,498,200,208,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2359307),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,249,250,96,104,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,73),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,249,250,96,104,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,248,249,96,104,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,256,249,250,96,104,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,256,124,125,48,52,41,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,528395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,125,126,48,52,8,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80250943 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,128,125,126,48,52,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2359307),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,128,125,126,48,52,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,262187),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,63,64,24,26,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16640),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,124,125,48,52,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78859947 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,125,126,48,52,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2621451),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78859947 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,62,63,24,26,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2029423),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77253877 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,126,127,48,52,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1896),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78130695 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,126,127,48,52,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78130695 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,127,128,48,52,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78130695 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,126,127,48,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199022481931),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73249756 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2032,2040,768,776,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79142982 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2040,2048,768,776,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8224),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79917839 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,1016,1024,384,388,15,16⟩ ⟨655360,64,1040384,1048576,393808,397312,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L023
def region : Geom := ⟨655360,64,1040384,1048576,393808,397312,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73590373 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1016,1024,388,416,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,279592),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77425033 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69404699 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 69404699 80164959 = true) ∧ (PieceCheck.feeOK ⟨80,16,125,126,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 80164959 80250943 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,48,52,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p003 State.av002 80250943 80505576 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 69404699 70880788 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 70880788 77253877 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,24,26,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 77253877 78859947 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 70880788 70901219 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,24,26,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 70901219 78130695 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69404699 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 69404699 80164959 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,125,126,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 80164959 80250943 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,48,52,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p003 State.av002 80250943 80505576 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 69404699 70880788 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 70880788 77253877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,24,26,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 77253877 78859947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 70880788 70901219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,24,26,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 70901219 78130695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,63,64,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 70901219 73249756 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 73249756 73590373 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1024,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 73590373 79142982 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2040,2048,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 79142982 79917839 = true) ∧ (PieceCheck.feeOK ⟨640,32,1016,1024,388,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 73590373 77425033 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 70901219 73249756 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 73249756 73590373 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1024,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 73590373 79142982 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,2040,2048,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 79142982 79917839 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,1016,1024,388,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 73590373 77425033 = true := And.right (And.right (And.right (And.right (G001.all))))
end F013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨640,128,992,993,384,416,16,17⟩ State.av001 80164959 := FitPiece.plain (L000.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,992,993,384,416,17,18⟩ State.av001 80164959 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨640,64,992,993,384,416,8,9⟩ State.av001 80164959 := FitPiece.cutT 2 (by decide) 17 n0010 n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,64,993,996,384,416,8,9⟩ State.av001 80164959 := FitPiece.plain (L002.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,248,249,96,104,8,9⟩ State.av001 80164959 := FitPiece.cutX 4 (by decide) 993 n0009 n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,496,498,192,200,9,10⟩ State.av001 80164959 := FitPiece.plain (L003.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,496,498,200,208,9,10⟩ State.av001 80164959 := FitPiece.plain (L004.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,248,249,96,104,9,10⟩ State.av001 80164959 := FitPiece.cutY 2 (by decide) 200 n0014 n0015
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,248,249,96,104,4,5⟩ State.av001 80164959 := FitPiece.cutT 2 (by decide) 9 n0008 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,249,250,96,104,8,9⟩ State.av001 80164959 := FitPiece.plain (L005.paid State.av001)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,249,250,96,104,9,10⟩ State.av001 80164959 := FitPiece.plain (L006.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,249,250,96,104,4,5⟩ State.av001 80164959 := FitPiece.cutT 2 (by decide) 9 n0017 n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,124,125,48,52,4,5⟩ State.av001 80164959 := FitPiece.cutX 2 (by decide) 249 n0007 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,256,248,249,96,104,40,41⟩ State.av001 80164959 := FitPiece.plain (L007.paid State.av001)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,256,249,250,96,104,40,41⟩ State.av001 80164959 := FitPiece.plain (L008.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,256,124,125,48,52,40,41⟩ State.av001 80164959 := FitPiece.cutX 2 (by decide) 249 n0021 n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,256,124,125,48,52,41,48⟩ State.av001 80164959 := FitPiece.plain (L009.paid State.av001)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,124,125,48,52,5,6⟩ State.av001 80164959 := FitPiece.cutT 8 (by decide) 41 n0020 n0023
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,16,124,125,48,52,2,3⟩ State.av001 80164959 := FitPiece.cutT 2 (by decide) 5 n0006 n0019
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,125,126,48,52,8,11⟩ State.av002 80250943 := FitPiece.plain (L010.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,128,125,126,48,52,22,23⟩ State.av003 80505576 := FitPiece.plain (L011.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,128,125,126,48,52,23,24⟩ State.av003 80505576 := FitPiece.plain (L012.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,125,126,48,52,11,12⟩ State.av003 80505576 := FitPiece.cutT 2 (by decide) 23 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,125,126,48,52,11,12⟩ State.av002 80250943 := FitPiece.fee F003.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,16,125,126,48,52,2,3⟩ State.av002 80250943 := FitPiece.cutT 4 (by decide) 11 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,16,125,126,48,52,2,3⟩ State.av001 80164959 := FitPiece.fee F002.valid n0025
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,62,63,24,26,2,3⟩ State.av001 80164959 := FitPiece.cutX 2 (by decide) 125 n0005 n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,16,63,64,24,26,2,3⟩ State.av001 80164959 := FitPiece.plain (L013.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,31,32,12,13,2,3⟩ State.av001 80164959 := FitPiece.cutX 2 (by decide) 63 n0004 n0031
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,31,32,12,13,2,3⟩ State.av000 69404699 := FitPiece.fee F001.valid n0003
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,32,124,125,48,52,6,7⟩ State.av006 78859947 := FitPiece.plain (L014.paid State.av006)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,125,126,48,52,6,7⟩ State.av006 78859947 := FitPiece.plain (L015.paid State.av006)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,32,62,63,24,26,6,7⟩ State.av006 78859947 := FitPiece.cutX 2 (by decide) 125 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,32,62,63,24,26,6,7⟩ State.av005 77253877 := FitPiece.fee F006.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,32,62,63,24,26,7,8⟩ State.av005 77253877 := FitPiece.plain (L016.paid State.av005)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,16,62,63,24,26,3,4⟩ State.av005 77253877 := FitPiece.cutT 2 (by decide) 7 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,16,62,63,24,26,3,4⟩ State.av004 70880788 := FitPiece.fee F005.valid n0035
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,64,126,127,48,52,12,13⟩ State.av008 78130695 := FitPiece.plain (L017.paid State.av008)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,64,126,127,48,52,13,14⟩ State.av008 78130695 := FitPiece.plain (L018.paid State.av008)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,32,126,127,48,52,6,7⟩ State.av008 78130695 := FitPiece.cutT 2 (by decide) 13 n0046 n0047
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,32,127,128,48,52,6,7⟩ State.av008 78130695 := FitPiece.plain (L019.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨40,32,63,64,24,26,6,7⟩ State.av008 78130695 := FitPiece.cutX 2 (by decide) 127 n0045 n0048
theorem n0043 : FitPiece.Good Runs9.All.table ⟨40,32,63,64,24,26,6,7⟩ State.av007 70901219 := FitPiece.fee F008.valid n0044
theorem n0051 : FitPiece.Good Runs9.All.table ⟨80,32,126,127,48,52,7,8⟩ State.av009 73249756 := FitPiece.plain (L020.paid State.av009)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,64,2032,2040,768,776,14,15⟩ State.av011 79142982 := FitPiece.plain (L021.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,64,2040,2048,768,776,14,15⟩ State.av012 79917839 := FitPiece.plain (L022.paid State.av012)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,64,2040,2048,768,776,14,15⟩ State.av011 79142982 := FitPiece.fee F012.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,64,1016,1024,384,388,14,15⟩ State.av011 79142982 := FitPiece.cutX 2 (by decide) 2040 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,64,1016,1024,384,388,14,15⟩ State.av010 73590373 := FitPiece.fee F011.valid n0056
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1040384,1048576,393808,397312,15,16⟩ State.av010 73590373 := FitPiece.plain (L023.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨640,64,1016,1024,384,388,15,16⟩ State.av010 73590373 := FitPiece.clip (393808/655360) ⟨655360,64,1040384,1048576,393808,397312,15,16⟩ C000.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,32,1016,1024,384,388,7,8⟩ State.av010 73590373 := FitPiece.cutT 2 (by decide) 15 n0055 n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,32,1016,1024,388,416,7,8⟩ State.av013 77425033 := FitPiece.plain (L024.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,32,1016,1024,388,416,7,8⟩ State.av010 73590373 := FitPiece.fee F013.valid n0063
theorem n0053 : FitPiece.Good Runs9.All.table ⟨80,32,127,128,48,52,7,8⟩ State.av010 73590373 := FitPiece.cutY 8 (by decide) 388 n0054 n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨80,32,127,128,48,52,7,8⟩ State.av009 73249756 := FitPiece.fee F010.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨40,32,63,64,24,26,7,8⟩ State.av009 73249756 := FitPiece.cutX 2 (by decide) 127 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨40,32,63,64,24,26,7,8⟩ State.av007 70901219 := FitPiece.fee F009.valid n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨40,16,63,64,24,26,3,4⟩ State.av007 70901219 := FitPiece.cutT 2 (by decide) 7 n0043 n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,16,63,64,24,26,3,4⟩ State.av004 70880788 := FitPiece.fee F007.valid n0042
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,16,31,32,12,13,3,4⟩ State.av004 70880788 := FitPiece.cutX 2 (by decide) 63 n0034 n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20,16,31,32,12,13,3,4⟩ State.av000 69404699 := FitPiece.fee F004.valid n0033
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,12,13,1,2⟩ State.av000 69404699 := FitPiece.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨31,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_12_3
