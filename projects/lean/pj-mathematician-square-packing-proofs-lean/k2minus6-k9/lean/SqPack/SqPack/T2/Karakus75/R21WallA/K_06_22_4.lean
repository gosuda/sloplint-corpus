import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,5,29,6,1,15,3,15,1,10,10,21,17,5,4,20,17,5,26,3,3,18,7,17,8,13,8,5,1,31,5,4,2,12,32,7,2,18,1,14,18,1,12,4,11,7,25,9,4,8,42,11,2,11,19,7,4,40,13,12,3,28,5,2,1,30,31,9,3,8,20,26,2,14,21,27,3,15,8,7,4,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,0,3,0,2,1,4,0,0,2,0,4,0,0,1,0,2,2,0,3,1,2,0,2,2,2,1,2,4,0,0,3,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,8,0,16,5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,2,7,4,3,4,3,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,19,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,2,1,5,4,2,1,2,0,3,0,3,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [11,3,2,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,1,1,1,0,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,2,10]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,0,1,0,0,1,0,1,0,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,1,1,2]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,2,1,2,1,0,1,2,0,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0,0,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,3,1,8,0,16,5,2,4,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [2,1,1,2,1,1,3,0,0,1,0,2,0,4,2,0,1,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,1,0,0,1,0,1,0,0,1,0,1]
noncomputable def av019 := keep p019 av018
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,22,23,1,2⟩ ⟨655360,2,439628,458752,1441792,1507328,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,1441792,1507328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18017238 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1441792,1507328,17,18⟩ ⟨655360,32,443112,458752,1441792,1507328,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,1441792,1507328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18017238 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1441792,1507328,9,10⟩ ⟨655360,16,446246,458752,1441792,1507328,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,446246,458752,1441792,1507328,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19152492 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,1441792,1507328,37,38⟩ ⟨655360,64,447688,458752,1441792,1507328,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,447688,458752,1441792,1507328,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19152492 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1441792,1507328,19,20⟩ ⟨655360,32,449050,458752,1441792,1507328,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,449050,458752,1441792,1507328,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19152492 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1441792,1507328,39,40⟩ ⟨655360,64,450334,458752,1441792,1507328,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,450334,458752,1441792,1507328,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19152492 := FitPieceTen.leaf 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,450334,458752,1441792,1507328,79,80⟩ ⟨655360,128,450947,458752,1441792,1507328,79,80⟩ 10 (450947/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,450947,458752,1441792,1507328,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19152492 := FitPieceTen.leaf 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1441792,1507328,5,6⟩ ⟨655360,8,451542,458752,1441792,1507328,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,32,3612336,3670016,11534336,11993088,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20375930 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,64,3612336,3670016,11993088,12058624,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24824998 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,64,3612336,3670016,11993088,12058624,41,42⟩ ⟨5242880,64,3621408,3670016,11993088,12058624,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨5242880,64,3621408,3670016,11993088,12058624,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24824998 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1441792,1507328,21,22⟩ ⟨655360,32,453739,458752,1441792,1507328,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨5242880,32,3629912,3670016,11534336,11993088,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20534332 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,64,3629912,3670016,11993088,12058624,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26367794 := FitPieceTen.leaf 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,64,3629912,3670016,11993088,12058624,43,44⟩ ⟨5242880,64,3637872,3670016,11993088,12058624,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨5242880,64,3637872,3670016,11993088,12058624,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26367794 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1441792,1507328,11,12⟩ ⟨655360,16,455662,458752,1441792,1507328,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,16,911324,917504,2883584,2949120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32662),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19531436 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,32,3645296,3670016,11796480,11993088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23998018 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,64,3645296,3670016,11993088,12058624,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27682606 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,64,3645296,3670016,11993088,12058624,45,46⟩ ⟨5242880,64,3652200,3670016,11993088,12058624,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨5242880,64,3652200,3670016,11993088,12058624,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27682606 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2949120,3014656,23,24⟩ ⟨1310720,32,914654,917504,2949120,3014656,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨5242880,32,3658616,3670016,11796480,11993088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24593296 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,64,3658616,3670016,11993088,12058624,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27984228 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,64,3658616,3670016,11993088,12058624,47,48⟩ ⟨5242880,64,3664544,3670016,11993088,12058624,47,48⟩ 10 (458068/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨5242880,128,3664544,3670016,11993088,12058624,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422798 := FitPieceTen.leaf 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,11993088,12058624,95,96⟩ ⟨5242880,128,3667336,3670016,11993088,12058624,95,96⟩ 10 (458417/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨5242880,128,3667336,3670016,11993088,12058624,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422798 := FitPieceTen.leaf 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1441792,1507328,3,4⟩ ⟨655360,4,458752,458752,1441792,1507328,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨2621440,64,1835008,1835008,5767168,5963776,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32662),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20802806 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,128,1835008,1835008,5963776,6029312,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,43)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26859120 := FitPieceTen.leaf 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L022
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,128,1835008,1835008,5963776,6029312,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1441792,1507328,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1441792,1507328,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13534190 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,1441792,1507328,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13534190 15139180 = true) ∧ (PieceTen.feeOK ⟨655360,8,439628,458752,1441792,1507328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15139180 18017238 = true) ∧ (PieceTen.feeOK ⟨655360,16,446246,458752,1441792,1507328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 18017238 19152492 = true) ∧ (PieceTen.feeOK ⟨655360,8,451542,458752,1441792,1507328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 15139180 18813802 = true) ∧ (PieceTen.feeOK ⟨655360,16,451542,458752,1441792,1507328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 18813802 19713884 = true) ∧ (PieceTen.feeOK ⟨655360,32,451542,458752,1441792,1507328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19713884 20375930 = true) ∧ (PieceTen.feeOK ⟨5242880,32,3612336,3670016,11993088,12058624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 20375930 24824998 = true) ∧ (PieceTen.feeOK ⟨655360,32,453739,458752,1441792,1507328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av005 19713884 20534332 = true) ∧ (PieceTen.feeOK ⟨5242880,32,3629912,3670016,11993088,12058624,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 20534332 26367794 = true) ∧ (PieceTen.feeOK ⟨655360,16,455662,458752,1441792,1507328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av004 18813802 19531436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1441792,1507328,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13534190 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,1441792,1507328,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13534190 15139180 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,439628,458752,1441792,1507328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15139180 18017238 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,446246,458752,1441792,1507328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 18017238 19152492 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,8,451542,458752,1441792,1507328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 15139180 18813802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,451542,458752,1441792,1507328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 18813802 19713884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,32,451542,458752,1441792,1507328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19713884 20375930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨5242880,32,3612336,3670016,11993088,12058624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 20375930 24824998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,32,453739,458752,1441792,1507328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av005 19713884 20534332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5242880,32,3629912,3670016,11993088,12058624,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 20534332 26367794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,16,455662,458752,1441792,1507328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av004 18813802 19531436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1310720,16,911324,917504,2949120,3014656,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 19531436 23437000 = true) ∧ (PieceTen.feeOK ⟨1310720,32,911324,917504,2949120,3014656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 23437000 23998018 = true) ∧ (PieceTen.feeOK ⟨5242880,32,3645296,3670016,11993088,12058624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 23998018 27682606 = true) ∧ (PieceTen.feeOK ⟨1310720,32,914654,917504,2949120,3014656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av011 23437000 24593296 = true) ∧ (PieceTen.feeOK ⟨5242880,32,3658616,3670016,11993088,12058624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 24593296 27422798 = true) ∧ (PieceTen.feeOK ⟨5242880,64,3658616,3670016,11993088,12058624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 27422798 27984228 = true) ∧ (PieceTen.feeOK ⟨655360,4,458752,458752,1441792,1507328,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 13534190 15660832 = true) ∧ (PieceTen.feeOK ⟨655360,64,458752,458752,1441792,1507328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 15660832 20802806 = true) ∧ (PieceTen.feeOK ⟨2621440,64,1835008,1835008,5963776,6029312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 20802806 26859120 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨1310720,16,911324,917504,2949120,3014656,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 19531436 23437000 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1310720,32,911324,917504,2949120,3014656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 23437000 23998018 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5242880,32,3645296,3670016,11993088,12058624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 23998018 27682606 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1310720,32,914654,917504,2949120,3014656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av011 23437000 24593296 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5242880,32,3658616,3670016,11993088,12058624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 24593296 27422798 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5242880,64,3658616,3670016,11993088,12058624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 27422798 27984228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,4,458752,458752,1441792,1507328,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 13534190 15660832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,64,458752,458752,1441792,1507328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 15660832 20802806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2621440,64,1835008,1835008,5963776,6029312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 20802806 26859120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1441792,1507328,16,17⟩ State.av002 18017238 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,443112,458752,1441792,1507328,17,18⟩ State.av002 18017238 := (L001.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1441792,1507328,17,18⟩ State.av002 18017238 := FitPieceTen.clip (443112/655360) ⟨655360,32,443112,458752,1441792,1507328,17,18⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1441792,1507328,8,9⟩ State.av002 18017238 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0009
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,446246,458752,1441792,1507328,36,37⟩ State.av003 19152492 := (L002.paid State.av003)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,447688,458752,1441792,1507328,37,38⟩ State.av003 19152492 := (L003.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,446246,458752,1441792,1507328,37,38⟩ State.av003 19152492 := FitPieceTen.clip (447688/655360) ⟨655360,64,447688,458752,1441792,1507328,37,38⟩ C003.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,446246,458752,1441792,1507328,18,19⟩ State.av003 19152492 := FitPieceTen.cutT 2 (by decide) 37 n0015 n0016
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,449050,458752,1441792,1507328,38,39⟩ State.av003 19152492 := (L004.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,450334,458752,1441792,1507328,78,79⟩ State.av003 19152492 := (L005.paid State.av003)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,450947,458752,1441792,1507328,79,80⟩ State.av003 19152492 := (L006.paid State.av003)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,450334,458752,1441792,1507328,79,80⟩ State.av003 19152492 := FitPieceTen.clip (450947/655360) ⟨655360,128,450947,458752,1441792,1507328,79,80⟩ C006.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,450334,458752,1441792,1507328,39,40⟩ State.av003 19152492 := FitPieceTen.cutT 2 (by decide) 79 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,449050,458752,1441792,1507328,39,40⟩ State.av003 19152492 := FitPieceTen.clip (450334/655360) ⟨655360,64,450334,458752,1441792,1507328,39,40⟩ C005.ok n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,449050,458752,1441792,1507328,19,20⟩ State.av003 19152492 := FitPieceTen.cutT 2 (by decide) 39 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,446246,458752,1441792,1507328,19,20⟩ State.av003 19152492 := FitPieceTen.clip (449050/655360) ⟨655360,32,449050,458752,1441792,1507328,19,20⟩ C004.ok n0019
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1441792,1507328,9,10⟩ State.av003 19152492 := FitPieceTen.cutT 2 (by decide) 19 n0014 n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1441792,1507328,9,10⟩ State.av002 18017238 := FitPieceTen.fee F003.valid n0013
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1441792,1507328,9,10⟩ State.av002 18017238 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,1441792,1507328,9,10⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1441792,1507328,4,5⟩ State.av002 18017238 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1441792,1507328,4,5⟩ State.av001 15139180 := FitPieceTen.fee F002.valid n0006
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3612336,3670016,11534336,11993088,20,21⟩ State.av006 20375930 := (L007.paid State.av006)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3612336,3670016,11993088,12058624,40,41⟩ State.av007 24824998 := (L008.paid State.av007)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3621408,3670016,11993088,12058624,41,42⟩ State.av007 24824998 := (L009.paid State.av007)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3612336,3670016,11993088,12058624,41,42⟩ State.av007 24824998 := FitPieceTen.clip (452676/655360) ⟨5242880,64,3621408,3670016,11993088,12058624,41,42⟩ C008.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3612336,3670016,11993088,12058624,20,21⟩ State.av007 24824998 := FitPieceTen.cutT 2 (by decide) 41 n0036 n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3612336,3670016,11993088,12058624,20,21⟩ State.av006 20375930 := FitPieceTen.fee F007.valid n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,1441792,1507328,20,21⟩ State.av006 20375930 := FitPieceTen.cutY 8 (by decide) 11993088 n0033 n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,1441792,1507328,20,21⟩ State.av005 19713884 := FitPieceTen.fee F006.valid n0032
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3629912,3670016,11534336,11993088,21,22⟩ State.av008 20534332 := (L010.paid State.av008)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3629912,3670016,11993088,12058624,42,43⟩ State.av009 26367794 := (L011.paid State.av009)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3637872,3670016,11993088,12058624,43,44⟩ State.av009 26367794 := (L012.paid State.av009)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3629912,3670016,11993088,12058624,43,44⟩ State.av009 26367794 := FitPieceTen.clip (454734/655360) ⟨5242880,64,3637872,3670016,11993088,12058624,43,44⟩ C010.ok n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3629912,3670016,11993088,12058624,21,22⟩ State.av009 26367794 := FitPieceTen.cutT 2 (by decide) 43 n0045 n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3629912,3670016,11993088,12058624,21,22⟩ State.av008 20534332 := FitPieceTen.fee F009.valid n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,453739,458752,1441792,1507328,21,22⟩ State.av008 20534332 := FitPieceTen.cutY 8 (by decide) 11993088 n0042 n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,453739,458752,1441792,1507328,21,22⟩ State.av005 19713884 := FitPieceTen.fee F008.valid n0041
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,1441792,1507328,21,22⟩ State.av005 19713884 := FitPieceTen.clip (453739/655360) ⟨655360,32,453739,458752,1441792,1507328,21,22⟩ C009.ok n0040
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1441792,1507328,10,11⟩ State.av005 19713884 := FitPieceTen.cutT 2 (by decide) 21 n0031 n0039
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1441792,1507328,10,11⟩ State.av004 18813802 := FitPieceTen.fee F005.valid n0030
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,2883584,2949120,11,12⟩ State.av010 19531436 := (L013.paid State.av010)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3645296,3670016,11796480,11993088,22,23⟩ State.av012 23998018 := (L014.paid State.av012)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3645296,3670016,11993088,12058624,44,45⟩ State.av013 27682606 := (L015.paid State.av013)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3652200,3670016,11993088,12058624,45,46⟩ State.av013 27682606 := (L016.paid State.av013)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3645296,3670016,11993088,12058624,45,46⟩ State.av013 27682606 := FitPieceTen.clip (456525/655360) ⟨5242880,64,3652200,3670016,11993088,12058624,45,46⟩ C012.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3645296,3670016,11993088,12058624,22,23⟩ State.av013 27682606 := FitPieceTen.cutT 2 (by decide) 45 n0059 n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3645296,3670016,11993088,12058624,22,23⟩ State.av012 23998018 := FitPieceTen.fee F013.valid n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,2949120,3014656,22,23⟩ State.av012 23998018 := FitPieceTen.cutY 4 (by decide) 11993088 n0056 n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,2949120,3014656,22,23⟩ State.av011 23437000 := FitPieceTen.fee F012.valid n0055
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3658616,3670016,11796480,11993088,23,24⟩ State.av014 24593296 := (L017.paid State.av014)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3658616,3670016,11993088,12058624,46,47⟩ State.av016 27984228 := (L018.paid State.av016)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3658616,3670016,11993088,12058624,46,47⟩ State.av015 27422798 := FitPieceTen.fee F016.valid n0069
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3664544,3670016,11993088,12058624,94,95⟩ State.av015 27422798 := (L019.paid State.av015)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3667336,3670016,11993088,12058624,95,96⟩ State.av015 27422798 := (L020.paid State.av015)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3664544,3670016,11993088,12058624,95,96⟩ State.av015 27422798 := FitPieceTen.clip (458417/655360) ⟨5242880,128,3667336,3670016,11993088,12058624,95,96⟩ C015.ok n0074
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3664544,3670016,11993088,12058624,47,48⟩ State.av015 27422798 := FitPieceTen.cutT 2 (by decide) 95 n0072 n0073
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3658616,3670016,11993088,12058624,47,48⟩ State.av015 27422798 := FitPieceTen.clip (458068/655360) ⟨5242880,64,3664544,3670016,11993088,12058624,47,48⟩ C014.ok n0071
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3658616,3670016,11993088,12058624,23,24⟩ State.av015 27422798 := FitPieceTen.cutT 2 (by decide) 47 n0068 n0070
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3658616,3670016,11993088,12058624,23,24⟩ State.av014 24593296 := FitPieceTen.fee F015.valid n0067
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,914654,917504,2949120,3014656,23,24⟩ State.av014 24593296 := FitPieceTen.cutY 4 (by decide) 11993088 n0065 n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,914654,917504,2949120,3014656,23,24⟩ State.av011 23437000 := FitPieceTen.fee F014.valid n0064
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,2949120,3014656,23,24⟩ State.av011 23437000 := FitPieceTen.clip (457327/655360) ⟨1310720,32,914654,917504,2949120,3014656,23,24⟩ C013.ok n0063
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,2949120,3014656,11,12⟩ State.av011 23437000 := FitPieceTen.cutT 2 (by decide) 23 n0054 n0062
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,2949120,3014656,11,12⟩ State.av010 19531436 := FitPieceTen.fee F011.valid n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,1441792,1507328,11,12⟩ State.av010 19531436 := FitPieceTen.cutY 2 (by decide) 2949120 n0051 n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,1441792,1507328,11,12⟩ State.av004 18813802 := FitPieceTen.fee F010.valid n0050
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1441792,1507328,11,12⟩ State.av004 18813802 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,1441792,1507328,11,12⟩ C011.ok n0049
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1441792,1507328,5,6⟩ State.av004 18813802 := FitPieceTen.cutT 2 (by decide) 11 n0029 n0048
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1441792,1507328,5,6⟩ State.av001 15139180 := FitPieceTen.fee F004.valid n0028
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1441792,1507328,5,6⟩ State.av001 15139180 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,1441792,1507328,5,6⟩ C007.ok n0027
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1441792,1507328,2,3⟩ State.av001 15139180 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0026
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1441792,1507328,2,3⟩ State.av000 13534190 := FitPieceTen.fee F001.valid n0004
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1835008,1835008,5767168,5963776,48,49⟩ State.av018 20802806 := (L021.paid State.av018)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1835008,1835008,5963776,6029312,96,97⟩ State.av019 26859120 := (L022.paid State.av019)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1835008,1835008,5963776,6029312,97,98⟩ State.av019 26859120 := FitPieceTen.void (459072/655360) V000.ok
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1835008,1835008,5963776,6029312,48,49⟩ State.av019 26859120 := FitPieceTen.cutT 2 (by decide) 97 n0083 n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1835008,1835008,5963776,6029312,48,49⟩ State.av018 20802806 := FitPieceTen.fee F019.valid n0082
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1441792,1507328,48,49⟩ State.av018 20802806 := FitPieceTen.cutY 4 (by decide) 5963776 n0080 n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1441792,1507328,48,49⟩ State.av017 15660832 := FitPieceTen.fee F018.valid n0079
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1441792,1507328,49,64⟩ State.av017 15660832 := FitPieceTen.void (459379/655360) V001.ok
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1441792,1507328,3,4⟩ State.av017 15660832 := FitPieceTen.cutT 16 (by decide) 49 n0078 n0085
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1441792,1507328,3,4⟩ State.av000 13534190 := FitPieceTen.fee F017.valid n0077
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1441792,1507328,3,4⟩ State.av000 13534190 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1441792,1507328,3,4⟩ C016.ok n0076
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1441792,1507328,1,2⟩ State.av000 13534190 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0075
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1441792,1507328,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,22,23,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1441792,1507328,1,2⟩ C000.ok n0001
def key : Key := ⟨6,22,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,22,23,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_22_4
