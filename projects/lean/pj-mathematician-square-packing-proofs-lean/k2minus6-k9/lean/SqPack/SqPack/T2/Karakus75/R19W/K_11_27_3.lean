import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_27_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,41,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,9,4,2,4,6,30,1,8,5,42,14,23,0,47,73,0,0,6,2,21,32,24,16,23,103,14,11,100,138,234,0,51,2,11,8,51]
def images : List ℕ := [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,4,1,1,2,0,0,3,2,5,1,0,3,0,6,0,1,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,14,0,0,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,0,0,0,0,1,10,1,0,0,0,0,0,1,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,4,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,4,3,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,0]
noncomputable def av017 := keep p017 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,27,28,1,2⟩ ⟨655360,8,365793,393216,884736,917504,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,365793,393216,884736,917504,8,9⟩
noncomputable def hor := Physical.table [(17,7),(0,255),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37206815 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,884736,917504,9,10⟩ ⟨655360,64,370118,393216,884736,917504,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,370118,393216,884736,917504,9,10⟩
noncomputable def hor := Physical.table [(17,7),(0,1023),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37206815 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,884736,917504,5,6⟩ ⟨655360,32,374337,393216,884736,917504,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,374337,393216,884736,917504,10,11⟩
noncomputable def hor := Physical.table [(17,7),(0,1023),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 40282751 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,884736,917504,11,12⟩ ⟨655360,64,378450,393216,884736,917504,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,378450,393216,884736,917504,11,12⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,33554431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 40282751 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,884736,917504,3,4⟩ ⟨655360,16,382455,393216,884736,917504,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,382455,393216,884736,917504,24,25⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48570546 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,884736,917504,25,26⟩ ⟨655360,128,384416,393216,884736,917504,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,384416,393216,884736,917504,25,26⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48570546 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,884736,917504,13,14⟩ ⟨655360,64,386350,393216,884736,917504,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,386350,393216,884736,917504,26,27⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49646229 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,884736,917504,27,28⟩ ⟨655360,128,388256,393216,884736,917504,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,388256,393216,884736,917504,54,55⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49646229 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,388256,393216,884736,917504,55,56⟩ ⟨655360,256,389199,393216,884736,917504,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,389199,393216,884736,917504,110,111⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49646229 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,389199,393216,884736,917504,111,112⟩ ⟨655360,512,389667,393216,884736,917504,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,389667,393216,884736,917504,111,112⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49646229 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,884736,917504,7,8⟩ ⟨655360,32,390134,393216,884736,917504,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨2621440,64,1560536,1572864,3538944,3637248,14,15⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49646229 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,512,1560536,1572864,3637248,3670016,112,113⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52428376 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,3637248,3670016,113,114⟩ ⟨2621440,512,1562400,1572864,3637248,3670016,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨2621440,512,1562400,1572864,3637248,3670016,113,114⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52428376 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,3637248,3670016,57,58⟩ ⟨2621440,256,1564252,1572864,3637248,3670016,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨2621440,1024,1564252,1572864,3637248,3670016,228,229⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52592421 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1564252,1572864,3637248,3670016,229,230⟩ ⟨2621440,1024,1565176,1572864,3637248,3670016,229,230⟩ 9 (391294/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨2621440,1024,1565176,1572864,3637248,3670016,229,230⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52592421 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,3637248,3670016,115,116⟩ ⟨2621440,512,1566100,1572864,3637248,3670016,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨20971520,512,12528800,12582912,29097984,29327360,115,116⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52592421 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,512,12528800,12582912,29327360,29360128,115,116⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57096362 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1560536,1572864,3637248,3670016,29,30⟩ ⟨2621440,128,1567940,1572864,3637248,3670016,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨5242880,128,3135880,3145728,7274496,7307264,29,30⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52428376 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,512,3135880,3145728,7307264,7340032,116,117⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57096362 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,3135880,3145728,7307264,7340032,117,118⟩ ⟨5242880,512,3139544,3145728,7307264,7340032,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨5242880,512,3139544,3145728,7307264,7340032,117,118⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57488071 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,7307264,7340032,59,60⟩ ⟨5242880,256,3143200,3145728,7307264,7340032,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨10485760,256,6286400,6291456,14614528,14647296,59,60⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57096362 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,6286400,6291456,14647296,14680064,59,60⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60090739 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L021
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,884736,917504,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,884736,917504,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16561966 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,884736,917504,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16561966 37206815 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,884736,917504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 37206815 40282751 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,884736,917504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 16561966 40722900 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,884736,917504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 40722900 48570546 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,884736,917504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 48570546 49646229 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,884736,917504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 40722900 48848847 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,884736,917504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 48848847 49646229 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1560536,1572864,3637248,3670016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 49646229 50821649 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,3637248,3670016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 50821649 52428376 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,3637248,3670016,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p010 State.av009 52428376 52592421 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12528800,12582912,29327360,29360128,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p011 State.av010 52592421 57096362 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,3637248,3670016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av008 50821649 52428376 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,7307264,7340032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 52428376 56932317 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,7307264,7340032,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 56932317 57096362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,884736,917504,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16561966 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,884736,917504,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16561966 37206815 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,884736,917504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 37206815 40282751 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,884736,917504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 16561966 40722900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,884736,917504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 40722900 48570546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,884736,917504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 48570546 49646229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,884736,917504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 40722900 48848847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,884736,917504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 48848847 49646229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,64,1560536,1572864,3637248,3670016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 49646229 50821649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,3637248,3670016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 50821649 52428376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,3637248,3670016,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p010 State.av009 52428376 52592421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,12528800,12582912,29327360,29360128,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p011 State.av010 52592421 57096362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,3637248,3670016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av008 50821649 52428376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,7307264,7340032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 52428376 56932317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,7307264,7340032,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 56932317 57096362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3139544,3145728,7307264,7340032,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p015 State.av014 57096362 57488071 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,7307264,7340032,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av013 56932317 57096362 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6286400,6291456,14647296,14680064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 57096362 60090739 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,3139544,3145728,7307264,7340032,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p015 State.av014 57096362 57488071 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,7307264,7340032,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av013 56932317 57096362 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,6286400,6291456,14647296,14680064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 57096362 60090739 = true := And.right (And.right (G001.all))
end F017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,884736,917504,8,9⟩ State.av001 37206815 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,884736,917504,9,10⟩ State.av001 37206815 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,884736,917504,9,10⟩ State.av001 37206815 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,884736,917504,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,884736,917504,4,5⟩ State.av001 37206815 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,884736,917504,10,11⟩ State.av002 40282751 := FitPiece.plain (L002.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,884736,917504,11,12⟩ State.av002 40282751 := FitPiece.plain (L003.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,884736,917504,11,12⟩ State.av002 40282751 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,884736,917504,11,12⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,884736,917504,5,6⟩ State.av002 40282751 := FitPiece.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,884736,917504,5,6⟩ State.av001 37206815 := FitPiece.fee F002.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,884736,917504,5,6⟩ State.av001 37206815 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,884736,917504,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,884736,917504,2,3⟩ State.av001 37206815 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,884736,917504,2,3⟩ State.av000 16561966 := FitPiece.fee F001.valid n0004
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,884736,917504,24,25⟩ State.av004 48570546 := FitPiece.plain (L004.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,884736,917504,25,26⟩ State.av004 48570546 := FitPiece.plain (L005.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,884736,917504,25,26⟩ State.av004 48570546 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,884736,917504,25,26⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,884736,917504,12,13⟩ State.av004 48570546 := FitPiece.cutT 2 (by decide) 25 n0021 n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,884736,917504,26,27⟩ State.av005 49646229 := FitPiece.plain (L006.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,884736,917504,54,55⟩ State.av005 49646229 := FitPiece.plain (L007.paid State.av005)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,389199,393216,884736,917504,110,111⟩ State.av005 49646229 := FitPiece.plain (L008.paid State.av005)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,389667,393216,884736,917504,111,112⟩ State.av005 49646229 := FitPiece.plain (L009.paid State.av005)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,389199,393216,884736,917504,111,112⟩ State.av005 49646229 := FitPiece.clip (389667/655360) ⟨655360,512,389667,393216,884736,917504,111,112⟩ C009.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,884736,917504,55,56⟩ State.av005 49646229 := FitPiece.cutT 2 (by decide) 111 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,884736,917504,55,56⟩ State.av005 49646229 := FitPiece.clip (389199/655360) ⟨655360,256,389199,393216,884736,917504,55,56⟩ C008.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,884736,917504,27,28⟩ State.av005 49646229 := FitPiece.cutT 2 (by decide) 55 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,884736,917504,27,28⟩ State.av005 49646229 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,884736,917504,27,28⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,884736,917504,13,14⟩ State.av005 49646229 := FitPiece.cutT 2 (by decide) 27 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,884736,917504,13,14⟩ State.av004 48570546 := FitPiece.fee F005.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,884736,917504,13,14⟩ State.av004 48570546 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,884736,917504,13,14⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,884736,917504,6,7⟩ State.av004 48570546 := FitPiece.cutT 2 (by decide) 13 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,884736,917504,6,7⟩ State.av003 40722900 := FitPiece.fee F004.valid n0019
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,3538944,3637248,14,15⟩ State.av007 49646229 := FitPiece.plain (L010.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,3637248,3670016,112,113⟩ State.av009 52428376 := FitPiece.plain (L011.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,3637248,3670016,113,114⟩ State.av009 52428376 := FitPiece.plain (L012.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,3637248,3670016,113,114⟩ State.av009 52428376 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,3637248,3670016,113,114⟩ C011.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,3637248,3670016,56,57⟩ State.av009 52428376 := FitPiece.cutT 2 (by decide) 113 n0047 n0048
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1564252,1572864,3637248,3670016,228,229⟩ State.av010 52592421 := FitPiece.plain (L013.paid State.av010)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1565176,1572864,3637248,3670016,229,230⟩ State.av010 52592421 := FitPiece.plain (L014.paid State.av010)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1564252,1572864,3637248,3670016,229,230⟩ State.av010 52592421 := FitPiece.clip (391294/655360) ⟨2621440,1024,1565176,1572864,3637248,3670016,229,230⟩ C013.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,3637248,3670016,114,115⟩ State.av010 52592421 := FitPiece.cutT 2 (by decide) 229 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,12528800,12582912,29097984,29327360,115,116⟩ State.av010 52592421 := FitPiece.plain (L015.paid State.av010)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,12528800,12582912,29327360,29360128,115,116⟩ State.av011 57096362 := FitPiece.plain (L016.paid State.av011)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,12528800,12582912,29327360,29360128,115,116⟩ State.av010 52592421 := FitPiece.fee F011.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,3637248,3670016,115,116⟩ State.av010 52592421 := FitPiece.cutY 8 (by decide) 29327360 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,3637248,3670016,115,116⟩ State.av010 52592421 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,3637248,3670016,115,116⟩ C014.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,3637248,3670016,57,58⟩ State.av010 52592421 := FitPiece.cutT 2 (by decide) 115 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,3637248,3670016,57,58⟩ State.av009 52428376 := FitPiece.fee F010.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,3637248,3670016,57,58⟩ State.av009 52428376 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,3637248,3670016,57,58⟩ C012.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,3637248,3670016,28,29⟩ State.av009 52428376 := FitPiece.cutT 2 (by decide) 57 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,3637248,3670016,28,29⟩ State.av008 50821649 := FitPiece.fee F009.valid n0045
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,7274496,7307264,29,30⟩ State.av012 52428376 := FitPiece.plain (L017.paid State.av012)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,7307264,7340032,116,117⟩ State.av014 57096362 := FitPiece.plain (L018.paid State.av014)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,3139544,3145728,7307264,7340032,117,118⟩ State.av015 57488071 := FitPiece.plain (L019.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,3139544,3145728,7307264,7340032,117,118⟩ State.av014 57096362 := FitPiece.fee F015.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,7307264,7340032,117,118⟩ State.av014 57096362 := FitPiece.clip (392443/655360) ⟨5242880,512,3139544,3145728,7307264,7340032,117,118⟩ C016.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,7307264,7340032,58,59⟩ State.av014 57096362 := FitPiece.cutT 2 (by decide) 117 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,7307264,7340032,58,59⟩ State.av013 56932317 := FitPiece.fee F014.valid n0069
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,6286400,6291456,14614528,14647296,59,60⟩ State.av016 57096362 := FitPiece.plain (L020.paid State.av016)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,6286400,6291456,14647296,14680064,59,60⟩ State.av017 60090739 := FitPiece.plain (L021.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,6286400,6291456,14647296,14680064,59,60⟩ State.av016 57096362 := FitPiece.fee F017.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,7307264,7340032,59,60⟩ State.av016 57096362 := FitPiece.cutY 2 (by decide) 14647296 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,7307264,7340032,59,60⟩ State.av013 56932317 := FitPiece.fee F016.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,7307264,7340032,59,60⟩ State.av013 56932317 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,7307264,7340032,59,60⟩ C017.ok n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,7307264,7340032,29,30⟩ State.av013 56932317 := FitPiece.cutT 2 (by decide) 59 n0068 n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,7307264,7340032,29,30⟩ State.av012 52428376 := FitPiece.fee F013.valid n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,3637248,3670016,29,30⟩ State.av012 52428376 := FitPiece.cutY 2 (by decide) 7307264 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,3637248,3670016,29,30⟩ State.av008 50821649 := FitPiece.fee F012.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,3637248,3670016,29,30⟩ State.av008 50821649 := FitPiece.clip (391985/655360) ⟨2621440,128,1567940,1572864,3637248,3670016,29,30⟩ C015.ok n0063
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,3637248,3670016,14,15⟩ State.av008 50821649 := FitPiece.cutT 2 (by decide) 29 n0044 n0062
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,3637248,3670016,14,15⟩ State.av007 49646229 := FitPiece.fee F008.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,884736,917504,14,15⟩ State.av007 49646229 := FitPiece.cutY 4 (by decide) 3637248 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,884736,917504,14,15⟩ State.av006 48848847 := FitPiece.fee F007.valid n0040
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,884736,917504,15,16⟩ State.av006 48848847 := FitPiece.void (393808/655360) V000.ok
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,884736,917504,7,8⟩ State.av006 48848847 := FitPiece.cutT 2 (by decide) 15 n0039 n0080
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,884736,917504,7,8⟩ State.av003 40722900 := FitPiece.fee F006.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,884736,917504,7,8⟩ State.av003 40722900 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,884736,917504,7,8⟩ C010.ok n0037
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,884736,917504,3,4⟩ State.av003 40722900 := FitPiece.cutT 2 (by decide) 7 n0018 n0036
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,884736,917504,3,4⟩ State.av000 16561966 := FitPiece.fee F003.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,884736,917504,3,4⟩ State.av000 16561966 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,884736,917504,3,4⟩ C004.ok n0016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,884736,917504,1,2⟩ State.av000 16561966 := FitPiece.cutT 2 (by decide) 3 n0003 n0015
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,884736,917504,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,27,28,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,884736,917504,1,2⟩ C000.ok n0001
def key : Key := ⟨11,27,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_27_3
