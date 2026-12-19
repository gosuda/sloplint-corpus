import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,19,25,4,9,7,4,3,17,1,1,6,2,1,4,1,10,2,2,0,3,8,5,0,7,1,10,17,10,10,10,12,12,19,2,10,1,13,1,12,6,4,7,3,13,8,12,3,24,3,0,9,11,19,0,2,14,18,9,1,5,6,0,11,7,7,10,12,0,11,11,10,8,0,7,12,8,32,5,7,5,0,6,4,24,7,0,12,5,18,14,5,1,7,6,2,4,3,12,1,20,14,6,9,8,9,2,3,15,4,20,5,13,10,18,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,1,0,0,0,1,2,2,0,0,1,1,1,1,0,1,0,0,1,1,0,0,0,0,1,0,1,1,1,0,3,1,0,0,1,0,0,1,0,0,1,3,0,1,1,1,0,0,2,0,0,1,1,2,0,2,0,2,1,2,0,1,1,0,0,0,3,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,0,5,5,0,4,0,6,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,2,1,3,8,4,0,5,2,1,7,4]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [11,8,0,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,3,9,0,0,2,3,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [9,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,5,0,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [10,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,10,7]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,1,3,0,2,0,2,0,2,7,4]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,10,6]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,1,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨40,32,136,137,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,8323600),(1,549247779851),(1,8380416),(1,511744),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(58,33296),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,100659200),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33630152 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,137,138,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,67104768),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32507016 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,277,216,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1043968)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33993734 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,554,556,432,440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34324180 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,554,556,440,448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33546240),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34324180 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,554,556,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34324180 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1108,1110,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34324180 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1110,1112,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34324180 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1108,1110,880,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34886050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2220,2224,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34886050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2220,2224,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,926941184)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34886050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4448,4456,3456,3568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35043338 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4448,4456,3568,3584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,100655104),(1,134213632),(1,524032),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35043338 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,1112,1114,864,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35482628 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,1112,1114,864,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35482628 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2224,2228,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35482628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2224,2228,1776,1792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35482628 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2224,2228,1776,1792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35482628 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2228,2230,1728,1760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2228,2230,1728,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1835521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,8912,8920,7040,7136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,786437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,8912,8920,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,67104768),(1,524032),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2230,2232,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8126981)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,4460,4464,3520,3552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4460,4464,3520,3552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8920,8928,7104,7136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,67104768),(1,524032),(1,21758469)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8920,8928,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16766976),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,524032),(1,21758465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2228,2230,1728,1760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8126981)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36544466 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2230,2232,1728,1760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36544466 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2228,2232,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,18612741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36861450 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2228,2232,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,171966464)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,100659200),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37270882 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1112,1114,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1024),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4186240),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,6029825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36052088 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1112,1114,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36052088 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2224,2228,1760,1776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,7078401)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36552876 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2224,2228,1760,1776,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17564165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36552876 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,4448,4456,3552,3568,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,7078401)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36552876 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,4448,4456,3552,3568,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,21757957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36552876 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4448,4456,3568,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,100642816),(1,134209536),(1,134213632),(1,524032),(1,21757953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36552876 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2228,2230,1728,1760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35678802 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2230,2232,1728,1760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35678802 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2228,2232,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35678802 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2228,2232,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35678802 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4464,4466,3456,3520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4186240),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36698604 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4466,4472,3456,3520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187136),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36698604 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1116,1118,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36698604 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1116,1118,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36698604 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2232,2236,1760,1776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37319468 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2232,2236,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37319468 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2232,2236,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37319468 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2232,2236,1776,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37272736 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2232,2236,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,926941184)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37272736 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4464,4468,3552,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,570404864),(1,100655104),(1,100659200),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36920640 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4468,4472,3552,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36920640 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4472,4474,3456,3520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37721312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,8948,8952,6912,6976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37721312 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,8948,8952,6912,6976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,43008),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37721312 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,8948,8952,6976,7040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37721312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2236,2238,1728,1760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,43008),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37721312 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,8944,8948,7040,7104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197922 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,8944,8948,7104,7168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197922 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4472,4474,3520,3584,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197922 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,8948,8952,7040,7104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197922 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,8948,8952,7104,7168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,17145791499),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197922 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4472,4476,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17145791499),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4472,4476,3552,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,16910910475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,4476,4478,3456,3520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38463384 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,4478,4480,3456,3520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,17011573771),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38463384 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4476,4480,3520,3552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16910910475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939994 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,4476,4480,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16877356043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939994 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,4476,4480,3552,3584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,16877356043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939994 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27245696 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27245696 32507016 = true) ∧ (PieceTen.feeOK ⟨40,32,136,137,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32507016 33630152 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av000 27245696 31611314 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 31611314 33993734 = true) ∧ (PieceTen.feeOK ⟨80,32,277,278,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33993734 34324180 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,440,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 34324180 34886050 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 31611314 33473494 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33473494 34670052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27245696 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,68,69,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27245696 32507016 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,136,137,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32507016 33630152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,69,70,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av000 27245696 31611314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,138,139,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 31611314 33993734 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,277,278,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33993734 34324180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,554,556,440,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 34324180 34886050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,139,140,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 31611314 33473494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,278,279,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33473494 34670052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,556,557,432,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 34670052 35043338 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,432,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 35043338 35482628 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,432,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 34670052 36039220 = true) ∧ (PieceTen.feeOK ⟨160,128,557,558,432,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 36039220 36544466 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1116,880,896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 36544466 36861450 = true) ∧ (PieceTen.feeOK ⟨640,128,2228,2232,1776,1792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 36861450 37270882 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 34670052 35678802 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,432,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 35678802 36052088 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1114,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 36052088 36552876 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 33473494 36424862 = true) ∧ (PieceTen.feeOK ⟨160,32,558,559,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 36424862 36698604 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1118,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 36698604 36920640 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2236,1760,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 36920640 37319468 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2236,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av020 36920640 37272736 = true) ∧ (PieceTen.feeOK ⟨160,32,559,560,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av018 36424862 37197922 = true) ∧ (PieceTen.feeOK ⟨640,32,2236,2238,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 37197922 37721312 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,556,557,432,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 34670052 35043338 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,128,556,557,432,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 35043338 35482628 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,557,558,432,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 34670052 36039220 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,557,558,432,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 36039220 36544466 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1114,1116,880,896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 36544466 36861450 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2228,2232,1776,1792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 36861450 37270882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,278,279,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 34670052 35678802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,556,557,432,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 35678802 36052088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1112,1114,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 36052088 36552876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,279,280,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 33473494 36424862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,558,559,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 36424862 36698604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1116,1118,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 36698604 36920640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2232,2236,1760,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 36920640 37319468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2232,2236,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av020 36920640 37272736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,559,560,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av018 36424862 37197922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2236,2238,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 37197922 37721312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1119,1120,864,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 37197922 37939994 = true) ∧ (PieceTen.feeOK ⟨640,32,2238,2240,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 37939994 38463384 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1119,1120,864,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 37197922 37939994 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2238,2240,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 37939994 38463384 = true := And.right (G002.all)
end F026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,108,112,1,2⟩ State.av002 33630152 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,108,112,1,2⟩ State.av001 32507016 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,137,138,108,112,1,2⟩ State.av001 32507016 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,54,56,1,2⟩ State.av001 32507016 := PieceTen.cutX 2 (by decide) 137 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,54,56,1,2⟩ State.av000 27245696 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,216,224,1,2⟩ State.av004 33993734 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,432,440,2,3⟩ State.av005 34324180 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,440,448,2,3⟩ State.av005 34324180 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,216,224,2,3⟩ State.av005 34324180 := PieceTen.cutY 2 (by decide) 440 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,432,440,6,7⟩ State.av005 34324180 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,864,880,7,8⟩ State.av005 34324180 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,864,880,7,8⟩ State.av005 34324180 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,432,440,7,8⟩ State.av005 34324180 := PieceTen.cutX 2 (by decide) 1110 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,432,440,3,4⟩ State.av005 34324180 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,880,896,3,4⟩ State.av006 34886050 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1760,1776,3,4⟩ State.av006 34886050 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1776,1792,3,4⟩ State.av006 34886050 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,880,896,3,4⟩ State.av006 34886050 := PieceTen.cutY 2 (by decide) 1776 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,440,448,3,4⟩ State.av006 34886050 := PieceTen.cutX 2 (by decide) 1110 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,440,448,3,4⟩ State.av005 34324180 := PieceTen.fee F006.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,216,224,3,4⟩ State.av005 34324180 := PieceTen.cutY 2 (by decide) 440 n0018 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,216,224,1,2⟩ State.av005 34324180 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,216,224,1,2⟩ State.av004 33993734 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,108,112,1,2⟩ State.av004 33993734 := PieceTen.cutX 2 (by decide) 277 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,108,112,1,2⟩ State.av003 31611314 := PieceTen.fee F004.valid n0010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,3456,3568,4,5⟩ State.av009 35043338 := L011.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,3568,3584,4,5⟩ State.av009 35043338 := L012.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,432,448,4,5⟩ State.av009 35043338 := PieceTen.cutY 8 (by decide) 3568 n0037 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,864,880,10,11⟩ State.av010 35482628 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,864,880,11,12⟩ State.av010 35482628 := L014.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,864,880,5,6⟩ State.av010 35482628 := PieceTen.cutT 2 (by decide) 11 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,1760,1776,5,6⟩ State.av010 35482628 := L015.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2228,1776,1792,10,11⟩ State.av010 35482628 := L016.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2228,1776,1792,11,12⟩ State.av010 35482628 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,1776,1792,5,6⟩ State.av010 35482628 := PieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,880,896,5,6⟩ State.av010 35482628 := PieceTen.cutY 2 (by decide) 1776 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,432,448,5,6⟩ State.av010 35482628 := PieceTen.cutY 2 (by decide) 880 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,432,448,5,6⟩ State.av009 35043338 := PieceTen.fee F010.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,432,448,2,3⟩ State.av009 35043338 := PieceTen.cutT 2 (by decide) 5 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,432,448,2,3⟩ State.av008 34670052 := PieceTen.fee F009.valid n0035
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1728,1760,8,9⟩ State.av011 36039220 := L018.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1728,1760,9,10⟩ State.av011 36039220 := L019.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1728,1760,4,5⟩ State.av011 36039220 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,7040,7136,4,5⟩ State.av011 36039220 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,7136,7168,4,5⟩ State.av011 36039220 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1760,1792,4,5⟩ State.av011 36039220 := PieceTen.cutY 4 (by decide) 7136 n0057 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1115,864,896,4,5⟩ State.av011 36039220 := PieceTen.cutY 2 (by decide) 1760 n0053 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1728,1760,4,5⟩ State.av011 36039220 := L022.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,4460,4464,3520,3552,8,9⟩ State.av011 36039220 := L023.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,4460,4464,3520,3552,9,10⟩ State.av011 36039220 := L024.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4460,4464,3520,3552,4,5⟩ State.av011 36039220 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,8920,8928,7104,7136,4,5⟩ State.av011 36039220 := L025.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,8920,8928,7136,7168,4,5⟩ State.av011 36039220 := L026.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4460,4464,3552,3584,4,5⟩ State.av011 36039220 := PieceTen.cutY 2 (by decide) 7136 n0066 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1760,1792,4,5⟩ State.av011 36039220 := PieceTen.cutY 2 (by decide) 3552 n0062 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,864,896,4,5⟩ State.av011 36039220 := PieceTen.cutY 2 (by decide) 1760 n0060 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,432,448,4,5⟩ State.av011 36039220 := PieceTen.cutX 2 (by decide) 1115 n0052 n0059
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1728,1760,5,6⟩ State.av012 36544466 := L027.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1728,1760,5,6⟩ State.av012 36544466 := L028.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,864,880,5,6⟩ State.av012 36544466 := PieceTen.cutX 2 (by decide) 2230 n0071 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1760,1776,5,6⟩ State.av013 36861450 := L029.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1776,1792,5,6⟩ State.av014 37270882 := L030.paid State.av014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1776,1792,5,6⟩ State.av013 36861450 := PieceTen.fee F014.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,880,896,5,6⟩ State.av013 36861450 := PieceTen.cutY 2 (by decide) 1776 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,880,896,5,6⟩ State.av012 36544466 := PieceTen.fee F013.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,432,448,5,6⟩ State.av012 36544466 := PieceTen.cutY 2 (by decide) 880 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,432,448,5,6⟩ State.av011 36039220 := PieceTen.fee F012.valid n0069
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,432,448,2,3⟩ State.av011 36039220 := PieceTen.cutT 2 (by decide) 5 n0051 n0068
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,432,448,2,3⟩ State.av008 34670052 := PieceTen.fee F011.valid n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,216,224,2,3⟩ State.av008 34670052 := PieceTen.cutX 2 (by decide) 557 n0034 n0049
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,864,880,6,7⟩ State.av016 36052088 := L031.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,864,880,7,8⟩ State.av016 36052088 := L032.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,864,880,3,4⟩ State.av016 36052088 := PieceTen.cutT 2 (by decide) 7 n0083 n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2228,1760,1776,12,13⟩ State.av017 36552876 := L033.paid State.av017
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2228,1760,1776,13,16⟩ State.av017 36552876 := L034.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1760,1776,3,4⟩ State.av017 36552876 := PieceTen.cutT 4 (by decide) 13 n0088 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,512,4448,4456,3552,3568,24,25⟩ State.av017 36552876 := L035.paid State.av017
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,512,4448,4456,3552,3568,25,32⟩ State.av017 36552876 := L036.paid State.av017
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,3552,3568,3,4⟩ State.av017 36552876 := PieceTen.cutT 8 (by decide) 25 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,3568,3584,3,4⟩ State.av017 36552876 := L037.paid State.av017
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1776,1792,3,4⟩ State.av017 36552876 := PieceTen.cutY 2 (by decide) 3568 n0091 n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,880,896,3,4⟩ State.av017 36552876 := PieceTen.cutY 2 (by decide) 1776 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,880,896,3,4⟩ State.av016 36052088 := PieceTen.fee F017.valid n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,432,448,3,4⟩ State.av016 36052088 := PieceTen.cutY 2 (by decide) 880 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,432,448,3,4⟩ State.av015 35678802 := PieceTen.fee F016.valid n0081
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2230,1728,1760,3,4⟩ State.av015 35678802 := L038.paid State.av015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2230,2232,1728,1760,3,4⟩ State.av015 35678802 := L039.paid State.av015
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,864,880,3,4⟩ State.av015 35678802 := PieceTen.cutX 2 (by decide) 2230 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1760,1776,3,4⟩ State.av015 35678802 := L040.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1776,1792,3,4⟩ State.av015 35678802 := L041.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,880,896,3,4⟩ State.av015 35678802 := PieceTen.cutY 2 (by decide) 1776 n0100 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,432,448,3,4⟩ State.av015 35678802 := PieceTen.cutY 2 (by decide) 880 n0096 n0099
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,216,224,3,4⟩ State.av015 35678802 := PieceTen.cutX 2 (by decide) 557 n0080 n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,216,224,3,4⟩ State.av008 34670052 := PieceTen.fee F015.valid n0079
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,216,224,1,2⟩ State.av008 34670052 := PieceTen.cutT 2 (by decide) 3 n0033 n0078
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,216,224,1,2⟩ State.av007 33473494 := PieceTen.fee F008.valid n0032
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4466,3456,3520,4,5⟩ State.av019 36698604 := L042.paid State.av019
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,4466,4472,3456,3520,4,5⟩ State.av019 36698604 := L043.paid State.av019
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,864,880,4,5⟩ State.av019 36698604 := PieceTen.cutX 4 (by decide) 4466 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,864,880,5,6⟩ State.av019 36698604 := L044.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,864,880,2,3⟩ State.av019 36698604 := PieceTen.cutT 2 (by decide) 5 n0108 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,864,880,3,4⟩ State.av019 36698604 := L045.paid State.av019
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,864,880,1,2⟩ State.av019 36698604 := PieceTen.cutT 2 (by decide) 3 n0107 n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1760,1776,2,3⟩ State.av021 37319468 := L046.paid State.av021
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1760,1776,6,7⟩ State.av021 37319468 := L047.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1760,1776,7,8⟩ State.av021 37319468 := L048.paid State.av021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1760,1776,3,4⟩ State.av021 37319468 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2236,1760,1776,1,2⟩ State.av021 37319468 := PieceTen.cutT 2 (by decide) 3 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2236,1760,1776,1,2⟩ State.av020 36920640 := PieceTen.fee F021.valid n0116
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1776,1792,4,5⟩ State.av022 37272736 := L049.paid State.av022
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1776,1792,5,6⟩ State.av022 37272736 := L050.paid State.av022
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1776,1792,2,3⟩ State.av022 37272736 := PieceTen.cutT 2 (by decide) 5 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1776,1792,2,3⟩ State.av020 36920640 := PieceTen.fee F022.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4468,3552,3584,3,4⟩ State.av020 36920640 := L051.paid State.av020
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4468,4472,3552,3584,3,4⟩ State.av020 36920640 := L052.paid State.av020
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1776,1792,3,4⟩ State.av020 36920640 := PieceTen.cutX 2 (by decide) 4468 n0127 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2236,1776,1792,1,2⟩ State.av020 36920640 := PieceTen.cutT 2 (by decide) 3 n0122 n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,880,896,1,2⟩ State.av020 36920640 := PieceTen.cutY 2 (by decide) 1776 n0115 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,880,896,1,2⟩ State.av019 36698604 := PieceTen.fee F020.valid n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,432,448,1,2⟩ State.av019 36698604 := PieceTen.cutY 2 (by decide) 880 n0106 n0113
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,432,448,1,2⟩ State.av018 36424862 := PieceTen.fee F019.valid n0105
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4474,3456,3520,2,3⟩ State.av024 37721312 := L053.paid State.av024
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,8948,8952,6912,6976,4,5⟩ State.av024 37721312 := L054.paid State.av024
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,8948,8952,6912,6976,5,6⟩ State.av024 37721312 := L055.paid State.av024
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,8948,8952,6912,6976,2,3⟩ State.av024 37721312 := PieceTen.cutT 2 (by decide) 5 n0138 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,8948,8952,6976,7040,2,3⟩ State.av024 37721312 := L056.paid State.av024
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4474,4476,3456,3520,2,3⟩ State.av024 37721312 := PieceTen.cutY 2 (by decide) 6976 n0137 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,1728,1760,2,3⟩ State.av024 37721312 := PieceTen.cutX 2 (by decide) 4474 n0135 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,1728,1760,3,4⟩ State.av024 37721312 := L057.paid State.av024
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,1728,1760,1,2⟩ State.av024 37721312 := PieceTen.cutT 2 (by decide) 3 n0134 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,1728,1760,1,2⟩ State.av023 37197922 := PieceTen.fee F024.valid n0133
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,8944,8948,7040,7104,8,9⟩ State.av023 37197922 := L058.paid State.av023
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,8944,8948,7104,7168,8,9⟩ State.av023 37197922 := L059.paid State.av023
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,4472,4474,3520,3584,8,9⟩ State.av023 37197922 := PieceTen.cutY 2 (by decide) 7104 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,256,4472,4474,3520,3584,9,12⟩ State.av023 37197922 := L060.paid State.av023
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4474,3520,3584,2,3⟩ State.av023 37197922 := PieceTen.cutT 4 (by decide) 9 n0145 n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,8948,8952,7040,7104,2,3⟩ State.av023 37197922 := L061.paid State.av023
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,8948,8952,7104,7168,2,3⟩ State.av023 37197922 := L062.paid State.av023
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,4474,4476,3520,3584,2,3⟩ State.av023 37197922 := PieceTen.cutY 2 (by decide) 7104 n0150 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,1760,1792,2,3⟩ State.av023 37197922 := PieceTen.cutX 2 (by decide) 4474 n0144 n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,3520,3552,3,4⟩ State.av023 37197922 := L063.paid State.av023
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,3552,3584,3,4⟩ State.av023 37197922 := L064.paid State.av023
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,1760,1792,3,4⟩ State.av023 37197922 := PieceTen.cutY 2 (by decide) 3552 n0153 n0154
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,1760,1792,1,2⟩ State.av023 37197922 := PieceTen.cutT 2 (by decide) 3 n0143 n0152
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1119,864,896,1,2⟩ State.av023 37197922 := PieceTen.cutY 2 (by decide) 1760 n0132 n0142
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,4476,4478,3456,3520,1,2⟩ State.av026 38463384 := L065.paid State.av026
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,4478,4480,3456,3520,1,2⟩ State.av026 38463384 := L066.paid State.av026
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,2238,2240,1728,1760,1,2⟩ State.av026 38463384 := PieceTen.cutX 2 (by decide) 4478 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2238,2240,1728,1760,1,2⟩ State.av025 37939994 := PieceTen.fee F026.valid n0158
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4476,4480,3520,3552,2,3⟩ State.av025 37939994 := L067.paid State.av025
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,4476,4480,3520,3552,3,4⟩ State.av025 37939994 := L068.paid State.av025
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,4476,4480,3520,3552,1,2⟩ State.av025 37939994 := PieceTen.cutT 2 (by decide) 3 n0163 n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,4476,4480,3552,3584,1,2⟩ State.av025 37939994 := L069.paid State.av025
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2238,2240,1760,1792,1,2⟩ State.av025 37939994 := PieceTen.cutY 2 (by decide) 3552 n0162 n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1119,1120,864,896,1,2⟩ State.av025 37939994 := PieceTen.cutY 2 (by decide) 1760 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1119,1120,864,896,1,2⟩ State.av023 37197922 := PieceTen.fee F025.valid n0156
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,432,448,1,2⟩ State.av023 37197922 := PieceTen.cutX 2 (by decide) 1119 n0131 n0155
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,432,448,1,2⟩ State.av018 36424862 := PieceTen.fee F023.valid n0130
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,216,224,1,2⟩ State.av018 36424862 := PieceTen.cutX 2 (by decide) 559 n0104 n0129
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,216,224,1,2⟩ State.av007 33473494 := PieceTen.fee F018.valid n0103
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,108,112,1,2⟩ State.av007 33473494 := PieceTen.cutX 2 (by decide) 279 n0031 n0102
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,108,112,1,2⟩ State.av003 31611314 := PieceTen.fee F007.valid n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,54,56,1,2⟩ State.av003 31611314 := PieceTen.cutX 2 (by decide) 139 n0009 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,54,56,1,2⟩ State.av000 27245696 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,27,28,1,2⟩ State.av000 27245696 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_27_0
