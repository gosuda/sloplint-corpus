import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,19,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,2,7,18,5,0,1,1,5,6,13,0,1,6,2,18,4,11,3,3,3,4,2,12,2,3,0,11,9,10,1,6,12,0,10,2,4,30,0,1,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,9,9,8,3,2,1,2,8,2,0,13,20,0,10,0,1,2,0,6,4,4,5,13,0,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,1,1,2,0,0,0,2,1,0,2,1,0,2,0,0,0,1,0,3,1,1,2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,4,0,1,1,0,0,1,0,0,2,1,0,0,0,1,0,1,2,2,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,2,0,11,0,1,3,0,0,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,5,0,0,5,1,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,5,1,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,8,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,3,11,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [2,14,2,6,3]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [9,5,2,3,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,8,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,6,0,10]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [0,0,1,2,9,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0,1,0,2,4,0,6,0,1,2,1,4,0,3]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [7,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,3,0,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,1,0,1,2,7,7,11,4,0,6]
noncomputable def av029 := keep p029 av000
end State
namespace L000
def region : Geom := ⟨2560,64,3840,3856,6912,7152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45535690 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,3840,3856,7152,7168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45535690 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,241,432,448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45535690 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,482,484,864,880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46716272 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,482,484,864,880,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524175),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46716272 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,964,968,1760,1776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,510),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48908482 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,964,968,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47995888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,3856,3864,7104,7136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49872386 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3856,3864,7104,7136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49872386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,3864,3872,7104,7136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,742),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51542330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,3856,3872,7104,7120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47959126 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3856,3872,7120,7136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,742),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524059),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47959126 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1928,1936,3568,3584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,358),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48667924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1928,1936,3568,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47289408 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,484,486,864,880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165736),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49077294 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,968,970,1728,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,6441404439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49077294 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,970,972,1728,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583941),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49077294 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,484,486,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,19326306327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49077294 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,486,488,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50040118 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,486,488,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677984),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50040118 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,484,486,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47817112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,486,488,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583977),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47572414 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,486,488,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47572414 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1936,1940,3520,3552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453161),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1940,1944,3520,3552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682048),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3872,3880,7104,7136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453165),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3880,3888,7104,7136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677961),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3880,3888,7104,7136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616649),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3872,3880,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485833),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51702640 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3880,3888,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677984),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130960),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51702640 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,968,972,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,23621273623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3872,3888,7104,7120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3872,3888,7120,7168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,486),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65472),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51098840 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,512,486,488,880,896,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,16352),(1,4064),(1,65408),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51584418 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,3888,3904,7040,7152,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483655),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51584418 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,3888,3904,7152,7168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483655),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51584418 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,972,976,1760,1776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,6446645249),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095734 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,972,976,1760,1776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095734 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1944,1952,3552,3568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677958),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095734 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,1944,1952,3552,3568,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,27921481729),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095734 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,1944,1952,3552,3568,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,10741612552),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095734 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1944,1952,3568,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677957),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095734 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,968,972,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,3872,3888,7104,7120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,3872,3888,7120,7168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,972,976,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583944),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,972,976,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3888,3904,7104,7120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616680),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3888,3904,7104,7120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485864),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3888,3904,7120,7168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616649),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,972,976,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47997508 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,64,61,62,108,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49664442 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,488,490,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,4194314),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50953248 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,488,490,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036579840),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50953248 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,976,980,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51169086 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,976,980,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616640),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51855188 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,976,980,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4480)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51169086 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,976,980,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,27921481729),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51169086 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,512,245,246,432,448,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50953248 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,3920,3936,6912,7152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50953248 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,3920,3936,7152,7168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50953248 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,64,123,124,216,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50467486 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,32,62,63,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,65408),(1,103078168599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808684 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,32,63,64,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,246),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808684 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42034860 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42034860 43575018 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43575018 44888814 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44888814 45535690 = true) ∧ (PieceTen.feeOK ⟨160,32,241,242,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45535690 46716272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42034860 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42034860 43575018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43575018 44888814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44888814 45535690 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,241,242,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45535690 46716272 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,482,484,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46716272 47289408 = true) ∧ (PieceTen.feeOK ⟨640,32,964,968,1760,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47289408 47995888 = true) ∧ (PieceTen.feeOK ⟨640,64,964,968,1760,1776,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 47995888 48908482 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3552,3568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 47289408 47959126 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3552,3568,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47959126 49872386 = true) ∧ (PieceTen.feeOK ⟨2560,64,3864,3872,7104,7136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 49872386 51542330 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3568,3584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av005 47289408 48667924 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 44888814 46318824 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,432,440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 46318824 47285222 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 47285222 49077294 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 49077294 50040118 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av013 47285222 47572414 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,864,880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 47572414 47817112 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,440,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av012 46318824 47997508 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,440,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 47997508 50980618 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 50980618 51098840 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,482,484,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46716272 47289408 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,964,968,1760,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47289408 47995888 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,964,968,1760,1776,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 47995888 48908482 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3552,3568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 47289408 47959126 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3552,3568,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47959126 49872386 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,64,3864,3872,7104,7136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 49872386 51542330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3568,3584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av005 47289408 48667924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,121,122,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 44888814 46318824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,242,244,432,440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 46318824 47285222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,242,244,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 47285222 49077294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,486,488,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 49077294 50040118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,242,244,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av013 47285222 47572414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,484,486,864,880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 47572414 47817112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,242,244,440,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av012 46318824 47997508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,242,244,440,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 47997508 50980618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,484,486,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 50980618 51098840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1936,1944,3568,3584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 51098840 51702640 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 50980618 51584418 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,880,896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 51584418 52095734 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av001 43575018 49664442 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 49664442 50467486 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 50467486 50953248 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 50953248 51169086 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,1760,1776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av027 51169086 51855188 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 42034860 49808684 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,3568,3584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 51098840 51702640 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,486,488,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 50980618 51584418 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,486,488,880,896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 51584418 52095734 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,61,62,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av001 43575018 49664442 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,64,61,62,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 49664442 50467486 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,122,123,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 50467486 50953248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,488,490,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 50953248 51169086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,976,980,1760,1776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av027 51169086 51855188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,32,31,32,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 42034860 49808684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3856,6912,7152,2,3⟩ State.av003 45535690 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3856,7152,7168,2,3⟩ State.av003 45535690 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,432,448,2,3⟩ State.av003 45535690 := PieceTen.cutY 16 (by decide) 7152 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,432,448,3,4⟩ State.av003 45535690 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,432,448,1,2⟩ State.av003 45535690 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,256,482,484,864,880,8,9⟩ State.av004 46716272 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,256,482,484,864,880,9,16⟩ State.av004 46716272 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,864,880,1,2⟩ State.av004 46716272 := PieceTen.cutT 8 (by decide) 9 n0016 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,1760,1776,2,3⟩ State.av007 48908482 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,1760,1776,2,3⟩ State.av006 47995888 := PieceTen.fee F007.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,1760,1776,3,4⟩ State.av006 47995888 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,1760,1776,1,2⟩ State.av006 47995888 := PieceTen.cutT 2 (by decide) 3 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,1760,1776,1,2⟩ State.av005 47289408 := PieceTen.fee F006.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3864,7104,7136,4,5⟩ State.av009 49872386 := L007.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3864,7104,7136,5,6⟩ State.av009 49872386 := L008.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3864,7104,7136,2,3⟩ State.av009 49872386 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,7104,7136,2,3⟩ State.av010 51542330 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,7104,7136,2,3⟩ State.av009 49872386 := PieceTen.fee F010.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3552,3568,2,3⟩ State.av009 49872386 := PieceTen.cutX 2 (by decide) 3864 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3552,3568,2,3⟩ State.av008 47959126 := PieceTen.fee F009.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3872,7104,7120,3,4⟩ State.av008 47959126 := L010.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3872,7120,7136,3,4⟩ State.av008 47959126 := L011.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3552,3568,3,4⟩ State.av008 47959126 := PieceTen.cutY 2 (by decide) 7120 n0036 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,3552,3568,1,2⟩ State.av008 47959126 := PieceTen.cutT 2 (by decide) 3 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,3552,3568,1,2⟩ State.av005 47289408 := PieceTen.fee F008.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3568,3584,2,3⟩ State.av011 48667924 := L012.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3568,3584,2,3⟩ State.av005 47289408 := PieceTen.fee F011.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3568,3584,3,4⟩ State.av005 47289408 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,3568,3584,1,2⟩ State.av005 47289408 := PieceTen.cutT 2 (by decide) 3 n0039 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,1776,1792,1,2⟩ State.av005 47289408 := PieceTen.cutY 2 (by decide) 3568 n0026 n0038
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,880,896,1,2⟩ State.av005 47289408 := PieceTen.cutY 2 (by decide) 1776 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,880,896,1,2⟩ State.av004 46716272 := PieceTen.fee F005.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,432,448,1,2⟩ State.av004 46716272 := PieceTen.cutY 2 (by decide) 880 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,432,448,1,2⟩ State.av003 45535690 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,216,224,1,2⟩ State.av003 45535690 := PieceTen.cutX 2 (by decide) 241 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,216,224,1,2⟩ State.av002 44888814 := PieceTen.fee F003.valid n0007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,864,880,8,9⟩ State.av014 49077294 := L014.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1728,1760,9,10⟩ State.av014 49077294 := L015.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1728,1760,9,10⟩ State.av014 49077294 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,864,880,9,10⟩ State.av014 49077294 := PieceTen.cutX 2 (by decide) 970 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,864,880,4,5⟩ State.av014 49077294 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,864,880,5,6⟩ State.av014 49077294 := L017.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,864,880,2,3⟩ State.av014 49077294 := PieceTen.cutT 2 (by decide) 5 n0049 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,864,880,4,5⟩ State.av015 50040118 := L018.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,864,880,5,6⟩ State.av015 50040118 := L019.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,864,880,2,3⟩ State.av015 50040118 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,864,880,2,3⟩ State.av014 49077294 := PieceTen.fee F015.valid n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,432,440,2,3⟩ State.av014 49077294 := PieceTen.cutX 2 (by decide) 486 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,432,440,2,3⟩ State.av013 47285222 := PieceTen.fee F014.valid n0047
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,864,880,3,4⟩ State.av017 47817112 := L020.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,864,880,3,4⟩ State.av016 47572414 := PieceTen.fee F017.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,864,880,6,7⟩ State.av016 47572414 := L021.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,864,880,7,8⟩ State.av016 47572414 := L022.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,864,880,3,4⟩ State.av016 47572414 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,432,440,3,4⟩ State.av016 47572414 := PieceTen.cutX 2 (by decide) 486 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,432,440,3,4⟩ State.av013 47285222 := PieceTen.fee F016.valid n0060
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,432,440,1,2⟩ State.av013 47285222 := PieceTen.cutT 2 (by decide) 3 n0046 n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,432,440,1,2⟩ State.av012 46318824 := PieceTen.fee F013.valid n0045
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,3520,3552,4,5⟩ State.av020 51098840 := L023.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3520,3552,4,5⟩ State.av020 51098840 := L024.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1760,1776,4,5⟩ State.av020 51098840 := PieceTen.cutX 2 (by decide) 1940 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,7104,7136,4,5⟩ State.av020 51098840 := L025.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,7104,7136,8,9⟩ State.av020 51098840 := L026.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,7104,7136,9,10⟩ State.av020 51098840 := L027.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,7104,7136,4,5⟩ State.av020 51098840 := PieceTen.cutT 2 (by decide) 9 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,3552,3568,4,5⟩ State.av020 51098840 := PieceTen.cutX 2 (by decide) 3880 n0078 n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,7136,7168,4,5⟩ State.av021 51702640 := L028.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,7136,7168,4,5⟩ State.av021 51702640 := L029.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,3568,3584,4,5⟩ State.av021 51702640 := PieceTen.cutX 2 (by decide) 3880 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,3568,3584,4,5⟩ State.av020 51098840 := PieceTen.fee F021.valid n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1776,1792,4,5⟩ State.av020 51098840 := PieceTen.cutY 2 (by decide) 3568 n0077 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,880,896,4,5⟩ State.av020 51098840 := PieceTen.cutY 2 (by decide) 1776 n0073 n0076
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1760,1776,5,6⟩ State.av020 51098840 := L030.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,7104,7120,5,6⟩ State.av020 51098840 := L031.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,7120,7168,5,6⟩ State.av020 51098840 := L032.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1776,1792,5,6⟩ State.av020 51098840 := PieceTen.cutY 4 (by decide) 7120 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,880,896,5,6⟩ State.av020 51098840 := PieceTen.cutY 2 (by decide) 1776 n0087 n0088
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,880,896,2,3⟩ State.av020 51098840 := PieceTen.cutT 2 (by decide) 5 n0072 n0086
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,880,896,2,3⟩ State.av019 50980618 := PieceTen.fee F020.valid n0071
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,512,486,488,880,896,16,19⟩ State.av022 51584418 := L033.paid State.av022
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3904,7040,7152,19,20⟩ State.av022 51584418 := L034.paid State.av022
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3904,7152,7168,19,20⟩ State.av022 51584418 := L035.paid State.av022
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,512,486,488,880,896,19,20⟩ State.av022 51584418 := PieceTen.cutY 8 (by decide) 7152 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,880,896,4,5⟩ State.av022 51584418 := PieceTen.cutT 4 (by decide) 19 n0094 n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,1760,1776,10,11⟩ State.av023 52095734 := L036.paid State.av023
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,1760,1776,11,12⟩ State.av023 52095734 := L037.paid State.av023
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1760,1776,5,6⟩ State.av023 52095734 := PieceTen.cutT 2 (by decide) 11 n0101 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,3552,3568,10,11⟩ State.av023 52095734 := L038.paid State.av023
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1952,3552,3568,22,23⟩ State.av023 52095734 := L039.paid State.av023
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1952,3552,3568,23,24⟩ State.av023 52095734 := L040.paid State.av023
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,3552,3568,11,12⟩ State.av023 52095734 := PieceTen.cutT 2 (by decide) 23 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,3552,3568,5,6⟩ State.av023 52095734 := PieceTen.cutT 2 (by decide) 11 n0105 n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,3568,3584,5,6⟩ State.av023 52095734 := L041.paid State.av023
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1776,1792,5,6⟩ State.av023 52095734 := PieceTen.cutY 2 (by decide) 3568 n0104 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,880,896,5,6⟩ State.av023 52095734 := PieceTen.cutY 2 (by decide) 1776 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,880,896,5,6⟩ State.av022 51584418 := PieceTen.fee F023.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,880,896,2,3⟩ State.av022 51584418 := PieceTen.cutT 2 (by decide) 5 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,880,896,2,3⟩ State.av019 50980618 := PieceTen.fee F022.valid n0092
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,440,448,2,3⟩ State.av019 50980618 := PieceTen.cutX 2 (by decide) 486 n0070 n0091
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,440,448,2,3⟩ State.av018 47997508 := PieceTen.fee F019.valid n0069
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1760,1776,3,4⟩ State.av018 47997508 := L042.paid State.av018
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,7104,7120,3,4⟩ State.av018 47997508 := L043.paid State.av018
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,7120,7168,3,4⟩ State.av018 47997508 := L044.paid State.av018
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1776,1792,3,4⟩ State.av018 47997508 := PieceTen.cutY 4 (by decide) 7120 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,880,896,3,4⟩ State.av018 47997508 := PieceTen.cutY 2 (by decide) 1776 n0112 n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1760,1776,6,7⟩ State.av018 47997508 := L045.paid State.av018
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1760,1776,7,8⟩ State.av018 47997508 := L046.paid State.av018
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1760,1776,3,4⟩ State.av018 47997508 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,7104,7120,12,13⟩ State.av018 47997508 := L047.paid State.av018
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,7104,7120,13,14⟩ State.av018 47997508 := L048.paid State.av018
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,7104,7120,6,7⟩ State.av018 47997508 := PieceTen.cutT 2 (by decide) 13 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,7120,7168,6,7⟩ State.av018 47997508 := L049.paid State.av018
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1776,1792,6,7⟩ State.av018 47997508 := PieceTen.cutY 4 (by decide) 7120 n0122 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1776,1792,7,8⟩ State.av018 47997508 := L050.paid State.av018
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1776,1792,3,4⟩ State.av018 47997508 := PieceTen.cutT 2 (by decide) 7 n0121 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,880,896,3,4⟩ State.av018 47997508 := PieceTen.cutY 2 (by decide) 1776 n0117 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,440,448,3,4⟩ State.av018 47997508 := PieceTen.cutX 2 (by decide) 486 n0111 n0116
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,440,448,1,2⟩ State.av018 47997508 := PieceTen.cutT 2 (by decide) 3 n0068 n0110
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,440,448,1,2⟩ State.av012 46318824 := PieceTen.fee F018.valid n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,216,224,1,2⟩ State.av012 46318824 := PieceTen.cutY 2 (by decide) 440 n0044 n0066
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,216,224,1,2⟩ State.av002 44888814 := PieceTen.fee F012.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,108,112,1,2⟩ State.av002 44888814 := PieceTen.cutX 2 (by decide) 121 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,108,112,1,2⟩ State.av001 43575018 := PieceTen.fee F002.valid n0005
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,108,112,2,3⟩ State.av024 49664442 := L051.paid State.av024
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,864,880,6,7⟩ State.av026 50953248 := L052.paid State.av026
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,864,880,7,8⟩ State.av026 50953248 := L053.paid State.av026
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,864,880,3,4⟩ State.av026 50953248 := PieceTen.cutT 2 (by decide) 7 n0136 n0137
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1760,1776,6,7⟩ State.av027 51169086 := L054.paid State.av027
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1760,1776,7,8⟩ State.av028 51855188 := L055.paid State.av028
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1760,1776,7,8⟩ State.av027 51169086 := PieceTen.fee F028.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1760,1776,3,4⟩ State.av027 51169086 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1776,1792,6,7⟩ State.av027 51169086 := L056.paid State.av027
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1776,1792,7,8⟩ State.av027 51169086 := L057.paid State.av027
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1776,1792,3,4⟩ State.av027 51169086 := PieceTen.cutT 2 (by decide) 7 n0145 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,880,896,3,4⟩ State.av027 51169086 := PieceTen.cutY 2 (by decide) 1776 n0140 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,880,896,3,4⟩ State.av026 50953248 := PieceTen.fee F027.valid n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,432,448,3,4⟩ State.av026 50953248 := PieceTen.cutY 2 (by decide) 880 n0135 n0138
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,512,245,246,432,448,24,31⟩ State.av026 50953248 := L058.paid State.av026
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,512,3920,3936,6912,7152,31,32⟩ State.av026 50953248 := L059.paid State.av026
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,512,3920,3936,7152,7168,31,32⟩ State.av026 50953248 := L060.paid State.av026
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,512,245,246,432,448,31,32⟩ State.av026 50953248 := PieceTen.cutY 16 (by decide) 7152 n0150 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,432,448,3,4⟩ State.av026 50953248 := PieceTen.cutT 8 (by decide) 31 n0148 n0149
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,216,224,3,4⟩ State.av026 50953248 := PieceTen.cutX 2 (by decide) 245 n0134 n0147
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,216,224,3,4⟩ State.av025 50467486 := PieceTen.fee F026.valid n0133
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,216,224,3,4⟩ State.av025 50467486 := L061.paid State.av025
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,108,112,3,4⟩ State.av025 50467486 := PieceTen.cutX 2 (by decide) 123 n0132 n0152
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,108,112,3,4⟩ State.av024 49664442 := PieceTen.fee F025.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,108,112,1,2⟩ State.av024 49664442 := PieceTen.cutT 2 (by decide) 3 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,108,112,1,2⟩ State.av001 43575018 := PieceTen.fee F024.valid n0128
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,54,56,1,2⟩ State.av001 43575018 := PieceTen.cutX 2 (by decide) 61 n0004 n0127
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,54,56,1,2⟩ State.av000 42034860 := PieceTen.fee F001.valid n0003
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,108,112,1,2⟩ State.av029 49808684 := L062.paid State.av029
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,108,112,1,2⟩ State.av029 49808684 := L063.paid State.av029
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,54,56,1,2⟩ State.av029 49808684 := PieceTen.cutX 2 (by decide) 63 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,54,56,1,2⟩ State.av000 42034860 := PieceTen.fee F029.valid n0154
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,27,28,1,2⟩ State.av000 42034860 := PieceTen.cutX 2 (by decide) 31 n0002 n0153
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,0,10,2,17,11,5,1,8,2,15,4,6,11,4,18,15,1,19,0,19,13,10,16,3,19,5,16,2,27,3,7,8,1,1,19,4,19,9,6,4,6,21,22,11,18,28,7,1,21,0,5,7,2,35,0,2,1,7,3,1,16,5,14,15,8,5,1,11,5,4,5,2,25,8,5,6,17,0,2,19,3,22,8,0,4,7,9,20,16,5,2,0,13,1,6,28,3,14,9,2,30,2,2,5,4,8,4,11,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,40,41,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511499),(1,1020),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8140),(1,67053317),(1,16256),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8126464),(1,4161536),(1,520192),(1,130560),(1,33545984),(1,1098441033751),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,1042432),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135352 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,40,41,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1494539),(1,1020),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8140),(1,16656133),(1,16256),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8126464),(1,2064384),(1,520192),(1,130560),(1,33545984),(1,1098457810967),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,1026048),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135352 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,40,41,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,445963),(1,2044),(1,244),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131040),(1,1984),(1,16656133),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8126464),(1,2064384),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,3121152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135352 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,41,42,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,1560075),(1,4092),(1,240),(1,131008),(1,1048064),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,50210565),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,7864320),(1,2064384),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,2072576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31310546 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,41,42,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,2002443),(1,4092),(1,240),(1,131008),(1,2096640),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,16656133),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,8126464),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31310546 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31310546 = true) ∧ (PieceTen.feeOK ⟨20,4,40,41,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31310546 38135352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31310546 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,40,41,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31310546 38135352 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,40,41,70,72,4,5⟩ State.av001 38135352 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,40,41,70,72,5,6⟩ State.av001 38135352 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,70,72,2,3⟩ State.av001 38135352 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,70,72,3,4⟩ State.av001 38135352 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,70,72,1,2⟩ State.av001 38135352 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,70,72,1,2⟩ State.av000 31310546 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,70,72,2,3⟩ State.av000 31310546 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,70,72,3,4⟩ State.av000 31310546 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,70,72,1,2⟩ State.av000 31310546 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,35,36,1,2⟩ State.av000 31310546 := PieceTen.cutX 2 (by decide) 41 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,57,32,74,53,33,0,24,12,14,22,17,6,0,17,9,41,35,8,15,20,26,16,36,30,39,48,12,31,14,33,3,29,25,18,61,1,33,43,8,28,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,144,160,560,561,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,63),(1,15),(1,255),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,1615872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19263132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,144,160,561,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,191),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19263132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,72,80,281,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,16),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19263132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,36,40,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19263132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,18,20,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,67043328),(1,8793949737007),(1,8144),(1,960),(1,31744),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19263132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,9,10,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19263132 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,9,10,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19263132 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,560,561,1,2⟩ State.av000 19263132 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,561,562,1,2⟩ State.av000 19263132 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,280,281,1,2⟩ State.av000 19263132 := PieceTen.cutY 2 (by decide) 561 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,281,282,1,2⟩ State.av000 19263132 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,140,141,1,2⟩ State.av000 19263132 := PieceTen.cutY 2 (by decide) 281 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,141,142,1,2⟩ State.av000 19263132 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,70,71,1,2⟩ State.av000 19263132 := PieceTen.cutY 2 (by decide) 141 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,71,72,1,2⟩ State.av000 19263132 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,35,36,1,2⟩ State.av000 19263132 := PieceTen.cutY 2 (by decide) 71 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,9,10,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143]
def images : List ℕ := [0,1,5,1,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,49,50,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,1743756722176),(1,1017915637760),(1,35107624886272),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35111357644928),(1,8250640564224),(1,15427556081728)]
noncomputable def ver := R19Ten.Physical.table [(88,16122904704),(1,136411348992),(1,271572795456),(1,4397678461186),(1,17177772032),(1,267911168),(1,281473905068055),(1,267911168),(1,68708990976),(1,4396067848450),(1,65414365248),(1,1807745024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94528077824),(1,1743756722176),(1,1017915637760),(1,15316415586304),(1,4393751543808),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,8250640564224),(1,2233416548416),(1,8864980271104)]
noncomputable def ver := R19Ten.Physical.table [(86,6257902592),(1,3238002880),(1,33332133888),(1,271572795456),(1,3298166833410),(1,34349252608),(1,268173312),(1,562948881778711),(1,267911168),(1,34349252608),(1,4396067848450),(1,129704656960),(1,7562330112),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3031718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3031718 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,40,41,2,3⟩ State.av000 3031718 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,40,41,3,4⟩ State.av000 3031718 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,40,41,1,2⟩ State.av000 3031718 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,48,49,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,198130704384),(1,545460846592),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,30855213875458),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(86,69877105664),(1,545460846720),(1,549281857536),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,561909499693079),(1,264241152),(1,137243918336),(1,960094011650),(1,9445572672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,48,49,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,43511881728),(1,545460846592),(1,973078528),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4382024270848),(1,13189844566144),(1,8793953927168),(1,8778946707520),(1,33088596869378),(1,143885598720),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,270582939776),(1,548728209408),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,535822336),(1,561892319823895),(1,264241152),(1,34164703232),(1,2059605639426),(1,138026156096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_42_3
namespace SqPack.T2.Karakus75.R19TenMore.B079
def keys := (List.append (List.append [K_15_27_0.key] [K_20_35_3.key]) (List.append [K_09_35_0.key] (List.append [K_49_40_4.key] [K_48_42_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_27_0.key K_15_27_0.paid) (TenAtlas.singleton K_20_35_3.key K_20_35_3.paid)) (TenAtlas.join (TenAtlas.singleton K_09_35_0.key K_09_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_40_4.key K_49_40_4.paid) (TenAtlas.singleton K_48_42_3.key K_48_42_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B079
