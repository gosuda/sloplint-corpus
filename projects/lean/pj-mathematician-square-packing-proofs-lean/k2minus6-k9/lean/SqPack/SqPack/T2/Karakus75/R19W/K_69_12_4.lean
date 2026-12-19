import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_69_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,8,3,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,4,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,2,2,3,0,31,14,1,2,13,0,5053,54,11,37,4,29,3,6,19,3,2,2,2,0,0,5,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,10,31,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,1,1,6,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,3,7,0,6,34,9,1,0,7,0,0,1,2,3,1,0,2,1,0,0,0,0,0,1,1,0,1,0,2,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,1,0,1,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,7,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,7,4,3,1,27,0,3,0,3,0,0,1,4,3,0,1,2,2,24,1,1,0,0,1,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0,0,2,1,0,1,1,0,0,0,0,23,0,1,0,3,1,0,3,5,3,2,1,2,1,1,1,3,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,26,7,0,1,0,2,2,1,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,20,2,0,1,0,0,3,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,7,1,0,2,3,0,1,1,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,9,0,2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9,0,2,4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,20,2,0,1,0,0,3,1,1]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [0,1,10,2,3,0,3,0,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0,0,0,1,1,2,0,0,0,0,0,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,20,2,0,2,4,1,1,0]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [5,4,0,1,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,1,26,7,0,1,0,2,2,1,0,2]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [4,20,2,0,1,0,4,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,12,6,12,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,6,1,4,0,2,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,0,0,8,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,4,0,11]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,20,2,0,2,4,1,1]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,3,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,1,1,0,0,0,1,1,0,3,0,0,0,0,23,0,1,0,3,1,0,2,0,3,1,1,1,1,0,1,0,0,0,1,1,0,0,0,4,0,0]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [30,7,11,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,4,21,2,0,2,7,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,7,7,0,2,0,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [52]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [0,1,0,0,1,0,0,0,0,0,1,1,1,0,1,1,0,0,1,27,0,3,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [34,14]
noncomputable def av039 := keep p039 av038
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,69,70,12,13,1,2⟩ ⟨655360,4,2260992,2293760,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,72351744,72613888,12715840,12830296,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650837813395456),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96364155 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,72351744,72613888,12715840,12830296,129,130⟩ ⟨20971520,512,72351744,72613888,12729824,12830296,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,512,72351744,72613888,12729824,12830296,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96364155 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,256,72351744,72613888,12715840,12830296,65,66⟩ ⟨20971520,256,72351744,72613888,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,512,72351744,72613888,12743776,12830296,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96364155 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,72351744,72613888,12743776,12830296,131,132⟩ ⟨20971520,512,72351744,72613888,12757664,12830296,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,512,72351744,72613888,12757664,12830296,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96364155 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,256,72613888,72876032,12715840,12830296,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93239232 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,256,72613888,72876032,12715840,12830296,65,66⟩ ⟨20971520,256,72613888,72876032,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,256,72613888,72876032,12743776,12830296,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93239232 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,128,36175872,36438016,6415148,6472376,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650872173133824),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93212411 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,18087936,18219008,3178960,3236188,33,34⟩ ⟨5242880,128,18087936,18219008,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,512,36175872,36306944,6385744,6472376,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96337334 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,36175872,36306944,6385744,6472376,133,134⟩ ⟨10485760,512,36175872,36306944,6392624,6472376,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨10485760,512,36175872,36306944,6392624,6472376,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96337334 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,36175872,36306944,6385744,6472376,67,68⟩ ⟨10485760,256,36175872,36306944,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨10485760,256,36175872,36306944,6399488,6472376,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96979855 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,128,36306944,36438016,6385744,6472376,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93212411 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,128,18219008,18350080,3178960,3236188,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89929350 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,18219008,18350080,3178960,3236188,33,34⟩ ⟨5242880,128,18219008,18350080,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨5242880,128,18219008,18350080,3192872,3236188,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89929350 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,9043968,9175040,1589480,1618094,17,18⟩ ⟨2621440,64,9043968,9175040,1603280,1618094,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,256,36175872,36306944,6413120,6472376,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96875448 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,36175872,36306944,6413120,6472376,69,70⟩ ⟨10485760,256,36175872,36306944,6426640,6472376,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,256,36175872,36306944,6426640,6472376,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96875448 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,36175872,36306944,6413120,6472376,35,36⟩ ⟨10485760,128,36175872,36306944,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨10485760,256,36175872,36306944,6440048,6472376,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96431911 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,36175872,36306944,6440048,6472376,71,72⟩ ⟨10485760,256,36175872,36306944,6453360,6472376,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨10485760,256,36175872,36306944,6453360,6472376,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95715419 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,128,36306944,36438016,6413120,6472376,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91947973 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,36306944,36438016,6413120,6472376,35,36⟩ ⟨10485760,128,36306944,36438016,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨10485760,128,36306944,36438016,6440048,6472376,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91947973 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,128,18219008,18350080,3206560,3236188,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89909399 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,18219008,18350080,3206560,3236188,35,36⟩ ⟨5242880,128,18219008,18350080,3220024,3236188,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨5242880,128,18219008,18350080,3220024,3236188,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333390647186423819),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89909399 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,32,72351744,72482816,12944752,13173664,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93672020 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,32,72482816,73400320,12944752,13173664,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89905026 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,32,4521984,4587520,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89158232 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,2260992,2293760,397370,425984,9,10⟩ ⟨655360,32,2260992,2293760,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,256,9043968,9076736,1616636,1703936,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94866220 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,9043968,9076736,1616636,1703936,73,74⟩ ⟨2621440,256,9043968,9076736,1619904,1703936,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,256,9043968,9076736,1619904,1703936,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94291993 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,9043968,9076736,1616636,1703936,37,38⟩ ⟨2621440,128,9043968,9076736,1623144,1703936,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,128,9043968,9076736,1623144,1703936,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94296314 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,9076736,9109504,1616636,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333557772953845771),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91497367 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,64,4554752,4587520,808318,851968,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333390647186423819),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89902470 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,2260992,2293760,404159,425984,19,20⟩ ⟨655360,64,2260992,2293760,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨1310720,256,4521984,4554752,814772,851968,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91963283 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,4521984,4554752,814772,851968,77,78⟩ ⟨1310720,256,4521984,4554752,816352,851968,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨1310720,256,4521984,4554752,816352,851968,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91963283 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,128,4521984,4554752,814772,851968,39,40⟩ ⟨1310720,128,4521984,4554752,817916,851968,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨1310720,128,4521984,4554752,817916,851968,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91387895 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,64,4554752,4587520,814772,851968,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333390647186423819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89884169 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,16,2260992,2293760,397370,425984,5,6⟩ ⟨655360,16,2260992,2293760,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,64,9043968,9076736,1642008,1703936,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91593837 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,9076736,9175040,1642008,1703936,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333419234488745995),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90085968 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,2260992,2293760,410502,425984,21,22⟩ ⟨655360,64,2260992,2293760,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨1310720,64,4521984,4554752,827016,851968,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89159437 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,64,4554752,4587520,827016,851968,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333390647186423819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89159437 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,2260992,2293760,410502,425984,11,12⟩ ⟨655360,32,2260992,2293760,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨655360,64,2260992,2293760,416404,425984,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89795941 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,2260992,2293760,416404,425984,23,24⟩ ⟨655360,64,2260992,2293760,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨655360,64,2260992,2293760,419192,425984,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89795941 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,8,2260992,2293760,397370,425984,3,4⟩ ⟨655360,8,2260992,2293760,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨655360,32,2260992,2293760,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89325969 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L039
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2260992,2293760,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2260992,2293760,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70343948 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2260992,2293760,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70343948 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2260992,2293760,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70343948 80871274 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2260992,2293760,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80871274 87182174 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2260992,2293760,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 87182174 89158232 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9043968,9175040,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89158232 89929350 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,18087936,18219008,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 89929350 92472363 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18087936,18219008,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 92472363 93212411 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36175872,36438016,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 93212411 93239232 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,72351744,72613888,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 93239232 96364155 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18087936,18219008,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 92472363 93212411 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2260992,2293760,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70343948 80871274 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2260992,2293760,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80871274 87182174 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2260992,2293760,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 87182174 89158232 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,9043968,9175040,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89158232 89929350 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,18087936,18219008,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 89929350 92472363 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,18087936,18219008,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 92472363 93212411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,36175872,36438016,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 93212411 93239232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,128,72351744,72613888,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 93239232 96364155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,18087936,18219008,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 92472363 93212411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,36175872,36306944,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 93212411 96337334 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av010 96337334 96979855 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9043968,9175040,1603280,1618094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av003 89158232 89909399 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,18087936,18219008,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 89909399 91947973 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,36175872,36306944,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 91947973 95299761 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36175872,36306944,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 95299761 95964769 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 95964769 96875448 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av015 95964769 96875448 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36175872,36306944,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av014 95299761 95715419 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av018 95715419 96431911 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9043968,9175040,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 89158232 89905026 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,72351744,72482816,12944752,13173664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 89905026 93672020 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2260992,2293760,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av002 87182174 89157326 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,36175872,36306944,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 93212411 96337334 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av010 96337334 96979855 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,9043968,9175040,1603280,1618094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av003 89158232 89909399 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,64,18087936,18219008,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 89909399 91947973 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,64,36175872,36306944,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 91947973 95299761 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,36175872,36306944,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 95299761 95964769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 95964769 96875448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av015 95964769 96875448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,36175872,36306944,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av014 95299761 95715419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,36175872,36306944,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av018 95715419 96431911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,32,9043968,9175040,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 89158232 89905026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,32,72351744,72482816,12944752,13173664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 89905026 93672020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,2260992,2293760,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av002 87182174 89157326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2260992,2293760,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 89157326 89902470 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4521984,4554752,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 89902470 91497367 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9043968,9076736,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 91497367 93251531 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1616636,1703936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 93251531 94291993 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9043968,9076736,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 94291993 94866220 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1623144,1703936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av025 93251531 94296314 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2260992,2293760,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av022 89157326 89884169 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4521984,4554752,814772,851968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 89884169 90084203 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4521984,4554752,814772,851968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 90084203 91963283 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4521984,4554752,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av030 90084203 91387895 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2260992,2293760,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av001 80871274 88712861 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2260992,2293760,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 88712861 89159437 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2260992,2293760,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 89159437 90085968 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2260992,2293760,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 89157326 89902470 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,4521984,4554752,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 89902470 91497367 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,9043968,9076736,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 91497367 93251531 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1616636,1703936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 93251531 94291993 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,9043968,9076736,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 94291993 94866220 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1623144,1703936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av025 93251531 94296314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,2260992,2293760,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av022 89157326 89884169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,4521984,4554752,814772,851968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 89884169 90084203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,4521984,4554752,814772,851968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 90084203 91963283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,4521984,4554752,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av030 90084203 91387895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,16,2260992,2293760,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av001 80871274 88712861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,2260992,2293760,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 88712861 89159437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,2260992,2293760,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 89159437 90085968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9043968,9076736,1642008,1703936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 90085968 91593837 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2260992,2293760,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av033 88712861 89795941 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2260992,2293760,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av000 70343948 87525997 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2260992,2293760,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 87525997 89325969 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,9043968,9076736,1642008,1703936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 90085968 91593837 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,2260992,2293760,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av033 88712861 89795941 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,8,2260992,2293760,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av000 70343948 87525997 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,32,2260992,2293760,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 87525997 89325969 = true := And.right (And.right (And.right (G004.all)))
end F039
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,72351744,72613888,12715840,12830296,128,129⟩ State.av008 96364155 := FitPiece.plain (L000.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,512,72351744,72613888,12729824,12830296,129,130⟩ State.av008 96364155 := FitPiece.plain (L001.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,72351744,72613888,12715840,12830296,129,130⟩ State.av008 96364155 := FitPiece.clip (397807/655360) ⟨20971520,512,72351744,72613888,12729824,12830296,129,130⟩ C001.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,256,72351744,72613888,12715840,12830296,64,65⟩ State.av008 96364155 := FitPiece.cutT 2 (by decide) 129 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,72351744,72613888,12743776,12830296,130,131⟩ State.av008 96364155 := FitPiece.plain (L002.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,72351744,72613888,12757664,12830296,131,132⟩ State.av008 96364155 := FitPiece.plain (L003.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,72351744,72613888,12743776,12830296,131,132⟩ State.av008 96364155 := FitPiece.clip (398677/655360) ⟨20971520,512,72351744,72613888,12757664,12830296,131,132⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,256,72351744,72613888,12743776,12830296,65,66⟩ State.av008 96364155 := FitPiece.cutT 2 (by decide) 131 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,256,72351744,72613888,12715840,12830296,65,66⟩ State.av008 96364155 := FitPiece.clip (398243/655360) ⟨20971520,256,72351744,72613888,12743776,12830296,65,66⟩ C002.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,128,72351744,72613888,12715840,12830296,32,33⟩ State.av008 96364155 := FitPiece.cutT 2 (by decide) 65 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,128,72351744,72613888,12715840,12830296,32,33⟩ State.av007 93239232 := FitPiece.fee F008.valid n0020
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,72613888,72876032,12715840,12830296,64,65⟩ State.av007 93239232 := FitPiece.plain (L004.paid State.av007)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,256,72613888,72876032,12743776,12830296,65,66⟩ State.av007 93239232 := FitPiece.plain (L005.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,72613888,72876032,12715840,12830296,65,66⟩ State.av007 93239232 := FitPiece.clip (398243/655360) ⟨20971520,256,72613888,72876032,12743776,12830296,65,66⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,128,72613888,72876032,12715840,12830296,32,33⟩ State.av007 93239232 := FitPiece.cutT 2 (by decide) 65 n0031 n0032
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36438016,6357920,6415148,32,33⟩ State.av007 93239232 := FitPiece.cutX 2 (by decide) 72613888 n0019 n0030
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36438016,6357920,6415148,32,33⟩ State.av006 93212411 := FitPiece.fee F007.valid n0018
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36438016,6415148,6472376,32,33⟩ State.av006 93212411 := FitPiece.plain (L006.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18219008,3178960,3236188,32,33⟩ State.av006 93212411 := FitPiece.cutY 2 (by decide) 6415148 n0017 n0034
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18219008,3178960,3236188,32,33⟩ State.av005 92472363 := FitPiece.fee F006.valid n0016
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,36175872,36306944,6385744,6472376,132,133⟩ State.av010 96337334 := FitPiece.plain (L007.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,36175872,36306944,6392624,6472376,133,134⟩ State.av010 96337334 := FitPiece.plain (L008.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,36175872,36306944,6385744,6472376,133,134⟩ State.av010 96337334 := FitPiece.clip (399539/655360) ⟨10485760,512,36175872,36306944,6392624,6472376,133,134⟩ C006.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6385744,6472376,66,67⟩ State.av010 96337334 := FitPiece.cutT 2 (by decide) 133 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6399488,6472376,67,68⟩ State.av011 96979855 := FitPiece.plain (L009.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6399488,6472376,67,68⟩ State.av010 96337334 := FitPiece.fee F011.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6385744,6472376,67,68⟩ State.av010 96337334 := FitPiece.clip (399968/655360) ⟨10485760,256,36175872,36306944,6399488,6472376,67,68⟩ C007.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36306944,6385744,6472376,33,34⟩ State.av010 96337334 := FitPiece.cutT 2 (by decide) 67 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36306944,6385744,6472376,33,34⟩ State.av009 93212411 := FitPiece.fee F010.valid n0039
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,36306944,36438016,6385744,6472376,33,34⟩ State.av009 93212411 := FitPiece.plain (L010.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18219008,3192872,3236188,33,34⟩ State.av009 93212411 := FitPiece.cutX 2 (by decide) 36306944 n0038 n0047
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18219008,3192872,3236188,33,34⟩ State.av005 92472363 := FitPiece.fee F009.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18219008,3178960,3236188,33,34⟩ State.av005 92472363 := FitPiece.clip (399109/655360) ⟨5242880,128,18087936,18219008,3192872,3236188,33,34⟩ C005.ok n0036
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,18087936,18219008,3178960,3236188,16,17⟩ State.av005 92472363 := FitPiece.cutT 2 (by decide) 33 n0015 n0035
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,18087936,18219008,3178960,3236188,16,17⟩ State.av004 89929350 := FitPiece.fee F005.valid n0014
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,18219008,18350080,3178960,3236188,32,33⟩ State.av004 89929350 := FitPiece.plain (L011.paid State.av004)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,18219008,18350080,3192872,3236188,33,34⟩ State.av004 89929350 := FitPiece.plain (L012.paid State.av004)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,18219008,18350080,3178960,3236188,33,34⟩ State.av004 89929350 := FitPiece.clip (399109/655360) ⟨5242880,128,18219008,18350080,3192872,3236188,33,34⟩ C008.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,18219008,18350080,3178960,3236188,16,17⟩ State.av004 89929350 := FitPiece.cutT 2 (by decide) 33 n0049 n0050
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9175040,1589480,1618094,16,17⟩ State.av004 89929350 := FitPiece.cutX 2 (by decide) 18219008 n0013 n0048
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9175040,1589480,1618094,16,17⟩ State.av003 89158232 := FitPiece.fee F004.valid n0012
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6413120,6472376,68,69⟩ State.av016 96875448 := FitPiece.plain (L013.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6413120,6472376,68,69⟩ State.av015 95964769 := FitPiece.fee F016.valid n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6426640,6472376,69,70⟩ State.av017 96875448 := FitPiece.plain (L014.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6426640,6472376,69,70⟩ State.av015 95964769 := FitPiece.fee F017.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6413120,6472376,69,70⟩ State.av015 95964769 := FitPiece.clip (401665/655360) ⟨10485760,256,36175872,36306944,6426640,6472376,69,70⟩ C010.ok n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36306944,6413120,6472376,34,35⟩ State.av015 95964769 := FitPiece.cutT 2 (by decide) 69 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36306944,6413120,6472376,34,35⟩ State.av014 95299761 := FitPiece.fee F015.valid n0060
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6440048,6472376,70,71⟩ State.av019 96431911 := FitPiece.plain (L015.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6440048,6472376,70,71⟩ State.av018 95715419 := FitPiece.fee F019.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6453360,6472376,71,72⟩ State.av018 95715419 := FitPiece.plain (L016.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36306944,6440048,6472376,71,72⟩ State.av018 95715419 := FitPiece.clip (403335/655360) ⟨10485760,256,36175872,36306944,6453360,6472376,71,72⟩ C012.ok n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36306944,6440048,6472376,35,36⟩ State.av018 95715419 := FitPiece.cutT 2 (by decide) 71 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36306944,6440048,6472376,35,36⟩ State.av014 95299761 := FitPiece.fee F018.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,36175872,36306944,6413120,6472376,35,36⟩ State.av014 95299761 := FitPiece.clip (402503/655360) ⟨10485760,128,36175872,36306944,6440048,6472376,35,36⟩ C011.ok n0067
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,64,36175872,36306944,6413120,6472376,17,18⟩ State.av014 95299761 := FitPiece.cutT 2 (by decide) 35 n0059 n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,64,36175872,36306944,6413120,6472376,17,18⟩ State.av013 91947973 := FitPiece.fee F014.valid n0058
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,36306944,36438016,6413120,6472376,34,35⟩ State.av013 91947973 := FitPiece.plain (L017.paid State.av013)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,36306944,36438016,6440048,6472376,35,36⟩ State.av013 91947973 := FitPiece.plain (L018.paid State.av013)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,36306944,36438016,6413120,6472376,35,36⟩ State.av013 91947973 := FitPiece.clip (402503/655360) ⟨10485760,128,36306944,36438016,6440048,6472376,35,36⟩ C013.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,64,36306944,36438016,6413120,6472376,17,18⟩ State.av013 91947973 := FitPiece.cutT 2 (by decide) 35 n0074 n0075
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,64,18087936,18219008,3206560,3236188,17,18⟩ State.av013 91947973 := FitPiece.cutX 2 (by decide) 36306944 n0057 n0073
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,64,18087936,18219008,3206560,3236188,17,18⟩ State.av012 89909399 := FitPiece.fee F013.valid n0056
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,18219008,18350080,3206560,3236188,34,35⟩ State.av012 89909399 := FitPiece.plain (L019.paid State.av012)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,18219008,18350080,3220024,3236188,35,36⟩ State.av012 89909399 := FitPiece.plain (L020.paid State.av012)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,18219008,18350080,3206560,3236188,35,36⟩ State.av012 89909399 := FitPiece.clip (402503/655360) ⟨5242880,128,18219008,18350080,3220024,3236188,35,36⟩ C014.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,18219008,18350080,3206560,3236188,17,18⟩ State.av012 89909399 := FitPiece.cutT 2 (by decide) 35 n0078 n0079
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9175040,1603280,1618094,17,18⟩ State.av012 89909399 := FitPiece.cutX 2 (by decide) 18219008 n0055 n0077
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9175040,1603280,1618094,17,18⟩ State.av003 89158232 := FitPiece.fee F012.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9175040,1589480,1618094,17,18⟩ State.av003 89158232 := FitPiece.clip (400820/655360) ⟨2621440,64,9043968,9175040,1603280,1618094,17,18⟩ C009.ok n0053
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,9043968,9175040,1589480,1618094,8,9⟩ State.av003 89158232 := FitPiece.cutT 2 (by decide) 17 n0011 n0052
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,32,72351744,72482816,12944752,13173664,8,9⟩ State.av021 93672020 := FitPiece.plain (L021.paid State.av021)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,32,72351744,72482816,12944752,13173664,8,9⟩ State.av020 89905026 := FitPiece.fee F021.valid n0084
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,32,72482816,73400320,12944752,13173664,8,9⟩ State.av020 89905026 := FitPiece.plain (L022.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,32,9043968,9175040,1618094,1646708,8,9⟩ State.av020 89905026 := FitPiece.cutX 8 (by decide) 72482816 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,32,9043968,9175040,1618094,1646708,8,9⟩ State.av003 89158232 := FitPiece.fee F020.valid n0082
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,4521984,4587520,794740,823354,8,9⟩ State.av003 89158232 := FitPiece.cutY 2 (by decide) 1618094 n0010 n0081
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,4521984,4587520,823354,851968,8,9⟩ State.av003 89158232 := FitPiece.plain (L023.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,397370,425984,8,9⟩ State.av003 89158232 := FitPiece.cutY 2 (by decide) 823354 n0009 n0086
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,397370,425984,8,9⟩ State.av002 87182174 := FitPiece.fee F003.valid n0008
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1616636,1703936,72,73⟩ State.av027 94866220 := FitPiece.plain (L024.paid State.av027)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1616636,1703936,72,73⟩ State.av026 94291993 := FitPiece.fee F027.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1619904,1703936,73,74⟩ State.av026 94291993 := FitPiece.plain (L025.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1616636,1703936,73,74⟩ State.av026 94291993 := FitPiece.clip (404976/655360) ⟨2621440,256,9043968,9076736,1619904,1703936,73,74⟩ C016.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1616636,1703936,36,37⟩ State.av026 94291993 := FitPiece.cutT 2 (by decide) 73 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1616636,1703936,36,37⟩ State.av025 93251531 := FitPiece.fee F026.valid n0097
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1623144,1703936,37,38⟩ State.av028 94296314 := FitPiece.plain (L026.paid State.av028)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1623144,1703936,37,38⟩ State.av025 93251531 := FitPiece.fee F028.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1616636,1703936,37,38⟩ State.av025 93251531 := FitPiece.clip (405786/655360) ⟨2621440,128,9043968,9076736,1623144,1703936,37,38⟩ C017.ok n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9076736,1616636,1703936,18,19⟩ State.av025 93251531 := FitPiece.cutT 2 (by decide) 37 n0096 n0102
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9076736,1616636,1703936,18,19⟩ State.av024 91497367 := FitPiece.fee F025.valid n0095
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,64,9076736,9109504,1616636,1703936,18,19⟩ State.av024 91497367 := FitPiece.plain (L027.paid State.av024)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,4521984,4554752,808318,851968,18,19⟩ State.av024 91497367 := FitPiece.cutX 2 (by decide) 9076736 n0094 n0105
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,4521984,4554752,808318,851968,18,19⟩ State.av023 89902470 := FitPiece.fee F024.valid n0093
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,4554752,4587520,808318,851968,18,19⟩ State.av023 89902470 := FitPiece.plain (L028.paid State.av023)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,404159,425984,18,19⟩ State.av023 89902470 := FitPiece.cutX 2 (by decide) 4554752 n0092 n0106
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,404159,425984,18,19⟩ State.av022 89157326 := FitPiece.fee F023.valid n0091
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,4521984,4554752,814772,851968,76,77⟩ State.av031 91963283 := FitPiece.plain (L029.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,4521984,4554752,816352,851968,77,78⟩ State.av031 91963283 := FitPiece.plain (L030.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,4521984,4554752,814772,851968,77,78⟩ State.av031 91963283 := FitPiece.clip (408176/655360) ⟨1310720,256,4521984,4554752,816352,851968,77,78⟩ C019.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,814772,851968,38,39⟩ State.av031 91963283 := FitPiece.cutT 2 (by decide) 77 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,814772,851968,38,39⟩ State.av030 90084203 := FitPiece.fee F031.valid n0113
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,817916,851968,39,40⟩ State.av032 91387895 := FitPiece.plain (L031.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,817916,851968,39,40⟩ State.av030 90084203 := FitPiece.fee F032.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,814772,851968,39,40⟩ State.av030 90084203 := FitPiece.clip (408958/655360) ⟨1310720,128,4521984,4554752,817916,851968,39,40⟩ C020.ok n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,4521984,4554752,814772,851968,19,20⟩ State.av030 90084203 := FitPiece.cutT 2 (by decide) 39 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,4521984,4554752,814772,851968,19,20⟩ State.av029 89884169 := FitPiece.fee F030.valid n0111
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,4554752,4587520,814772,851968,19,20⟩ State.av029 89884169 := FitPiece.plain (L032.paid State.av029)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,407386,425984,19,20⟩ State.av029 89884169 := FitPiece.cutX 2 (by decide) 4554752 n0110 n0120
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,407386,425984,19,20⟩ State.av022 89157326 := FitPiece.fee F029.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,404159,425984,19,20⟩ State.av022 89157326 := FitPiece.clip (407386/655360) ⟨655360,64,2260992,2293760,407386,425984,19,20⟩ C018.ok n0108
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,404159,425984,9,10⟩ State.av022 89157326 := FitPiece.cutT 2 (by decide) 19 n0090 n0107
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,404159,425984,9,10⟩ State.av002 87182174 := FitPiece.fee F022.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,397370,425984,9,10⟩ State.av002 87182174 := FitPiece.clip (404159/655360) ⟨655360,32,2260992,2293760,404159,425984,9,10⟩ C015.ok n0088
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2260992,2293760,397370,425984,4,5⟩ State.av002 87182174 := FitPiece.cutT 2 (by decide) 9 n0007 n0087
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2260992,2293760,397370,425984,4,5⟩ State.av001 80871274 := FitPiece.fee F002.valid n0006
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9076736,1642008,1703936,20,21⟩ State.av036 91593837 := FitPiece.plain (L033.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,9043968,9076736,1642008,1703936,20,21⟩ State.av035 90085968 := FitPiece.fee F036.valid n0129
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,9076736,9175040,1642008,1703936,20,21⟩ State.av035 90085968 := FitPiece.plain (L034.paid State.av035)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,410502,425984,20,21⟩ State.av035 90085968 := FitPiece.cutX 4 (by decide) 9076736 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,410502,425984,20,21⟩ State.av034 89159437 := FitPiece.fee F035.valid n0127
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,4521984,4554752,827016,851968,21,22⟩ State.av034 89159437 := FitPiece.plain (L035.paid State.av034)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,4554752,4587520,827016,851968,21,22⟩ State.av034 89159437 := FitPiece.plain (L036.paid State.av034)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,413508,425984,21,22⟩ State.av034 89159437 := FitPiece.cutX 2 (by decide) 4554752 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,410502,425984,21,22⟩ State.av034 89159437 := FitPiece.clip (413508/655360) ⟨655360,64,2260992,2293760,413508,425984,21,22⟩ C022.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,410502,425984,10,11⟩ State.av034 89159437 := FitPiece.cutT 2 (by decide) 21 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,410502,425984,10,11⟩ State.av033 88712861 := FitPiece.fee F034.valid n0125
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,416404,425984,22,23⟩ State.av037 89795941 := FitPiece.plain (L037.paid State.av037)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,419192,425984,23,24⟩ State.av037 89795941 := FitPiece.plain (L038.paid State.av037)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2293760,416404,425984,23,24⟩ State.av037 89795941 := FitPiece.clip (419192/655360) ⟨655360,64,2260992,2293760,419192,425984,23,24⟩ C024.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,416404,425984,11,12⟩ State.av037 89795941 := FitPiece.cutT 2 (by decide) 23 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,416404,425984,11,12⟩ State.av033 88712861 := FitPiece.fee F037.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,410502,425984,11,12⟩ State.av033 88712861 := FitPiece.clip (416404/655360) ⟨655360,32,2260992,2293760,416404,425984,11,12⟩ C023.ok n0136
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,16,2260992,2293760,410502,425984,5,6⟩ State.av033 88712861 := FitPiece.cutT 2 (by decide) 11 n0124 n0135
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,16,2260992,2293760,410502,425984,5,6⟩ State.av001 80871274 := FitPiece.fee F033.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,16,2260992,2293760,397370,425984,5,6⟩ State.av001 80871274 := FitPiece.clip (410502/655360) ⟨655360,16,2260992,2293760,410502,425984,5,6⟩ C021.ok n0122
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2260992,2293760,397370,425984,2,3⟩ State.av001 80871274 := FitPiece.cutT 2 (by decide) 5 n0005 n0121
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2260992,2293760,397370,425984,2,3⟩ State.av000 70343948 := FitPiece.fee F001.valid n0004
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,421872,425984,12,13⟩ State.av039 89325969 := FitPiece.plain (L039.paid State.av039)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,421872,425984,12,13⟩ State.av038 87525997 := FitPiece.fee F039.valid n0145
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,32,2260992,2293760,421872,425984,13,16⟩ State.av038 87525997 := FitPiece.void (426915/655360) V000.ok
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,8,2260992,2293760,421872,425984,3,4⟩ State.av038 87525997 := FitPiece.cutT 4 (by decide) 13 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,8,2260992,2293760,421872,425984,3,4⟩ State.av000 70343948 := FitPiece.fee F038.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,8,2260992,2293760,397370,425984,3,4⟩ State.av000 70343948 := FitPiece.clip (421872/655360) ⟨655360,8,2260992,2293760,421872,425984,3,4⟩ C025.ok n0142
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2260992,2293760,397370,425984,1,2⟩ State.av000 70343948 := FitPiece.cutT 2 (by decide) 3 n0003 n0141
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2260992,2293760,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,69,70,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2260992,2293760,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨69,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_69_12_4
