import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_27_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [961,1,298,41,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,9,4,2,4,6,30,1,8,5,8,33,14,23,0,47,73,0,0,6,2,21,32,24,16,23,103,14,11,100,138,234,0,51,2,11,8,51,118]
def images : List ℕ := [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,0,0,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1,3,2]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨20,16,12,13,27,28,2,3⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,33554431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48570546 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,27,28,6,7⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48848847 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,24,26,54,55,7,8⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,16367),(0,33554431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48848847 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,768,776,1760,1784,14,15⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50614669 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,768,776,1784,1792,28,29⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52592421 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,256,3072,3088,7136,7152,58,59⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52592421 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,256,3072,3088,7136,7152,59,60⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57096362 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,3072,3088,7152,7168,58,59⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57488071 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,3072,3088,7152,7168,59,60⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58655596 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,1544,1552,3568,3584,29,30⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52592421 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,192,194,440,448,15,16⟩ ⟨655360,64,393808,397312,901120,917504,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨1310720,128,787616,794624,1802240,1818624,30,31⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50356158 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,794624,1802240,1818624,31,32⟩ ⟨1310720,128,791206,794624,1802240,1818624,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨1310720,128,791206,794624,1802240,1818624,31,32⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50356158 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,1575232,1589248,3637248,3653632,60,61⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52298935 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1589248,3637248,3653632,61,62⟩ ⟨2621440,256,1578836,1589248,3637248,3653632,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨2621440,512,1578836,1589248,3637248,3653632,122,123⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52298935 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1589248,3637248,3653632,123,124⟩ ⟨2621440,512,1580628,1589248,3637248,3653632,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨2621440,512,1580628,1589248,3637248,3653632,123,124⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52298935 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,512,1575232,1589248,3653632,3670016,120,121⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57706644 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1589248,3653632,3670016,121,122⟩ ⟨2621440,512,1577036,1589248,3653632,3670016,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨2621440,512,1577036,1589248,3653632,3670016,121,122⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3329)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57508502 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1589248,3653632,3670016,61,62⟩ ⟨2621440,256,1578836,1589248,3653632,3670016,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨2621440,512,1578836,1589248,3653632,3670016,122,123⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3136)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57669943 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1589248,3653632,3670016,123,124⟩ ⟨2621440,512,1580628,1589248,3653632,3670016,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨2621440,512,1580628,1589248,3653632,3670016,123,124⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2176)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57669943 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,794624,1818624,1835008,31,32⟩ ⟨1310720,128,791206,794624,1818624,1835008,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨2621440,512,1582412,1589248,3637248,3653632,124,125⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52278504 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1589248,3637248,3653632,125,126⟩ ⟨2621440,512,1584188,1589248,3637248,3653632,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨2621440,512,1584188,1589248,3637248,3653632,125,126⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56782445 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,1582412,1589248,3653632,3670016,62,63⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,18816)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59059627 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,794624,1818624,1835008,63,64⟩ ⟨1310720,256,792980,794624,1818624,1835008,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨1310720,512,792980,794624,1818624,1835008,126,127⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2240)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56252058 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,794624,1818624,1835008,127,128⟩ ⟨1310720,512,793862,794624,1818624,1835008,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨1310720,512,793862,794624,1818624,1835008,127,128⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2496)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56252058 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,194,196,440,448,28,31⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,7233)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50356158 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,388,392,880,888,31,32⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50356158 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,388,392,888,896,62,63⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2433)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51170281 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,388,392,888,896,63,64⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2496)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55674222 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,98,104,220,224,7,8⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,6593)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50356158 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 48570546 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 48570546 48848847 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,55,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 48848847 50356158 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,440,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 50356158 50614669 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,776,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 50614669 52592421 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3072,3088,7136,7152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p005 State.av004 52592421 57096362 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3088,7152,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 52592421 57488071 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3072,3088,7152,7168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p007 State.av006 57488071 58655596 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,794624,1818624,1835008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 50356158 50563138 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,794624,1818624,1835008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 50563138 52298935 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1589248,3653632,3670016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 52298935 56952748 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1589248,3653632,3670016,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 56952748 57116793 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1575232,1589248,3653632,3670016,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 57116793 57706644 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1577036,1589248,3653632,3670016,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p013 State.av011 57116793 57508502 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1589248,3653632,3670016,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av010 56952748 57669943 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,794624,1818624,1835008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 50563138 51748117 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 48570546 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 48570546 48848847 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,55,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 48848847 50356158 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,440,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 50356158 50614669 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,64,768,776,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 50614669 52592421 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5120,256,3072,3088,7136,7152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p005 State.av004 52592421 57096362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3088,7152,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 52592421 57488071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5120,256,3072,3088,7152,7168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p007 State.av006 57488071 58655596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,794624,1818624,1835008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 50356158 50563138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,794624,1818624,1835008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 50563138 52298935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1589248,3653632,3670016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 52298935 56952748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1589248,3653632,3670016,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 56952748 57116793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,1575232,1589248,3653632,3670016,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 57116793 57706644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,1577036,1589248,3653632,3670016,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p013 State.av011 57116793 57508502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1589248,3653632,3670016,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av010 56952748 57669943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,794624,1818624,1835008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 50563138 51748117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,791206,794624,1818624,1835008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 51748117 52278504 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1584188,1589248,3637248,3653632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p017 State.av016 52278504 56782445 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1589248,3653632,3670016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av016 52278504 59059627 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,794624,1818624,1835008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av015 51748117 56252058 = true) ∧ (PieceCheck.feeOK ⟨640,128,388,392,888,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av002 50356158 51170281 = true) ∧ (PieceCheck.feeOK ⟨640,256,388,392,888,896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 51170281 55674222 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,794624,1818624,1835008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 51748117 52278504 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,1584188,1589248,3637248,3653632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p017 State.av016 52278504 56782445 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1589248,3653632,3670016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av016 52278504 59059627 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,794624,1818624,1835008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av015 51748117 56252058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,388,392,888,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av002 50356158 51170281 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,256,388,392,888,896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 51170281 55674222 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,27,28,2,3⟩ State.av000 48570546 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,27,28,6,7⟩ State.av001 48848847 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,54,55,7,8⟩ State.av001 48848847 := FitPiece.plain (L002.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,1760,1784,14,15⟩ State.av003 50614669 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,1784,1792,28,29⟩ State.av004 52592421 := FitPiece.plain (L004.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,7136,7152,58,59⟩ State.av004 52592421 := FitPiece.plain (L005.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,7136,7152,59,60⟩ State.av005 57096362 := FitPiece.plain (L006.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,7136,7152,59,60⟩ State.av004 52592421 := FitPiece.fee F005.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,7136,7152,29,30⟩ State.av004 52592421 := FitPiece.cutT 2 (by decide) 59 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,7152,7168,58,59⟩ State.av006 57488071 := FitPiece.plain (L007.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,7152,7168,59,60⟩ State.av007 58655596 := FitPiece.plain (L008.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,7152,7168,59,60⟩ State.av006 57488071 := FitPiece.fee F007.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,7152,7168,29,30⟩ State.av006 57488071 := FitPiece.cutT 2 (by decide) 59 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,7152,7168,29,30⟩ State.av004 52592421 := FitPiece.fee F006.valid n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,3568,3584,29,30⟩ State.av004 52592421 := FitPiece.cutY 2 (by decide) 7152 n0020 n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,128,1544,1552,3568,3584,29,30⟩ State.av004 52592421 := FitPiece.plain (L009.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,1784,1792,29,30⟩ State.av004 52592421 := FitPiece.cutX 2 (by decide) 1544 n0019 n0029
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,1784,1792,14,15⟩ State.av004 52592421 := FitPiece.cutT 2 (by decide) 29 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,1784,1792,14,15⟩ State.av003 50614669 := FitPiece.fee F004.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,440,448,14,15⟩ State.av003 50614669 := FitPiece.cutY 4 (by decide) 1784 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,440,448,14,15⟩ State.av002 50356158 := FitPiece.fee F003.valid n0013
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,1802240,1818624,30,31⟩ State.av002 50356158 := FitPiece.plain (L010.paid State.av002)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,1802240,1818624,31,32⟩ State.av002 50356158 := FitPiece.plain (L011.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,1802240,1818624,31,32⟩ State.av002 50356158 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,794624,1802240,1818624,31,32⟩ C001.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,794624,1802240,1818624,15,16⟩ State.av002 50356158 := FitPiece.cutT 2 (by decide) 31 n0033 n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1589248,3637248,3653632,60,61⟩ State.av009 52298935 := FitPiece.plain (L012.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1589248,3637248,3653632,122,123⟩ State.av009 52298935 := FitPiece.plain (L013.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1589248,3637248,3653632,123,124⟩ State.av009 52298935 := FitPiece.plain (L014.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1589248,3637248,3653632,123,124⟩ State.av009 52298935 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1589248,3637248,3653632,123,124⟩ C003.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1589248,3637248,3653632,61,62⟩ State.av009 52298935 := FitPiece.cutT 2 (by decide) 123 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1589248,3637248,3653632,61,62⟩ State.av009 52298935 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1589248,3637248,3653632,61,62⟩ C002.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,3637248,3653632,30,31⟩ State.av009 52298935 := FitPiece.cutT 2 (by decide) 61 n0041 n0042
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1589248,3653632,3670016,120,121⟩ State.av012 57706644 := FitPiece.plain (L015.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1589248,3653632,3670016,120,121⟩ State.av011 57116793 := FitPiece.fee F012.valid n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1589248,3653632,3670016,121,122⟩ State.av013 57508502 := FitPiece.plain (L016.paid State.av013)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1589248,3653632,3670016,121,122⟩ State.av011 57116793 := FitPiece.fee F013.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1589248,3653632,3670016,121,122⟩ State.av011 57116793 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1589248,3653632,3670016,121,122⟩ C004.ok n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1589248,3653632,3670016,60,61⟩ State.av011 57116793 := FitPiece.cutT 2 (by decide) 121 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1589248,3653632,3670016,60,61⟩ State.av010 56952748 := FitPiece.fee F011.valid n0050
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1589248,3653632,3670016,122,123⟩ State.av014 57669943 := FitPiece.plain (L017.paid State.av014)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1589248,3653632,3670016,123,124⟩ State.av014 57669943 := FitPiece.plain (L018.paid State.av014)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1589248,3653632,3670016,123,124⟩ State.av014 57669943 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1589248,3653632,3670016,123,124⟩ C006.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1589248,3653632,3670016,61,62⟩ State.av014 57669943 := FitPiece.cutT 2 (by decide) 123 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1589248,3653632,3670016,61,62⟩ State.av010 56952748 := FitPiece.fee F014.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1589248,3653632,3670016,61,62⟩ State.av010 56952748 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1589248,3653632,3670016,61,62⟩ C005.ok n0057
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,3653632,3670016,30,31⟩ State.av010 56952748 := FitPiece.cutT 2 (by decide) 61 n0049 n0056
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,3653632,3670016,30,31⟩ State.av009 52298935 := FitPiece.fee F010.valid n0048
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,1818624,1835008,30,31⟩ State.av009 52298935 := FitPiece.cutY 2 (by decide) 3653632 n0040 n0047
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,1818624,1835008,30,31⟩ State.av008 50563138 := FitPiece.fee F009.valid n0039
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1589248,3637248,3653632,124,125⟩ State.av016 52278504 := FitPiece.plain (L019.paid State.av016)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1589248,3637248,3653632,125,126⟩ State.av017 56782445 := FitPiece.plain (L020.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1589248,3637248,3653632,125,126⟩ State.av016 52278504 := FitPiece.fee F017.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1589248,3637248,3653632,125,126⟩ State.av016 52278504 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1589248,3637248,3653632,125,126⟩ C008.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1589248,3637248,3653632,62,63⟩ State.av016 52278504 := FitPiece.cutT 2 (by decide) 125 n0068 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1589248,3653632,3670016,62,63⟩ State.av018 59059627 := FitPiece.plain (L021.paid State.av018)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1589248,3653632,3670016,62,63⟩ State.av016 52278504 := FitPiece.fee F018.valid n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,1818624,1835008,62,63⟩ State.av016 52278504 := FitPiece.cutY 2 (by decide) 3653632 n0067 n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,1818624,1835008,62,63⟩ State.av015 51748117 := FitPiece.fee F016.valid n0066
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,794624,1818624,1835008,126,127⟩ State.av019 56252058 := FitPiece.plain (L022.paid State.av019)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,794624,1818624,1835008,127,128⟩ State.av019 56252058 := FitPiece.plain (L023.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,794624,1818624,1835008,127,128⟩ State.av019 56252058 := FitPiece.clip (396931/655360) ⟨1310720,512,793862,794624,1818624,1835008,127,128⟩ C010.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,794624,1818624,1835008,63,64⟩ State.av019 56252058 := FitPiece.cutT 2 (by decide) 127 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,794624,1818624,1835008,63,64⟩ State.av015 51748117 := FitPiece.fee F019.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,1818624,1835008,63,64⟩ State.av015 51748117 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,794624,1818624,1835008,63,64⟩ C009.ok n0075
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,1818624,1835008,31,32⟩ State.av015 51748117 := FitPiece.cutT 2 (by decide) 63 n0065 n0074
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,1818624,1835008,31,32⟩ State.av008 50563138 := FitPiece.fee F015.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,1818624,1835008,31,32⟩ State.av008 50563138 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,794624,1818624,1835008,31,32⟩ C007.ok n0063
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,794624,1818624,1835008,15,16⟩ State.av008 50563138 := FitPiece.cutT 2 (by decide) 31 n0038 n0062
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,794624,1818624,1835008,15,16⟩ State.av002 50356158 := FitPiece.fee F008.valid n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,901120,917504,15,16⟩ State.av002 50356158 := FitPiece.cutY 2 (by decide) 1818624 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,440,448,15,16⟩ State.av002 50356158 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,901120,917504,15,16⟩ C000.ok n0031
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,32,192,194,440,448,7,8⟩ State.av002 50356158 := FitPiece.cutT 2 (by decide) 15 n0012 n0030
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,128,194,196,440,448,28,31⟩ State.av002 50356158 := FitPiece.plain (L024.paid State.av002)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨640,128,388,392,880,888,31,32⟩ State.av002 50356158 := FitPiece.plain (L025.paid State.av002)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨640,256,388,392,888,896,62,63⟩ State.av020 51170281 := FitPiece.plain (L026.paid State.av020)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨640,256,388,392,888,896,63,64⟩ State.av021 55674222 := FitPiece.plain (L027.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨640,256,388,392,888,896,63,64⟩ State.av020 51170281 := FitPiece.fee F021.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨640,128,388,392,888,896,31,32⟩ State.av020 51170281 := FitPiece.cutT 2 (by decide) 63 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,128,388,392,888,896,31,32⟩ State.av002 50356158 := FitPiece.fee F020.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,128,194,196,440,448,31,32⟩ State.av002 50356158 := FitPiece.cutY 2 (by decide) 888 n0083 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨320,32,194,196,440,448,7,8⟩ State.av002 50356158 := FitPiece.cutT 4 (by decide) 31 n0081 n0082
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,220,224,7,8⟩ State.av002 50356158 := FitPiece.cutX 2 (by decide) 194 n0011 n0080
theorem n0089 : FitPiece.Good Runs9.All.table ⟨160,32,98,104,220,224,7,8⟩ State.av002 50356158 := FitPiece.plain (L028.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,55,56,7,8⟩ State.av002 50356158 := FitPiece.cutX 4 (by decide) 98 n0010 n0089
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,55,56,7,8⟩ State.av001 48848847 := FitPiece.fee F002.valid n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,27,28,7,8⟩ State.av001 48848847 := FitPiece.cutY 2 (by decide) 55 n0007 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,27,28,3,4⟩ State.av001 48848847 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,27,28,3,4⟩ State.av000 48570546 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,27,28,1,2⟩ State.av000 48570546 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,27,28,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,27,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_27_3
