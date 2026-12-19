import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,3,0,5,3,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,5,5,1,14,5,2,0,3,3,0,3,4,0,8,12,6,10,0,9,16,2,1,9,1,6,6,16,5,2,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,14,8,41,4,9,2,5,1,0,18,1,2,2,7,3,6,4,1,3,0,1,4,2,1,13,18,0,1,4,0,2,3,3,12,0,0,2,6,0,2,28,0,2,1,2,3,1,3,2,4,7,7,0,1,18,4,2,4,4,0,0,6,6,1,2,9,2,4,14,12,2,3,0,5,4,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,1,13,1,1,4,25,9,2,4,1,4,7,2,1,20,9,0,5,2,2,0,6,4,0,6,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,0,1,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,2,0,1,2,0,0,0,0,3,0,0,0,0,2,2,0,0,0,0,1,0,0,0,0,1,3,0,1,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,2,1,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,2,2,1,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,11,7,2,1,13,0,5,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,17,2,1,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,8,1,5,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3,1,3,7,1,9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,7,2,1,0,2,2,3,1,2,1,3,1,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0,4,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,5,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,2,0,2,6,0,7]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0,0,2,0,4,1,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,3]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [5,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,6,1,0,0,1,1,3,4,2,1,1,2,0,0,1,2,1]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [0,16,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,9,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [21]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8,5,2,1,1,5,10,7,0]
noncomputable def av026 := keep p026 av000
end State
namespace L000
def region : Geom := ⟨160,64,400,402,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65408),(1,1047584),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43853606 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,400,402,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42807040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,804,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267740 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,800,804,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1600,1608,2480,2488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267740 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1600,1608,2480,2488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65472),(1,1048096),(1,8382336),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1600,1608,2488,2496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267740 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1600,1608,2488,2496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65472),(1,1048096),(1,8382336),(1,7375328)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1608,1610,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366833157),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47230526 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1610,1612,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203331),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47230526 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,804,806,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,3297999062027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47230526 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,806,808,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,2051),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47230526 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,806,808,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,6597071863811),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47230526 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1608,1614,2432,2464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46079600 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1614,1616,2432,2464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577623),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47618650 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1608,1612,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203349),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51642800 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,12864,12888,19840,19904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247748),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52831888 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,12888,12896,19840,19904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652672),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52831888 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6432,6440,9952,9984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,782848),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,267386880),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52482868 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,6440,6448,9952,9984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,57174606741520),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,401604608),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52482868 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,6432,6448,9856,9968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50808232 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6432,6448,9968,9984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1044992),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50808232 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,806,808,1232,1248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51529982 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,256,806,808,1232,1248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51529982 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1612,1616,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555520),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51215798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6448,6456,9920,9952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,24189257908240),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,267386880),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51215798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6456,6464,9920,9952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,18691697672194),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51215798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3224,3232,4976,4992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,57178899611649),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51215798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1608,1612,2464,2480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1047584),(1,8382336),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48463308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1608,1612,2480,2496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48463308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1612,1616,2464,2480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,15397459855365),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49310514 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1612,1616,2464,2480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49310514 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,12896,12928,19840,19856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,4194432)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460949),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49310514 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,12896,12928,19856,19968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460948),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,401604608),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49310514 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,64,101,102,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,5501440),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45174610 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,808,810,1216,1232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511123),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417138 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,808,810,1216,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203335),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417138 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1616,1620,2464,2480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186046465),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848272 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1616,1620,2464,2480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619971),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848272 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1616,1620,2480,2496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,6025728),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7340512)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044416),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848272 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1616,1620,2480,2496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,1044992),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619971),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,401604608),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848272 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1616,1620,2480,2496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552875520),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848272 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,810,812,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45174610 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,810,812,1232,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,401604608),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45632466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,203,204,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45174610 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,32,102,103,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,267386880),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40238010 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,32,103,104,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8292096)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,267386880),(1,35183836267531),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40238010 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36025470 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36025470 39227574 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39227574 41529886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36025470 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36025470 39227574 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39227574 41529886 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,200,201,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41529886 42407810 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42407810 42807040 = true) ∧ (PieceTen.feeOK ⟨160,64,400,402,608,616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 42807040 43853606 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 42407810 45267740 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 41529886 45435132 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 45435132 45784152 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,608,616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 45784152 47230526 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,608,616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 45784152 46079600 = true) ∧ (PieceTen.feeOK ⟨640,64,1614,1616,2432,2464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 46079600 47618650 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 45435132 48053084 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,616,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 48053084 50348292 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 50348292 50808232 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,1232,1248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 50808232 51642800 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1612,2480,2496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 51642800 52482868 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3224,4960,4976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 52482868 52831888 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av013 50348292 51215798 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41529886 42407810 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42407810 42807040 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,400,402,608,616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 42807040 43853606 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,400,402,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 42407810 45267740 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,201,202,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 41529886 45435132 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,402,404,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 45435132 45784152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,402,404,608,616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 45784152 47230526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,402,404,608,616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 45784152 46079600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1614,1616,2432,2464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 46079600 47618650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,402,404,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 45435132 48053084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,402,404,616,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 48053084 50348292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 50348292 50808232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,804,806,1232,1248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 50808232 51642800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,1608,1612,2480,2496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 51642800 52482868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3224,4960,4976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 52482868 52831888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,806,808,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av013 50348292 51215798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,806,808,1232,1248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 51215798 51529982 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,616,624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av012 48053084 48463308 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 48463308 49310514 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av001 39227574 45174610 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,608,624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 45174610 46417138 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 46417138 47848272 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av022 45174610 45632466 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av000 36025470 40238010 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,806,808,1232,1248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 51215798 51529982 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,402,404,616,624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av012 48053084 48463308 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,806,808,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 48463308 49310514 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,101,102,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av001 39227574 45174610 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,404,405,608,624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 45174610 46417138 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 46417138 47848272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,810,812,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av022 45174610 45632466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,32,51,52,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av000 36025470 40238010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,608,616,2,3⟩ State.av005 43853606 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,608,616,2,3⟩ State.av004 42807040 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,608,616,3,4⟩ State.av004 42807040 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,608,616,1,2⟩ State.av004 42807040 := PieceTen.cutT 2 (by decide) 3 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,608,616,1,2⟩ State.av003 42407810 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1232,1240,2,3⟩ State.av006 45267740 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1232,1240,3,4⟩ State.av006 45267740 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1232,1240,1,2⟩ State.av006 45267740 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2480,2488,2,3⟩ State.av006 45267740 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2480,2488,3,4⟩ State.av006 45267740 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2480,2488,1,2⟩ State.av006 45267740 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2488,2496,2,3⟩ State.av006 45267740 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2488,2496,3,4⟩ State.av006 45267740 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2488,2496,1,2⟩ State.av006 45267740 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1240,1248,1,2⟩ State.av006 45267740 := PieceTen.cutY 2 (by decide) 2488 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,616,624,1,2⟩ State.av006 45267740 := PieceTen.cutY 2 (by decide) 1240 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,616,624,1,2⟩ State.av003 42407810 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,304,312,1,2⟩ State.av003 42407810 := PieceTen.cutY 2 (by decide) 616 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,304,312,1,2⟩ State.av002 41529886 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2432,2464,4,5⟩ State.av009 47230526 := L008.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2432,2464,4,5⟩ State.av009 47230526 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1216,1232,4,5⟩ State.av009 47230526 := PieceTen.cutX 2 (by decide) 1610 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1216,1232,5,6⟩ State.av009 47230526 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1216,1232,2,3⟩ State.av009 47230526 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1216,1232,4,5⟩ State.av009 47230526 := L011.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1216,1232,5,6⟩ State.av009 47230526 := L012.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1216,1232,2,3⟩ State.av009 47230526 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,608,616,2,3⟩ State.av009 47230526 := PieceTen.cutX 2 (by decide) 806 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,608,616,2,3⟩ State.av008 45784152 := PieceTen.fee F009.valid n0030
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1614,2432,2464,3,4⟩ State.av010 46079600 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1614,1616,2432,2464,3,4⟩ State.av011 47618650 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1614,1616,2432,2464,3,4⟩ State.av010 46079600 := PieceTen.fee F011.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,608,616,3,4⟩ State.av010 46079600 := PieceTen.cutX 4 (by decide) 1614 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,608,616,3,4⟩ State.av008 45784152 := PieceTen.fee F010.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,608,616,1,2⟩ State.av008 45784152 := PieceTen.cutT 2 (by decide) 3 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,608,616,1,2⟩ State.av007 45435132 := PieceTen.fee F008.valid n0028
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2464,2480,4,5⟩ State.av015 51642800 := L015.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12888,19840,19904,4,5⟩ State.av017 52831888 := L016.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,12888,12896,19840,19904,4,5⟩ State.av017 52831888 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,4960,4976,4,5⟩ State.av017 52831888 := PieceTen.cutX 4 (by decide) 12888 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,4960,4976,4,5⟩ State.av016 52482868 := PieceTen.fee F017.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,9952,9984,4,5⟩ State.av016 52482868 := L018.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,9952,9984,4,5⟩ State.av016 52482868 := L019.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,4976,4992,4,5⟩ State.av016 52482868 := PieceTen.cutX 2 (by decide) 6440 n0060 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2480,2496,4,5⟩ State.av016 52482868 := PieceTen.cutY 2 (by decide) 4976 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2480,2496,4,5⟩ State.av015 51642800 := PieceTen.fee F016.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1232,1248,4,5⟩ State.av015 51642800 := PieceTen.cutY 2 (by decide) 2480 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1232,1248,4,5⟩ State.av014 50808232 := PieceTen.fee F015.valid n0051
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,9856,9968,5,6⟩ State.av014 50808232 := L020.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,9968,9984,5,6⟩ State.av014 50808232 := L021.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1232,1248,5,6⟩ State.av014 50808232 := PieceTen.cutY 8 (by decide) 9968 n0063 n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1232,1248,2,3⟩ State.av014 50808232 := PieceTen.cutT 2 (by decide) 5 n0050 n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1232,1248,2,3⟩ State.av013 50348292 := PieceTen.fee F014.valid n0049
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,1232,1248,8,9⟩ State.av019 51529982 := L022.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,1232,1248,9,10⟩ State.av019 51529982 := L023.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1232,1248,4,5⟩ State.av019 51529982 := PieceTen.cutT 2 (by decide) 9 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1232,1248,4,5⟩ State.av018 51215798 := PieceTen.fee F019.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2464,2480,5,6⟩ State.av018 51215798 := L024.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,9920,9952,5,6⟩ State.av018 51215798 := L025.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,9920,9952,5,6⟩ State.av018 51215798 := L026.paid State.av018
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,4960,4976,5,6⟩ State.av018 51215798 := PieceTen.cutX 2 (by decide) 6456 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,4976,4992,5,6⟩ State.av018 51215798 := L027.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2480,2496,5,6⟩ State.av018 51215798 := PieceTen.cutY 2 (by decide) 4976 n0074 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1232,1248,5,6⟩ State.av018 51215798 := PieceTen.cutY 2 (by decide) 2480 n0072 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1232,1248,2,3⟩ State.av018 51215798 := PieceTen.cutT 2 (by decide) 5 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1232,1248,2,3⟩ State.av013 50348292 := PieceTen.fee F018.valid n0066
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,616,624,2,3⟩ State.av013 50348292 := PieceTen.cutX 2 (by decide) 806 n0048 n0065
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,616,624,2,3⟩ State.av012 48053084 := PieceTen.fee F013.valid n0047
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2464,2480,3,4⟩ State.av020 48463308 := L028.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2480,2496,3,4⟩ State.av020 48463308 := L029.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1232,1248,3,4⟩ State.av020 48463308 := PieceTen.cutY 2 (by decide) 2480 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2464,2480,6,7⟩ State.av021 49310514 := L030.paid State.av021
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2464,2480,7,8⟩ State.av021 49310514 := L031.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2464,2480,3,4⟩ State.av021 49310514 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12928,19840,19856,3,4⟩ State.av021 49310514 := L032.paid State.av021
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12928,19856,19968,3,4⟩ State.av021 49310514 := L033.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2480,2496,3,4⟩ State.av021 49310514 := PieceTen.cutY 8 (by decide) 19856 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1232,1248,3,4⟩ State.av021 49310514 := PieceTen.cutY 2 (by decide) 2480 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1232,1248,3,4⟩ State.av020 48463308 := PieceTen.fee F021.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,616,624,3,4⟩ State.av020 48463308 := PieceTen.cutX 2 (by decide) 806 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,616,624,3,4⟩ State.av012 48053084 := PieceTen.fee F020.valid n0079
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,616,624,1,2⟩ State.av012 48053084 := PieceTen.cutT 2 (by decide) 3 n0046 n0078
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,616,624,1,2⟩ State.av007 45435132 := PieceTen.fee F012.valid n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,304,312,1,2⟩ State.av007 45435132 := PieceTen.cutY 2 (by decide) 616 n0027 n0044
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,304,312,1,2⟩ State.av002 41529886 := PieceTen.fee F007.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,152,156,1,2⟩ State.av002 41529886 := PieceTen.cutX 2 (by decide) 201 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,152,156,1,2⟩ State.av001 39227574 := PieceTen.fee F002.valid n0005
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,152,156,2,3⟩ State.av022 45174610 := L034.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1216,1232,6,7⟩ State.av023 46417138 := L035.paid State.av023
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1216,1232,7,8⟩ State.av023 46417138 := L036.paid State.av023
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1216,1232,3,4⟩ State.av023 46417138 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2464,2480,6,7⟩ State.av024 47848272 := L037.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2464,2480,7,8⟩ State.av024 47848272 := L038.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2464,2480,3,4⟩ State.av024 47848272 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2480,2496,6,7⟩ State.av024 47848272 := L039.paid State.av024
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2480,2496,14,15⟩ State.av024 47848272 := L040.paid State.av024
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2480,2496,15,16⟩ State.av024 47848272 := L041.paid State.av024
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2480,2496,7,8⟩ State.av024 47848272 := PieceTen.cutT 2 (by decide) 15 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2480,2496,3,4⟩ State.av024 47848272 := PieceTen.cutT 2 (by decide) 7 n0107 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1232,1248,3,4⟩ State.av024 47848272 := PieceTen.cutY 2 (by decide) 2480 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1232,1248,3,4⟩ State.av023 46417138 := PieceTen.fee F024.valid n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,608,624,3,4⟩ State.av023 46417138 := PieceTen.cutY 2 (by decide) 1232 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,608,624,3,4⟩ State.av022 45174610 := PieceTen.fee F023.valid n0097
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1216,1232,3,4⟩ State.av022 45174610 := L042.paid State.av022
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1232,1248,3,4⟩ State.av025 45632466 := L043.paid State.av025
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1232,1248,3,4⟩ State.av022 45174610 := PieceTen.fee F025.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,608,624,3,4⟩ State.av022 45174610 := PieceTen.cutY 2 (by decide) 1232 n0112 n0113
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,304,312,3,4⟩ State.av022 45174610 := PieceTen.cutX 2 (by decide) 405 n0096 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,304,312,3,4⟩ State.av022 45174610 := L044.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,152,156,3,4⟩ State.av022 45174610 := PieceTen.cutX 2 (by decide) 203 n0095 n0115
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,152,156,1,2⟩ State.av022 45174610 := PieceTen.cutT 2 (by decide) 3 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,152,156,1,2⟩ State.av001 39227574 := PieceTen.fee F022.valid n0092
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,76,78,1,2⟩ State.av001 39227574 := PieceTen.cutX 2 (by decide) 101 n0004 n0091
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,76,78,1,2⟩ State.av000 36025470 := PieceTen.fee F001.valid n0003
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,152,156,1,2⟩ State.av026 40238010 := L045.paid State.av026
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,152,156,1,2⟩ State.av026 40238010 := L046.paid State.av026
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,76,78,1,2⟩ State.av026 40238010 := PieceTen.cutX 2 (by decide) 103 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,76,78,1,2⟩ State.av000 36025470 := PieceTen.fee F026.valid n0117
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,38,39,1,2⟩ State.av000 36025470 := PieceTen.cutX 2 (by decide) 51 n0002 n0116
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_38_0
