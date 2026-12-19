import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,8,0,6,15,37,11,10,13,20,12,2,3,7,12,7,8,0,16,1,12,2,4,6,30,1,8,5,8,9,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,429,29,0,41,39,20,19,29,1,5,2,32,923,4,15]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,3,3,2,0,0,2,1,7,7,9,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,0,0,3,2,1,1,1,1,4,0,2,0,0,0,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,0,1,0,0,1,0,0,0,0,0,0,2,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [4,0,0,1,0,0,1,0,0,0,0,0,0,2,0,3,3]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0,11,7,0,0,3,1,0,2,1,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [5,31]
noncomputable def av016 := keep p016 av015
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,28,29,13,14,1,2⟩ ⟨655360,2,917504,950272,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,1835008,1867776,879256,917504,16,17⟩
noncomputable def hor := Physical.table [(8,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(15,13),(0,71),(0,63),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60686227 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,64,1867776,1900544,879256,917504,32,33⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64587942 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,1867776,1900544,879256,917504,33,34⟩ ⟨1310720,64,1867776,1900544,882830,917504,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,64,1867776,1900544,882830,917504,33,34⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64587942 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,917504,950272,439628,458752,17,18⟩ ⟨655360,32,917504,950272,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,32,1835008,1867776,886224,917504,17,18⟩
noncomputable def hor := Physical.table [(8,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(15,13),(0,7),(0,63),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60168402 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,64,1867776,1900544,886224,917504,34,35⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549754503691)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61612537 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,1867776,1900544,886224,917504,35,36⟩ ⟨1310720,64,1867776,1900544,889442,917504,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,64,1867776,1900544,889442,917504,35,36⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549754242059)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61612537 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,917504,950272,439628,458752,9,10⟩ ⟨655360,16,917504,950272,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,128,917504,950272,446246,458752,72,73⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,137438429195)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1),(0,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59252124 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,446246,458752,73,74⟩ ⟨655360,128,917504,950272,446977,458752,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,128,917504,950272,446977,458752,73,74⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549755289867)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1),(0,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59252124 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,446246,458752,37,38⟩ ⟨655360,64,917504,950272,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,64,917504,950272,447688,458752,37,38⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549754241035)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1),(0,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59968091 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,917504,950272,446246,458752,19,20⟩ ⟨655360,32,917504,950272,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,64,917504,950272,449050,458752,38,39⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549754241035)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58443552 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,449050,458752,39,40⟩ ⟨655360,64,917504,950272,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,64,917504,950272,450334,458752,39,40⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549754241035)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58443552 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,8,917504,950272,439628,458752,5,6⟩ ⟨655360,8,917504,950272,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,16,1835008,1867776,903084,917504,10,11⟩
noncomputable def hor := Physical.table [(9,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(15,5),(0,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53849416 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,16,1835008,1867776,903084,917504,11,12⟩ ⟨1310720,16,1835008,1867776,911324,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,16,1835008,1867776,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(15,5),(0,47),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53849416 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,64,7471104,7602176,3612336,3626756,40,41⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549754241035)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59650929 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,64,7471104,7602176,3612336,3626756,41,44⟩ ⟨5242880,64,7471104,7602176,3621408,3626756,41,44⟩ 9 (452676/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨5242880,64,7471104,7602176,3621408,3626756,41,44⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549753992235)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59650929 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,16,7471104,7602176,3626756,3670016,10,11⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549755040779)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59650929 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,16,1867776,1900544,903084,917504,11,12⟩ ⟨1310720,16,1867776,1900544,911324,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,16,1867776,1900544,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(9,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549753742411)]
noncomputable def ver := Physical.table [(15,5),(0,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57754768 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,4,917504,950272,439628,458752,3,4⟩ ⟨655360,4,917504,950272,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,64,1835008,1867776,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(15,5),(0,47),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37202578 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,64,1867776,1900544,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509538827)]
noncomputable def ver := Physical.table [(15,5),(0,7),(0,63),(0,2003),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37202578 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L018
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,917504,950272,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,917504,950272,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11511198 = true) ∧ (PieceCheck.feeOK ⟨655360,4,917504,950272,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11511198 37823445 = true) ∧ (PieceCheck.feeOK ⟨655360,8,917504,950272,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 37823445 53962758 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 53962758 58563340 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 58563340 60686227 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1867776,1900544,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 60686227 64587942 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av003 58563340 60168402 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1867776,1900544,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 60168402 61612537 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 53962758 57754768 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 57754768 59252124 = true) ∧ (PieceCheck.feeOK ⟨655360,64,917504,950272,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p010 State.av009 59252124 59968091 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av008 57754768 58443552 = true) ∧ (PieceCheck.feeOK ⟨655360,8,917504,950272,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 37823445 53849416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,917504,950272,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11511198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,917504,950272,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11511198 37823445 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,917504,950272,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 37823445 53962758 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 53962758 58563340 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 58563340 60686227 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,1867776,1900544,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 60686227 64587942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av003 58563340 60168402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,32,1867776,1900544,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 60168402 61612537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 53962758 57754768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 57754768 59252124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,917504,950272,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p010 State.av009 59252124 59968091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av008 57754768 58443552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,8,917504,950272,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 37823445 53849416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,1867776,1900544,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 53849416 57754768 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,1867776,1900544,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 57754768 59650929 = true) ∧ (PieceCheck.feeOK ⟨655360,4,917504,950272,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 11511198 29093605 = true) ∧ (PieceCheck.feeOK ⟨655360,64,917504,950272,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 29093605 37202578 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,8,1867776,1900544,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 53849416 57754768 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,16,1867776,1900544,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 57754768 59650929 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,4,917504,950272,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 11511198 29093605 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,917504,950272,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 29093605 37202578 = true := And.right (And.right (And.right (G001.all)))
end F016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1867776,879256,917504,16,17⟩ State.av004 60686227 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,879256,917504,32,33⟩ State.av005 64587942 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,882830,917504,33,34⟩ State.av005 64587942 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,879256,917504,33,34⟩ State.av005 64587942 := FitPiece.clip (441415/655360) ⟨1310720,64,1867776,1900544,882830,917504,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,1867776,1900544,879256,917504,16,17⟩ State.av005 64587942 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,1867776,1900544,879256,917504,16,17⟩ State.av004 60686227 := FitPiece.fee F005.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,439628,458752,16,17⟩ State.av004 60686227 := FitPiece.cutX 2 (by decide) 1867776 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,439628,458752,16,17⟩ State.av003 58563340 := FitPiece.fee F004.valid n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1867776,886224,917504,17,18⟩ State.av006 60168402 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,886224,917504,34,35⟩ State.av007 61612537 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,889442,917504,35,36⟩ State.av007 61612537 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,886224,917504,35,36⟩ State.av007 61612537 := FitPiece.clip (444721/655360) ⟨1310720,64,1867776,1900544,889442,917504,35,36⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,32,1867776,1900544,886224,917504,17,18⟩ State.av007 61612537 := FitPiece.cutT 2 (by decide) 35 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,32,1867776,1900544,886224,917504,17,18⟩ State.av006 60168402 := FitPiece.fee F007.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,443112,458752,17,18⟩ State.av006 60168402 := FitPiece.cutX 2 (by decide) 1867776 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,443112,458752,17,18⟩ State.av003 58563340 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,439628,458752,17,18⟩ State.av003 58563340 := FitPiece.clip (443112/655360) ⟨655360,32,917504,950272,443112,458752,17,18⟩ C002.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,439628,458752,8,9⟩ State.av003 58563340 := FitPiece.cutT 2 (by decide) 17 n0009 n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,439628,458752,8,9⟩ State.av002 53962758 := FitPiece.fee F003.valid n0008
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,446246,458752,72,73⟩ State.av009 59252124 := FitPiece.plain (L006.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,446977,458752,73,74⟩ State.av009 59252124 := FitPiece.plain (L007.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,446246,458752,73,74⟩ State.av009 59252124 := FitPiece.clip (446977/655360) ⟨655360,128,917504,950272,446977,458752,73,74⟩ C005.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,446246,458752,36,37⟩ State.av009 59252124 := FitPiece.cutT 2 (by decide) 73 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,447688,458752,37,38⟩ State.av010 59968091 := FitPiece.plain (L008.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,447688,458752,37,38⟩ State.av009 59252124 := FitPiece.fee F010.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,446246,458752,37,38⟩ State.av009 59252124 := FitPiece.clip (447688/655360) ⟨655360,64,917504,950272,447688,458752,37,38⟩ C006.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,446246,458752,18,19⟩ State.av009 59252124 := FitPiece.cutT 2 (by decide) 37 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,446246,458752,18,19⟩ State.av008 57754768 := FitPiece.fee F009.valid n0030
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,449050,458752,38,39⟩ State.av011 58443552 := FitPiece.plain (L009.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,450334,458752,39,40⟩ State.av011 58443552 := FitPiece.plain (L010.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,449050,458752,39,40⟩ State.av011 58443552 := FitPiece.clip (450334/655360) ⟨655360,64,917504,950272,450334,458752,39,40⟩ C008.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,449050,458752,19,20⟩ State.av011 58443552 := FitPiece.cutT 2 (by decide) 39 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,449050,458752,19,20⟩ State.av008 57754768 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,446246,458752,19,20⟩ State.av008 57754768 := FitPiece.clip (449050/655360) ⟨655360,32,917504,950272,449050,458752,19,20⟩ C007.ok n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,446246,458752,9,10⟩ State.av008 57754768 := FitPiece.cutT 2 (by decide) 19 n0029 n0038
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,446246,458752,9,10⟩ State.av002 53962758 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,439628,458752,9,10⟩ State.av002 53962758 := FitPiece.clip (446246/655360) ⟨655360,16,917504,950272,446246,458752,9,10⟩ C004.ok n0027
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,439628,458752,4,5⟩ State.av002 53962758 := FitPiece.cutT 2 (by decide) 9 n0007 n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,439628,458752,4,5⟩ State.av001 37823445 := FitPiece.fee F002.valid n0006
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,16,1835008,1867776,903084,917504,10,11⟩ State.av012 53849416 := FitPiece.plain (L011.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,16,1835008,1867776,911324,917504,11,12⟩ State.av012 53849416 := FitPiece.plain (L012.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,16,1835008,1867776,903084,917504,11,12⟩ State.av012 53849416 := FitPiece.clip (455662/655360) ⟨1310720,16,1835008,1867776,911324,917504,11,12⟩ C010.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,8,1835008,1867776,903084,917504,5,6⟩ State.av012 53849416 := FitPiece.cutT 2 (by decide) 11 n0048 n0049
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,64,7471104,7602176,3612336,3626756,40,41⟩ State.av014 59650929 := FitPiece.plain (L013.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,7471104,7602176,3621408,3626756,41,44⟩ State.av014 59650929 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,7471104,7602176,3612336,3626756,41,44⟩ State.av014 59650929 := FitPiece.clip (452676/655360) ⟨5242880,64,7471104,7602176,3621408,3626756,41,44⟩ C011.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,16,7471104,7602176,3612336,3626756,10,11⟩ State.av014 59650929 := FitPiece.cutT 4 (by decide) 41 n0056 n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,16,7471104,7602176,3626756,3670016,10,11⟩ State.av014 59650929 := FitPiece.plain (L015.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,16,1867776,1900544,903084,917504,10,11⟩ State.av014 59650929 := FitPiece.cutY 4 (by decide) 3626756 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,16,1867776,1900544,903084,917504,10,11⟩ State.av013 57754768 := FitPiece.fee F014.valid n0054
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,16,1867776,1900544,911324,917504,11,12⟩ State.av013 57754768 := FitPiece.plain (L016.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,16,1867776,1900544,903084,917504,11,12⟩ State.av013 57754768 := FitPiece.clip (455662/655360) ⟨1310720,16,1867776,1900544,911324,917504,11,12⟩ C012.ok n0061
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,8,1867776,1900544,903084,917504,5,6⟩ State.av013 57754768 := FitPiece.cutT 2 (by decide) 11 n0053 n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,8,1867776,1900544,903084,917504,5,6⟩ State.av012 53849416 := FitPiece.fee F013.valid n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,451542,458752,5,6⟩ State.av012 53849416 := FitPiece.cutX 2 (by decide) 1867776 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,451542,458752,5,6⟩ State.av001 37823445 := FitPiece.fee F012.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,439628,458752,5,6⟩ State.av001 37823445 := FitPiece.clip (451542/655360) ⟨655360,8,917504,950272,451542,458752,5,6⟩ C009.ok n0045
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,917504,950272,439628,458752,2,3⟩ State.av001 37823445 := FitPiece.cutT 2 (by decide) 5 n0005 n0044
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,917504,950272,439628,458752,2,3⟩ State.av000 11511198 := FitPiece.fee F001.valid n0004
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,1835008,1867776,917504,917504,48,49⟩ State.av016 37202578 := FitPiece.plain (L017.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,917504,917504,48,49⟩ State.av016 37202578 := FitPiece.plain (L018.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,458752,458752,48,49⟩ State.av016 37202578 := FitPiece.cutX 2 (by decide) 1867776 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,458752,458752,48,49⟩ State.av015 29093605 := FitPiece.fee F016.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,458752,458752,49,64⟩ State.av015 29093605 := FitPiece.void (459379/655360) V000.ok
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,4,917504,950272,458752,458752,3,4⟩ State.av015 29093605 := FitPiece.cutT 16 (by decide) 49 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,4,917504,950272,458752,458752,3,4⟩ State.av000 11511198 := FitPiece.fee F015.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,4,917504,950272,439628,458752,3,4⟩ State.av000 11511198 := FitPiece.clip (458752/655360) ⟨655360,4,917504,950272,458752,458752,3,4⟩ C013.ok n0063
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,917504,950272,439628,458752,1,2⟩ State.av000 11511198 := FitPiece.cutT 2 (by decide) 3 n0003 n0062
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,917504,950272,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,28,29,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,917504,950272,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨28,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_13_5
