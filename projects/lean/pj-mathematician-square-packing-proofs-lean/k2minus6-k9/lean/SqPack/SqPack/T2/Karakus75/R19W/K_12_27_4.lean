import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_27_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [961,1,298,41,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,8,0,16,9,7,4,6,30,1,8,5,42,14,23,0,47,73,0,0,6,2,21,32,24,16,23,103,14,11,100,138,231,2,0,51,2,11,60,38,41,37]
def images : List ℕ := [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,4,3,2,0,0,3,1,4,1,5,6,0,1,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,0,1,0,1,7,1,1,1,3,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,3,5,1,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [5,2]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [7,0,0,0,1,1,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,2,0,3,5,1,2,0,0,1,1]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [10,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3,1,0,0,1,0,1,7,1,1,1,3,1,0,0,0,2,3,0,1,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [4,4,4]
noncomputable def av030 := keep p030 av029
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,27,28,1,2⟩ ⟨655360,4,397370,425984,884736,917504,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,64,3178960,3236188,7077888,7208960,16,17⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,16367),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49889237 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,256,12715840,12830296,28835840,29097984,64,65⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50574680 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,256,12715840,12830296,28835840,29097984,65,66⟩ ⟨20971520,256,12743776,12830296,28835840,29097984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,256,12743776,12830296,28835840,29097984,65,66⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50574680 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,256,12715840,12830296,29097984,29360128,64,65⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2192)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56943859 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,256,12715840,12830296,29097984,29360128,65,66⟩ ⟨20971520,256,12743776,12830296,29097984,29360128,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,256,12743776,12830296,29097984,29360128,65,66⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2193)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56263600 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,128,6415148,6472376,14417920,14680064,32,33⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2193)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50574680 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,7208960,7340032,33,34⟩ ⟨5242880,128,3192872,3236188,7208960,7340032,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨10485760,256,6385744,6472376,14417920,14548992,66,67⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50965967 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,256,6385744,6472376,14548992,14680064,66,67⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2208)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55469908 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,7208960,7340032,67,68⟩ ⟨5242880,256,3199744,3236188,7208960,7340032,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,256,12798976,12944752,28835840,28966912,67,68⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50687025 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,256,12798976,12944752,28966912,29360128,67,68⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2208)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55190966 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1589480,1618094,3538944,3670016,17,18⟩ ⟨2621440,64,1603280,1618094,3538944,3670016,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,64,3206560,3236188,7077888,7208960,17,18⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50173925 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,128,12826240,12944752,28835840,28966912,34,35⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50367700 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,256,12826240,12944752,28966912,29097984,68,69⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,6561)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54871641 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12944752,28966912,29097984,69,70⟩ ⟨20971520,256,12853280,12944752,28966912,29097984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨20971520,256,12853280,12944752,28966912,29097984,69,70⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,10624)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54871641 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6472376,14417920,14548992,35,36⟩ ⟨10485760,128,6440048,6472376,14417920,14548992,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨20971520,128,12880096,12944752,28835840,28966912,35,36⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50367700 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,128,12880096,12944752,28966912,29097984,35,36⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2184)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55588836 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,64,6413120,6472376,14548992,14680064,17,18⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,32768)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54871641 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,32,25889504,26347328,56623104,58589184,8,9⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,26816)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49091855 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,32,25889504,26347328,58589184,58720256,8,9⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49091855 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,32,823354,851968,1769472,1835008,8,9⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,16367),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,10691)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48860389 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,884736,917504,9,10⟩ ⟨655360,32,404159,425984,884736,917504,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨5242880,128,3233272,3276922,7077888,7208960,36,37⟩
noncomputable def hor := Physical.table [(16,7),(0,63),(0,1011),(0,8175),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50203398 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,7077888,7208960,37,38⟩ ⟨5242880,128,3246288,3276922,7077888,7208960,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,128,3246288,3276922,7077888,7208960,37,38⟩
noncomputable def hor := Physical.table [(16,7),(0,63),(0,1011),(0,8175),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50203398 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,128,12933088,13107688,28835840,28966912,36,37⟩
noncomputable def hor := Physical.table [(16,7),(0,63),(0,1011),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2184)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54707339 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,128,12933088,13107688,28835840,28966912,37,38⟩ ⟨20971520,128,12985152,13107688,28835840,28966912,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨20971520,128,12985152,13107688,28835840,28966912,37,38⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2505)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54707339 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,64,12933088,13107688,28966912,29360128,18,19⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8175),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,32768)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54707339 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,64,1638461,1703936,3538944,3670016,18,19⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,4194287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,22995)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50203398 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,884736,917504,19,20⟩ ⟨655360,64,407386,425984,884736,917504,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨1310720,128,814772,851968,1769472,1802240,38,39⟩
noncomputable def hor := Physical.table [(16,7),(0,63),(0,1011),(0,8175),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49406016 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,814772,851968,1769472,1802240,39,40⟩ ⟨1310720,128,817916,851968,1769472,1802240,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨1310720,128,817916,851968,1769472,1802240,39,40⟩
noncomputable def hor := Physical.table [(15,5),(0,7),(0,63),(0,1011),(0,8175),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3267)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49406016 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,64,814772,851968,1802240,1835008,19,20⟩
noncomputable def hor := Physical.table [(16,7),(0,63),(0,1011),(0,8175),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,32768)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53909957 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,884736,917504,5,6⟩ ⟨655360,16,410502,425984,884736,917504,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨1310720,128,821004,851968,1769472,1802240,40,41⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,16367),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,18600)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47612860 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,821004,851968,1769472,1802240,41,42⟩ ⟨1310720,128,824038,851968,1769472,1802240,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨1310720,128,824038,851968,1769472,1802240,41,42⟩
noncomputable def hor := Physical.table [(15,5),(0,7),(0,63),(0,1011),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,10634)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47612860 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,1769472,1802240,21,22⟩ ⟨1310720,64,827016,851968,1769472,1802240,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨1310720,64,827016,851968,1769472,1802240,21,22⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,16367),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,19584)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47612860 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,32,821004,851968,1769472,1802240,11,12⟩ ⟨1310720,32,832808,851968,1769472,1802240,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨1310720,64,832808,851968,1769472,1802240,22,23⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,8015),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3219)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47612860 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,1769472,1802240,23,24⟩ ⟨1310720,64,838384,851968,1769472,1802240,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨1310720,64,838384,851968,1769472,1802240,23,24⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,16207),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,32768)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52116801 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,16,821004,851968,1802240,1835008,5,6⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549754516491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50638113 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,884736,917504,3,4⟩ ⟨655360,8,421872,425984,884736,917504,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨1310720,32,843744,851968,1769472,1802240,12,13⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,16207),(0,4194287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,37888)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48315788 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,32,843744,851968,1802240,1835008,12,13⟩
noncomputable def hor := Physical.table [(15,5),(0,7),(0,63),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511115787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48315788 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,884736,917504,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,884736,917504,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13862328 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,884736,917504,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13862328 27810306 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,884736,917504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27810306 42500668 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,884736,917504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 42500668 48860389 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,794740,823354,1769472,1835008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 48860389 49091855 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1589480,1618094,3538944,3670016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 49091855 49889237 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,7208960,7340032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 49889237 50367700 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,7208960,7340032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 50367700 50574680 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12715840,12830296,29097984,29360128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 50574680 55449477 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12830296,29097984,29360128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 55449477 56943859 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,29097984,29360128,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av008 55449477 56263600 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,7208960,7340032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av006 50367700 50687025 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3192872,3236188,7208960,7340032,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 50687025 50965967 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6472376,14548992,14680064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 50965967 55469908 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12944752,28966912,29360128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av011 50687025 55190966 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1603280,1618094,3538944,3670016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av004 49091855 50173925 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,884736,917504,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13862328 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,884736,917504,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13862328 27810306 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,884736,917504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27810306 42500668 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,884736,917504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 42500668 48860389 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,794740,823354,1769472,1835008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 48860389 49091855 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1589480,1618094,3538944,3670016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 49091855 49889237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,7208960,7340032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 49889237 50367700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,7208960,7340032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 50367700 50574680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,128,12715840,12830296,29097984,29360128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 50574680 55449477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12830296,29097984,29360128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 55449477 56943859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,29097984,29360128,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av008 55449477 56263600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,7208960,7340032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av006 50367700 50687025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,3192872,3236188,7208960,7340032,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 50687025 50965967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6472376,14548992,14680064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 50965967 55469908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12944752,28966912,29360128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av011 50687025 55190966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1618094,3538944,3670016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av004 49091855 50173925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3206560,3236188,7208960,7340032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 50173925 50367700 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12944752,28966912,29097984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 50367700 54871641 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12880096,12944752,28966912,29097984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av016 50367700 55588836 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6413120,6472376,14548992,14680064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av016 50367700 54871641 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,884736,917504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av002 42500668 49406016 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,884736,917504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 49406016 50203398 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,7208960,7340032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 50203398 54707339 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,851968,1802240,1835008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av020 49406016 53909957 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,884736,917504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av001 27810306 42584523 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,851968,1769472,1802240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 42584523 47612860 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,1769472,1802240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 42584523 47612860 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,1769472,1802240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av026 47612860 52116801 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,821004,851968,1802240,1835008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av024 42584523 50638113 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,884736,917504,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 13862328 38139342 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,884736,917504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 38139342 48315788 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3236188,7208960,7340032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 50173925 50367700 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12944752,28966912,29097984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 50367700 54871641 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,128,12880096,12944752,28966912,29097984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av016 50367700 55588836 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,64,6413120,6472376,14548992,14680064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av016 50367700 54871641 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,884736,917504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av002 42500668 49406016 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,884736,917504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 49406016 50203398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,7208960,7340032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 50203398 54707339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,851968,1802240,1835008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av020 49406016 53909957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,884736,917504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av001 27810306 42584523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,1769472,1802240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 42584523 47612860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,1769472,1802240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 42584523 47612860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,1769472,1802240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av026 47612860 52116801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,16,821004,851968,1802240,1835008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av024 42584523 50638113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,884736,917504,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 13862328 38139342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,884736,917504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 38139342 48315788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,7077888,7208960,16,17⟩ State.av005 49889237 := FitPiece.plain (L000.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,28835840,29097984,64,65⟩ State.av007 50574680 := FitPiece.plain (L001.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,28835840,29097984,65,66⟩ State.av007 50574680 := FitPiece.plain (L002.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,28835840,29097984,65,66⟩ State.av007 50574680 := FitPiece.clip (398243/655360) ⟨20971520,256,12743776,12830296,28835840,29097984,65,66⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,28835840,29097984,32,33⟩ State.av007 50574680 := FitPiece.cutT 2 (by decide) 65 n0021 n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,29097984,29360128,64,65⟩ State.av009 56943859 := FitPiece.plain (L003.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,29097984,29360128,64,65⟩ State.av008 55449477 := FitPiece.fee F009.valid n0027
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,29097984,29360128,65,66⟩ State.av010 56263600 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,29097984,29360128,65,66⟩ State.av008 55449477 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,29097984,29360128,65,66⟩ State.av008 55449477 := FitPiece.clip (398243/655360) ⟨20971520,256,12743776,12830296,29097984,29360128,65,66⟩ C002.ok n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,29097984,29360128,32,33⟩ State.av008 55449477 := FitPiece.cutT 2 (by decide) 65 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,29097984,29360128,32,33⟩ State.av007 50574680 := FitPiece.fee F008.valid n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,14417920,14680064,32,33⟩ State.av007 50574680 := FitPiece.cutY 2 (by decide) 29097984 n0020 n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,128,6415148,6472376,14417920,14680064,32,33⟩ State.av007 50574680 := FitPiece.plain (L005.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,7208960,7340032,32,33⟩ State.av007 50574680 := FitPiece.cutX 2 (by decide) 6415148 n0019 n0031
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,7208960,7340032,32,33⟩ State.av006 50367700 := FitPiece.fee F007.valid n0018
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,14417920,14548992,66,67⟩ State.av012 50965967 := FitPiece.plain (L006.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,14548992,14680064,66,67⟩ State.av013 55469908 := FitPiece.plain (L007.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,14548992,14680064,66,67⟩ State.av012 50965967 := FitPiece.fee F013.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,7208960,7340032,66,67⟩ State.av012 50965967 := FitPiece.cutY 2 (by decide) 14548992 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,7208960,7340032,66,67⟩ State.av011 50687025 := FitPiece.fee F012.valid n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12944752,28835840,28966912,67,68⟩ State.av011 50687025 := FitPiece.plain (L008.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12944752,28966912,29360128,67,68⟩ State.av014 55190966 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12944752,28966912,29360128,67,68⟩ State.av011 50687025 := FitPiece.fee F014.valid n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,7208960,7340032,67,68⟩ State.av011 50687025 := FitPiece.cutY 4 (by decide) 28966912 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,7208960,7340032,67,68⟩ State.av011 50687025 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,7208960,7340032,67,68⟩ C004.ok n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,7208960,7340032,33,34⟩ State.av011 50687025 := FitPiece.cutT 2 (by decide) 67 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,7208960,7340032,33,34⟩ State.av006 50367700 := FitPiece.fee F011.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,7208960,7340032,33,34⟩ State.av006 50367700 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,7208960,7340032,33,34⟩ C003.ok n0033
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,7208960,7340032,16,17⟩ State.av006 50367700 := FitPiece.cutT 2 (by decide) 33 n0017 n0032
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,7208960,7340032,16,17⟩ State.av005 49889237 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,3538944,3670016,16,17⟩ State.av005 49889237 := FitPiece.cutY 2 (by decide) 7208960 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,3538944,3670016,16,17⟩ State.av004 49091855 := FitPiece.fee F005.valid n0013
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,7077888,7208960,17,18⟩ State.av015 50173925 := FitPiece.plain (L010.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12944752,28835840,28966912,34,35⟩ State.av016 50367700 := FitPiece.plain (L011.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12944752,28966912,29097984,68,69⟩ State.av017 54871641 := FitPiece.plain (L012.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12944752,28966912,29097984,69,70⟩ State.av017 54871641 := FitPiece.plain (L013.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12944752,28966912,29097984,69,70⟩ State.av017 54871641 := FitPiece.clip (401665/655360) ⟨20971520,256,12853280,12944752,28966912,29097984,69,70⟩ C006.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12944752,28966912,29097984,34,35⟩ State.av017 54871641 := FitPiece.cutT 2 (by decide) 69 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12944752,28966912,29097984,34,35⟩ State.av016 50367700 := FitPiece.fee F017.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,14417920,14548992,34,35⟩ State.av016 50367700 := FitPiece.cutY 2 (by decide) 28966912 n0053 n0054
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,12944752,28835840,28966912,35,36⟩ State.av016 50367700 := FitPiece.plain (L014.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,12944752,28966912,29097984,35,36⟩ State.av018 55588836 := FitPiece.plain (L015.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,12944752,28966912,29097984,35,36⟩ State.av016 50367700 := FitPiece.fee F018.valid n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,14417920,14548992,35,36⟩ State.av016 50367700 := FitPiece.cutY 2 (by decide) 28966912 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,14417920,14548992,35,36⟩ State.av016 50367700 := FitPiece.clip (402503/655360) ⟨10485760,128,6440048,6472376,14417920,14548992,35,36⟩ C007.ok n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,14417920,14548992,17,18⟩ State.av016 50367700 := FitPiece.cutT 2 (by decide) 35 n0052 n0059
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,14548992,14680064,17,18⟩ State.av019 54871641 := FitPiece.plain (L016.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,14548992,14680064,17,18⟩ State.av016 50367700 := FitPiece.fee F019.valid n0065
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,7208960,7340032,17,18⟩ State.av016 50367700 := FitPiece.cutY 2 (by decide) 14548992 n0051 n0064
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,7208960,7340032,17,18⟩ State.av015 50173925 := FitPiece.fee F016.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1618094,3538944,3670016,17,18⟩ State.av015 50173925 := FitPiece.cutY 2 (by decide) 7208960 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1618094,3538944,3670016,17,18⟩ State.av004 49091855 := FitPiece.fee F015.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,3538944,3670016,17,18⟩ State.av004 49091855 := FitPiece.clip (400820/655360) ⟨2621440,64,1603280,1618094,3538944,3670016,17,18⟩ C005.ok n0046
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,1589480,1618094,3538944,3670016,8,9⟩ State.av004 49091855 := FitPiece.cutT 2 (by decide) 17 n0012 n0045
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,32,25889504,26347328,56623104,58589184,8,9⟩ State.av004 49091855 := FitPiece.plain (L017.paid State.av004)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,32,25889504,26347328,58589184,58720256,8,9⟩ State.av004 49091855 := FitPiece.plain (L018.paid State.av004)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,32,1618094,1646708,3538944,3670016,8,9⟩ State.av004 49091855 := FitPiece.cutY 16 (by decide) 58589184 n0067 n0068
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,1769472,1835008,8,9⟩ State.av004 49091855 := FitPiece.cutX 2 (by decide) 1618094 n0011 n0066
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,1769472,1835008,8,9⟩ State.av003 48860389 := FitPiece.fee F004.valid n0010
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,823354,851968,1769472,1835008,8,9⟩ State.av003 48860389 := FitPiece.plain (L019.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,884736,917504,8,9⟩ State.av003 48860389 := FitPiece.cutX 2 (by decide) 823354 n0009 n0069
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,884736,917504,8,9⟩ State.av002 42500668 := FitPiece.fee F003.valid n0008
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,7077888,7208960,36,37⟩ State.av021 50203398 := FitPiece.plain (L020.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,7077888,7208960,37,38⟩ State.av021 50203398 := FitPiece.plain (L021.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,7077888,7208960,37,38⟩ State.av021 50203398 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,7077888,7208960,37,38⟩ C009.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,7077888,7208960,18,19⟩ State.av021 50203398 := FitPiece.cutT 2 (by decide) 37 n0077 n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13107688,28835840,28966912,36,37⟩ State.av022 54707339 := FitPiece.plain (L022.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,128,12985152,13107688,28835840,28966912,37,38⟩ State.av022 54707339 := FitPiece.plain (L023.paid State.av022)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13107688,28835840,28966912,37,38⟩ State.av022 54707339 := FitPiece.clip (405786/655360) ⟨20971520,128,12985152,13107688,28835840,28966912,37,38⟩ C010.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,64,12933088,13107688,28835840,28966912,18,19⟩ State.av022 54707339 := FitPiece.cutT 2 (by decide) 37 n0083 n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,64,12933088,13107688,28966912,29360128,18,19⟩ State.av022 54707339 := FitPiece.plain (L024.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,7208960,7340032,18,19⟩ State.av022 54707339 := FitPiece.cutY 4 (by decide) 28966912 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,7208960,7340032,18,19⟩ State.av021 50203398 := FitPiece.fee F022.valid n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,3538944,3670016,18,19⟩ State.av021 50203398 := FitPiece.cutY 2 (by decide) 7208960 n0076 n0080
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,3538944,3670016,18,19⟩ State.av021 50203398 := FitPiece.plain (L025.paid State.av021)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,884736,917504,18,19⟩ State.av021 50203398 := FitPiece.cutX 4 (by decide) 1638461 n0075 n0087
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,884736,917504,18,19⟩ State.av020 49406016 := FitPiece.fee F021.valid n0074
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,1769472,1802240,38,39⟩ State.av020 49406016 := FitPiece.plain (L026.paid State.av020)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,1769472,1802240,39,40⟩ State.av020 49406016 := FitPiece.plain (L027.paid State.av020)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,1769472,1802240,39,40⟩ State.av020 49406016 := FitPiece.clip (408958/655360) ⟨1310720,128,817916,851968,1769472,1802240,39,40⟩ C012.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,851968,1769472,1802240,19,20⟩ State.av020 49406016 := FitPiece.cutT 2 (by decide) 39 n0091 n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,851968,1802240,1835008,19,20⟩ State.av023 53909957 := FitPiece.plain (L028.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,851968,1802240,1835008,19,20⟩ State.av020 49406016 := FitPiece.fee F023.valid n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,884736,917504,19,20⟩ State.av020 49406016 := FitPiece.cutY 2 (by decide) 1802240 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,884736,917504,19,20⟩ State.av020 49406016 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,884736,917504,19,20⟩ C011.ok n0089
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,884736,917504,9,10⟩ State.av020 49406016 := FitPiece.cutT 2 (by decide) 19 n0073 n0088
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,884736,917504,9,10⟩ State.av002 42500668 := FitPiece.fee F020.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,884736,917504,9,10⟩ State.av002 42500668 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,884736,917504,9,10⟩ C008.ok n0071
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,884736,917504,4,5⟩ State.av002 42500668 := FitPiece.cutT 2 (by decide) 9 n0007 n0070
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,884736,917504,4,5⟩ State.av001 27810306 := FitPiece.fee F002.valid n0006
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,1769472,1802240,40,41⟩ State.av025 47612860 := FitPiece.plain (L029.paid State.av025)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,1769472,1802240,41,42⟩ State.av025 47612860 := FitPiece.plain (L030.paid State.av025)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,1769472,1802240,41,42⟩ State.av025 47612860 := FitPiece.clip (412019/655360) ⟨1310720,128,824038,851968,1769472,1802240,41,42⟩ C014.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,1769472,1802240,20,21⟩ State.av025 47612860 := FitPiece.cutT 2 (by decide) 41 n0103 n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,1769472,1802240,21,22⟩ State.av025 47612860 := FitPiece.plain (L031.paid State.av025)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,1769472,1802240,21,22⟩ State.av025 47612860 := FitPiece.clip (413508/655360) ⟨1310720,64,827016,851968,1769472,1802240,21,22⟩ C015.ok n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1769472,1802240,10,11⟩ State.av025 47612860 := FitPiece.cutT 2 (by decide) 21 n0102 n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1769472,1802240,10,11⟩ State.av024 42584523 := FitPiece.fee F025.valid n0101
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,1769472,1802240,22,23⟩ State.av026 47612860 := FitPiece.plain (L032.paid State.av026)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,1769472,1802240,23,24⟩ State.av027 52116801 := FitPiece.plain (L033.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,1769472,1802240,23,24⟩ State.av026 47612860 := FitPiece.fee F027.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,1769472,1802240,23,24⟩ State.av026 47612860 := FitPiece.clip (419192/655360) ⟨1310720,64,838384,851968,1769472,1802240,23,24⟩ C017.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,1769472,1802240,11,12⟩ State.av026 47612860 := FitPiece.cutT 2 (by decide) 23 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,1769472,1802240,11,12⟩ State.av024 42584523 := FitPiece.fee F026.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1769472,1802240,11,12⟩ State.av024 42584523 := FitPiece.clip (416404/655360) ⟨1310720,32,832808,851968,1769472,1802240,11,12⟩ C016.ok n0109
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,1769472,1802240,5,6⟩ State.av024 42584523 := FitPiece.cutT 2 (by decide) 11 n0100 n0108
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,1802240,1835008,5,6⟩ State.av028 50638113 := FitPiece.plain (L034.paid State.av028)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,1802240,1835008,5,6⟩ State.av024 42584523 := FitPiece.fee F028.valid n0116
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,884736,917504,5,6⟩ State.av024 42584523 := FitPiece.cutY 2 (by decide) 1802240 n0099 n0115
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,884736,917504,5,6⟩ State.av001 27810306 := FitPiece.fee F024.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,884736,917504,5,6⟩ State.av001 27810306 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,884736,917504,5,6⟩ C013.ok n0097
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,884736,917504,2,3⟩ State.av001 27810306 := FitPiece.cutT 2 (by decide) 5 n0005 n0096
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,884736,917504,2,3⟩ State.av000 13862328 := FitPiece.fee F001.valid n0004
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,1769472,1802240,12,13⟩ State.av030 48315788 := FitPiece.plain (L035.paid State.av030)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,1802240,1835008,12,13⟩ State.av030 48315788 := FitPiece.plain (L036.paid State.av030)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,884736,917504,12,13⟩ State.av030 48315788 := FitPiece.cutY 2 (by decide) 1802240 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,884736,917504,12,13⟩ State.av029 38139342 := FitPiece.fee F030.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,884736,917504,13,16⟩ State.av029 38139342 := FitPiece.void (426915/655360) V000.ok
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,884736,917504,3,4⟩ State.av029 38139342 := FitPiece.cutT 4 (by decide) 13 n0120 n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,884736,917504,3,4⟩ State.av000 13862328 := FitPiece.fee F029.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,884736,917504,3,4⟩ State.av000 13862328 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,884736,917504,3,4⟩ C018.ok n0118
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,884736,917504,1,2⟩ State.av000 13862328 := FitPiece.cutT 2 (by decide) 3 n0003 n0117
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,884736,917504,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,27,28,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,884736,917504,1,2⟩ C000.ok n0001
def key : Key := ⟨12,27,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_27_4
