import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,8,6,7,12,0,4,1,5,15,2,6,7,12,3,18,2,19,6,5,8,19,2,7,4,5,6,0,19,4,3,13,3,3,3,4,10,11,14,13,2,10,8,2,7,3,6,7,5,15,1,2,1,0,8,2,7,10,10,18,5,0,1,1,12,16,1,4,21,11,4,3,10,1,15,2,4,11,15,4,8,13,6,3,0,2,3,30,0,1,6,4,13,7,10,16,3,6,2,5,4,9,2,3,2,30,0,10,3,10,8,6,5,2,28,6,1,10,4,2,10,3,6,9,0,10,2,3,6,9,5,13,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,2,0,2,1,0,1,4,0,0,0,0,0,0,0,1,0,1,1,2,4,1,0,0,0,2,1,1,2,0,1,3,4,0,0,2,0,0,1,4,1,0,6,1,5,1,0,0,0,4,3,0,2,1,0,1,0,10,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,2,3,1,0,1,1,3,8,0,4,1,3,8,0,9,3,0,0,2,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,17,6,5,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [12,0,13,0,1,0,5,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,13,2,6,5,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,4,0,1,3,1,4,12,0,1,8,8,0,1,8,2,0,0,1,0,1,0,1,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,1,1,4,1,0,0,1,1,0,0,4,1,0,1,3,2,1,3,4,1,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,2,0,0,0,4,1,2,3,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,2,0,0,0,4,1,2,3,3,2]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,1,3,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [0,3,3,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,1,7,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,1,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,14,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [3,5,6,13,19]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [2,2,3,1,0,3,0,1,0,2,1,1,1,1,2,6,3,4,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,0,4,0,1,3,1,0,3,1,0,0,2,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,3,1,4,2,0,2,2]
noncomputable def av028 := keep p028 av025
end State
namespace L000
def region : Geom := ⟨20,8,62,63,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,4064),(1,4064),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,2038528),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,2096891),(1,510),(1,62),(1,8137),(1,32533),(1,32256),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34462970 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,63,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,2016),(1,4064),(1,6289408),(1,2096128),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,352),(1,252),(1,2044),(1,2096911),(1,510),(1,62),(1,8137),(1,16149),(1,32256),(1,1984),(1,2016),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34462970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,63,64,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682091),(1,496),(1,496),(1,1728),(1,8160),(1,6289408),(1,2093056),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2044),(1,523887),(1,510),(1,62),(1,8137),(1,130837),(1,32300),(1,1984),(1,2016),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35136270 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,252,254,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32704),(1,130816),(1,273832478743),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,32533),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34332012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,254,256,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,496),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32640),(1,130816),(1,548710385687),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8141),(1,32533),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34332012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,1728),(1,2016),(1,8386560),(1,2093056),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,2038528),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,252),(1,2044),(1,2096651),(1,511),(1,62),(1,16329),(1,130837),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34332012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,248,250,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,273866033175),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,2044),(1,2096907),(1,511),(1,62),(1,8137),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44884486 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,250,252,128,132,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,496),(1,496),(1,2016),(1,2016),(1,6290944),(1,2096128),(1,261952),(1,32640),(1,130816),(1,273832478743),(1,203520),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096747),(1,511),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45374010 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,500,502,256,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32576),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096731),(1,511),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45975742 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,502,504,256,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,2016),(1,2016),(1,6290944),(1,2096128),(1,261952),(1,32544),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096671),(1,511),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45975742 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,124,126,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,2016),(1,2016),(1,2095104),(1,2096128),(1,261952),(1,32736),(1,130816),(1,1098772383767),(1,2038528),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,992),(1,252),(1,2044),(1,2096651),(1,511),(1,62),(1,8137),(1,32512),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44158270 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,248,249,128,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,49398419503),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,273832478743),(1,203520),(1,2048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,752),(1,252),(1,2044),(1,2096891),(1,511),(1,62),(1,8137),(1,16128),(1,32256),(1,1792),(1,1984),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44158270 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,992,994,512,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193915),(1,2047),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46317246 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,994,996,512,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,32216453167),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32672),(1,130816),(1,273832478743),(1,203520),(1,3072),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,624),(1,252),(1,2044),(1,2096667),(1,511),(1,62),(1,8141),(1,16128),(1,32256),(1,1792),(1,1984),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46317246 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,496,498,264,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193803),(1,2047),(1,62),(1,8137),(1,16128),(1,32256),(1,1792),(1,1984),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44292236 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,498,500,256,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32576),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45091814 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,498,500,264,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193803),(1,2047),(1,62),(1,8137),(1,16128),(1,32256),(1,1792),(1,1984),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490082 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,498,500,256,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32672),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096655),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44287392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,498,500,264,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193803),(1,2047),(1,62),(1,8137),(1,16128),(1,32256),(1,1792),(1,1984),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44287392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,250,252,128,132,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32544),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096687),(1,511),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48018586 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,250,252,128,132,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096683),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46614694 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,250,252,132,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,2016),(1,2016),(1,2095104),(1,2096128),(1,261952),(1,32736),(1,130816),(1,1098772383767),(1,2038528),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,2096651),(1,511),(1,62),(1,8137),(1,32533),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44809986 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,125,126,64,68,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,1984),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273836673047),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8137),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851406 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,126,128,64,66,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,496),(1,496),(1,2016),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,1970944),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096687),(1,511),(1,62),(1,8141),(1,32533),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44120996 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,126,128,66,68,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,1728),(1,2016),(1,8386560),(1,2096128),(1,524096),(1,32736),(1,130816),(1,1098466199575),(1,2038528),(1,10240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,2096651),(1,511),(1,62),(1,16333),(1,32533),(1,32256),(1,1984),(1,2016),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829036 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,63,64,32,34,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,496),(1,496),(1,2016),(1,2016),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42019680 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,126,128,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32190146 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,126,128,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,240),(1,496),(1,1728),(1,2016),(1,2095104),(1,2096128),(1,261952),(1,32544),(1,130816),(1,1098466199575),(1,2038528),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,864),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,32512),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32190146 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22648074 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22648074 30471540 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30471540 34462970 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 30471540 30669104 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,32,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30669104 35136270 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 30669104 34332012 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 22648074 30714516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22648074 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22648074 30471540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,62,63,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30471540 34462970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,63,64,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 30471540 30669104 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,63,64,32,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30669104 35136270 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,63,64,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 30669104 34332012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,31,32,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 22648074 30714516 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,62,63,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 30714516 39678368 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 39678368 44158270 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 44158270 44884486 = true) ∧ (PieceTen.feeOK ⟨80,8,250,252,128,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 44884486 45374010 = true) ∧ (PieceTen.feeOK ⟨80,16,250,252,128,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 45374010 45975742 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av007 39678368 44009348 = true) ∧ (PieceTen.feeOK ⟨40,8,124,125,64,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 44009348 44158270 = true) ∧ (PieceTen.feeOK ⟨80,16,248,249,128,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 44158270 44292236 = true) ∧ (PieceTen.feeOK ⟨160,16,496,498,256,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 44292236 46317246 = true) ∧ (PieceTen.feeOK ⟨80,8,249,250,128,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av013 44158270 44287392 = true) ∧ (PieceTen.feeOK ⟨80,16,249,250,128,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 44287392 44490082 = true) ∧ (PieceTen.feeOK ⟨160,16,498,500,256,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 44490082 45091814 = true) ∧ (PieceTen.feeOK ⟨40,8,125,126,64,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av012 44009348 44260810 = true) ∧ (PieceTen.feeOK ⟨40,16,125,126,64,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 44260810 44809986 = true) ∧ (PieceTen.feeOK ⟨80,16,250,252,128,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 44809986 46614694 = true) ∧ (PieceTen.feeOK ⟨80,32,250,252,128,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 46614694 48018586 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,62,63,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 30714516 39678368 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,62,63,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 39678368 44158270 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,124,126,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 44158270 44884486 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,250,252,128,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 44884486 45374010 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,250,252,128,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 45374010 45975742 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,62,63,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av007 39678368 44009348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,124,125,64,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 44009348 44158270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,248,249,128,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 44158270 44292236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,496,498,256,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 44292236 46317246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,249,250,128,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av013 44158270 44287392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,249,250,128,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 44287392 44490082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,498,500,256,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 44490082 45091814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,125,126,64,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av012 44009348 44260810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,125,126,64,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 44260810 44809986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,250,252,128,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 44809986 46614694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,250,252,128,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 46614694 48018586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,125,126,64,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av019 44260810 44851406 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av006 30714516 32190146 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 32190146 37100614 = true) ∧ (PieceTen.feeOK ⟨20,16,63,64,32,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 37100614 43829036 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 43829036 44120996 = true) ∧ (PieceTen.feeOK ⟨20,16,63,64,32,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av025 37100614 42019680 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,125,126,64,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av019 44260810 44851406 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,63,64,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av006 30714516 32190146 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,63,64,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 32190146 37100614 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,63,64,32,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 37100614 43829036 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,126,128,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 43829036 44120996 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,63,64,32,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av025 37100614 42019680 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,32,34,4,5⟩ State.av002 34462970 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,32,34,5,6⟩ State.av002 34462970 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,32,34,2,3⟩ State.av002 34462970 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,32,34,2,3⟩ State.av001 30471540 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,4,5⟩ State.av004 35136270 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,4,5⟩ State.av003 30669104 := PieceTen.fee F004.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,128,132,5,6⟩ State.av005 34332012 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,128,132,5,6⟩ State.av005 34332012 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,64,66,5,6⟩ State.av005 34332012 := PieceTen.cutX 2 (by decide) 254 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,66,68,5,6⟩ State.av005 34332012 := L005.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,5,6⟩ State.av005 34332012 := PieceTen.cutY 2 (by decide) 66 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,5,6⟩ State.av003 30669104 := PieceTen.fee F005.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,32,34,2,3⟩ State.av003 30669104 := PieceTen.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,32,34,2,3⟩ State.av001 30471540 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,16,17,2,3⟩ State.av001 30471540 := PieceTen.cutX 2 (by decide) 63 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,16,17,2,3⟩ State.av000 22648074 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,128,132,6,7⟩ State.av009 44884486 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,128,132,12,13⟩ State.av010 45374010 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,500,502,256,264,13,14⟩ State.av011 45975742 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,502,504,256,264,13,14⟩ State.av011 45975742 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,128,132,13,14⟩ State.av011 45975742 := PieceTen.cutX 2 (by decide) 502 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,128,132,13,14⟩ State.av010 45374010 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,128,132,6,7⟩ State.av010 45374010 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,128,132,6,7⟩ State.av009 44884486 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,64,66,6,7⟩ State.av009 44884486 := PieceTen.cutX 2 (by decide) 250 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,64,66,6,7⟩ State.av008 44158270 := PieceTen.fee F009.valid n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,66,68,6,7⟩ State.av008 44158270 := L010.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,32,34,6,7⟩ State.av008 44158270 := PieceTen.cutY 2 (by decide) 66 n0024 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,32,34,6,7⟩ State.av007 39678368 := PieceTen.fee F008.valid n0023
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,248,249,128,136,14,15⟩ State.av013 44158270 := L011.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,992,994,512,528,15,16⟩ State.av015 46317246 := L012.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,994,996,512,528,15,16⟩ State.av015 46317246 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,496,498,256,264,15,16⟩ State.av015 46317246 := PieceTen.cutX 2 (by decide) 994 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,496,498,256,264,15,16⟩ State.av014 44292236 := PieceTen.fee F015.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,496,498,264,272,15,16⟩ State.av014 44292236 := L014.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,248,249,128,136,15,16⟩ State.av014 44292236 := PieceTen.cutY 2 (by decide) 264 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,248,249,128,136,15,16⟩ State.av013 44158270 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,248,249,128,136,7,8⟩ State.av013 44158270 := PieceTen.cutT 2 (by decide) 15 n0040 n0041
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,498,500,256,264,14,15⟩ State.av018 45091814 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,498,500,256,264,14,15⟩ State.av017 44490082 := PieceTen.fee F018.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,498,500,264,272,14,15⟩ State.av017 44490082 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,249,250,128,136,14,15⟩ State.av017 44490082 := PieceTen.cutY 2 (by decide) 264 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,249,250,128,136,14,15⟩ State.av016 44287392 := PieceTen.fee F017.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,498,500,256,264,15,16⟩ State.av016 44287392 := L017.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,498,500,264,272,15,16⟩ State.av016 44287392 := L018.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,249,250,128,136,15,16⟩ State.av016 44287392 := PieceTen.cutY 2 (by decide) 264 n0056 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,249,250,128,136,7,8⟩ State.av016 44287392 := PieceTen.cutT 2 (by decide) 15 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,249,250,128,136,7,8⟩ State.av013 44158270 := PieceTen.fee F016.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,124,125,64,68,7,8⟩ State.av013 44158270 := PieceTen.cutX 2 (by decide) 249 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,124,125,64,68,7,8⟩ State.av012 44009348 := PieceTen.fee F013.valid n0038
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,128,132,28,29⟩ State.av022 48018586 := L019.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,128,132,28,29⟩ State.av021 46614694 := PieceTen.fee F022.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,128,132,29,30⟩ State.av021 46614694 := L020.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,128,132,14,15⟩ State.av021 46614694 := PieceTen.cutT 2 (by decide) 29 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,128,132,14,15⟩ State.av020 44809986 := PieceTen.fee F021.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,132,136,14,15⟩ State.av020 44809986 := L021.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,125,126,64,68,14,15⟩ State.av020 44809986 := PieceTen.cutY 2 (by decide) 132 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,125,126,64,68,14,15⟩ State.av019 44260810 := PieceTen.fee F020.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,125,126,64,68,15,16⟩ State.av023 44851406 := L022.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,125,126,64,68,15,16⟩ State.av019 44260810 := PieceTen.fee F023.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,125,126,64,68,7,8⟩ State.av019 44260810 := PieceTen.cutT 2 (by decide) 15 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,125,126,64,68,7,8⟩ State.av012 44009348 := PieceTen.fee F019.valid n0059
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,32,34,7,8⟩ State.av012 44009348 := PieceTen.cutX 2 (by decide) 125 n0037 n0058
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,32,34,7,8⟩ State.av007 39678368 := PieceTen.fee F012.valid n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,32,34,3,4⟩ State.av007 39678368 := PieceTen.cutT 2 (by decide) 7 n0022 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,32,34,3,4⟩ State.av006 30714516 := PieceTen.fee F007.valid n0021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,64,66,12,13⟩ State.av027 44120996 := L023.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,64,66,12,13⟩ State.av026 43829036 := PieceTen.fee F027.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,66,68,12,13⟩ State.av026 43829036 := L024.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,32,34,12,13⟩ State.av026 43829036 := PieceTen.cutY 2 (by decide) 66 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,32,34,12,13⟩ State.av025 37100614 := PieceTen.fee F026.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,32,34,13,14⟩ State.av028 42019680 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,32,34,13,14⟩ State.av025 37100614 := PieceTen.fee F028.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,6,7⟩ State.av025 37100614 := PieceTen.cutT 2 (by decide) 13 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,6,7⟩ State.av024 32190146 := PieceTen.fee F025.valid n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,64,66,7,8⟩ State.av024 32190146 := L026.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,66,68,7,8⟩ State.av024 32190146 := L027.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,7,8⟩ State.av024 32190146 := PieceTen.cutY 2 (by decide) 66 n0082 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,32,34,3,4⟩ State.av024 32190146 := PieceTen.cutT 2 (by decide) 7 n0072 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,32,34,3,4⟩ State.av006 30714516 := PieceTen.fee F024.valid n0071
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,16,17,3,4⟩ State.av006 30714516 := PieceTen.cutX 2 (by decide) 63 n0020 n0070
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,16,17,3,4⟩ State.av000 22648074 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,16,17,1,2⟩ State.av000 22648074 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,12,0,10,2,17,11,5,1,8,2,15,4,6,11,4,2,15,15,1,7,1,9,0,4,14,13,10,16,3,7,5,5,5,16,2,22,4,3,2,4,8,1,14,11,19,7,1,6,4,4,1,41,2,3,7,5,12,28,9,0,20,0,5,7,3,5,28,0,4,7,3,1,1,10,3,5,14,15,8,5,1,11,3,1,4,2,2,1,0,25,8,8,5,15,0,2,19,3,22,8,0,4,7,9,20,15,0,5,2,0,7,5,1,6,32,11,2,9,2,18,9,1,5,5,4,6,1,4,2,0,7,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,4,0,2,0,0,0,0,3,5,0,0,0,0,3,0,0,0,2,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,2,1,0,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1,4,1,1,1,4,0,1,3,0,1,2,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,2,1,2,1,1,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,3,2,4,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,4,0,3,1,3,1,0,4,1,5,1,3,1,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,1,1,4,6,5]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,88,92,140,141,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2002443),(1,40728),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,261952),(1,524096),(1,8128),(1,268173829),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(36,64000),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32294068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,176,180,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268378629),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,130560),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32294068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,180,184,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,7960),(1,8176),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,268304901),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,61952),(1,33541888),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,133955584),(1,2555904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32294068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,88,92,140,141,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2002443),(1,7992),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,261952),(1,524096),(1,8128),(1,133956101),(1,14720)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,61440),(1,33549824),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,16752640),(1,33292288),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,88,92,141,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1478155),(1,3896),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268173829),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,63488),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,16752640),(1,33292288),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34487268 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,88,92,142,143,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35331),(1,3896),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,524096),(1,8128),(1,268314373),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,126976),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,66846720),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29158306 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,88,92,143,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2048),(1,1820),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,261952),(1,524096),(1,8128),(1,268379909),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,127488),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,66846720),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29158306 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,44,46,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,429578),(1,1816),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,261952),(1,524096),(1,8128),(1,268314117),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,126976),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536379392),(1,50302976),(1,16771072),(1,16752640),(1,66846720),(1,2359296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33032774 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24788532 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24788532 32294068 = true) ∧ (PieceTen.feeOK ⟨20,16,44,46,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 32294068 32463052 = true) ∧ (PieceTen.feeOK ⟨40,16,88,92,140,141,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32463052 35583844 = true) ∧ (PieceTen.feeOK ⟨40,16,88,92,141,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 32463052 34487268 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 24788532 29158306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24788532 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,44,46,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24788532 32294068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,44,46,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 32294068 32463052 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,88,92,140,141,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32463052 35583844 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,88,92,141,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 32463052 34487268 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,44,46,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 24788532 29158306 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,44,46,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29158306 33032774 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,44,46,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29158306 33032774 = true := G001.all
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,140,141,2,3⟩ State.av001 32294068 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,282,284,2,3⟩ State.av001 32294068 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,282,284,2,3⟩ State.av001 32294068 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,141,142,2,3⟩ State.av001 32294068 := PieceTen.cutX 2 (by decide) 180 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,70,71,2,3⟩ State.av001 32294068 := PieceTen.cutY 2 (by decide) 141 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,140,141,3,4⟩ State.av003 35583844 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,140,141,3,4⟩ State.av002 32463052 := PieceTen.fee F003.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,141,142,3,4⟩ State.av004 34487268 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,141,142,3,4⟩ State.av002 32463052 := PieceTen.fee F004.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,70,71,3,4⟩ State.av002 32463052 := PieceTen.cutY 2 (by decide) 141 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,70,71,3,4⟩ State.av001 32294068 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,70,71,1,2⟩ State.av001 32294068 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,70,71,1,2⟩ State.av000 24788532 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,142,143,2,3⟩ State.av005 29158306 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,143,144,2,3⟩ State.av005 29158306 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,71,72,2,3⟩ State.av005 29158306 := PieceTen.cutY 2 (by decide) 143 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,71,72,3,4⟩ State.av006 33032774 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,71,72,3,4⟩ State.av005 29158306 := PieceTen.fee F006.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,71,72,1,2⟩ State.av005 29158306 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,71,72,1,2⟩ State.av000 24788532 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,35,36,1,2⟩ State.av000 24788532 := PieceTen.cutY 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,37,5,11,17,8,15,3,15,1,21,21,28,20,23,30,3,26,17,8,13,48,10,23,24,10,20,1,12,33,4,0,10,3,9,29,0,3,8,7,46,14,27,0,24,19,13,12,41,62,11,12,47,2,14,22,26,3,4,13,18,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,16,192,208,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,192,208,802,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,192,208,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,96,104,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,96,104,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,15),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,48,52,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,208,216,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,208,216,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,15),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,104,108,404,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,216,224,800,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,216,224,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,15),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,108,112,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,216,224,800,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,216,224,804,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,108,112,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,104,112,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,104,112,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,52,56,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,12,14,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,8587841583),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909398 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24909398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24909398 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,16,192,208,800,802,1,2⟩ State.av000 24909398 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,192,208,802,804,2,3⟩ State.av000 24909398 := L001.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,192,208,802,804,3,4⟩ State.av000 24909398 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,192,208,802,804,1,2⟩ State.av000 24909398 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,96,104,400,402,1,2⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 802 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,96,104,402,404,2,3⟩ State.av000 24909398 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,96,104,402,404,3,4⟩ State.av000 24909398 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,96,104,402,404,1,2⟩ State.av000 24909398 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,48,52,200,202,1,2⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 402 n0005 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,48,52,202,204,1,2⟩ State.av000 24909398 := L005.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,24,26,100,102,1,2⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 202 n0004 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,208,216,800,804,2,3⟩ State.av000 24909398 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,208,216,804,808,2,3⟩ State.av000 24909398 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,104,108,400,404,2,3⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 804 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,104,108,404,408,2,3⟩ State.av000 24909398 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,52,54,200,204,2,3⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 404 n0017 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,216,224,800,804,4,5⟩ State.av000 24909398 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,216,224,804,808,4,5⟩ State.av000 24909398 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,108,112,400,404,4,5⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 804 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,108,112,404,408,4,5⟩ State.av000 24909398 := L011.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,54,56,200,204,4,5⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 404 n0023 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,216,224,800,804,5,6⟩ State.av000 24909398 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,216,224,804,808,5,6⟩ State.av000 24909398 := L013.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,108,112,400,404,5,6⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 804 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,108,112,404,408,5,6⟩ State.av000 24909398 := L014.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,54,56,200,204,5,6⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 404 n0028 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,54,56,200,204,2,3⟩ State.av000 24909398 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,26,28,100,102,2,3⟩ State.av000 24909398 := PieceTen.cutX 2 (by decide) 54 n0016 n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,104,112,400,402,3,4⟩ State.av000 24909398 := L015.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,104,112,402,404,3,4⟩ State.av000 24909398 := L016.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,52,56,200,202,3,4⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 402 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,52,56,202,204,3,4⟩ State.av000 24909398 := L017.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,26,28,100,102,3,4⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 202 n0033 n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,26,28,100,102,1,2⟩ State.av000 24909398 := PieceTen.cutT 2 (by decide) 3 n0015 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,50,51,1,2⟩ State.av000 24909398 := PieceTen.cutX 2 (by decide) 26 n0003 n0014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,51,52,1,2⟩ State.av000 24909398 := L018.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,25,26,1,2⟩ State.av000 24909398 := PieceTen.cutY 2 (by decide) 51 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,9,9,19,12,4,5,33,11,23,16,21,7,11,21,1,13,14,7,15,16,6,20,9,22,12,5,7,7,2,23,1,23,0,34,0,6,3,14,2,13,31,7,1,7,5,0,15,11,10,14,7,39,27,6,4,0,6,7,8,0,0,4,17,8,15,7,2,7,7,7,25,3,3,13,2,1,8,8,24,3,6,22,3,22,8,18,12,7,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,3968),(1,31744),(1,130816),(1,234749952),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40077330 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40077330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40077330 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,39,40,1,2⟩ State.av000 40077330 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [200,155,56,199,59,154,76]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,57,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,261632),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,130304),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9997458 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,57,58,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,512),(1,1046528),(1,523264),(1,130560),(1,1048320),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(48,130048),(1,65024),(1,130912),(1,261632),(1,262016),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9997458 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9997458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9997458 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,54,56,1,2⟩ State.av000 9997458 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,54,56,1,2⟩ State.av000 9997458 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,27,28,1,2⟩ State.av000 9997458 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,62,64,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2048),(1,8192),(1,195392),(1,32512),(1,1048320),(1,1099309254679),(1,16752384),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(54,16128),(1,16372),(1,32752),(1,268422667),(1,8188),(1,240),(1,130944),(1,2096640),(1,2092032),(1,32256),(1,1088),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,64,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,15168),(1,32512),(1,130816),(1,1098906601495),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4190208),(1,32243712)]
noncomputable def ver := R19Ten.Physical.table [(54,32512),(1,16372),(1,32752),(1,536858123),(1,8188),(1,240),(1,130944),(1,2096640),(1,2092032),(1,163328),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,42,43,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,43,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,21,22,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 43 n0001 n0002
def key : Key := ⟨31,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_21_2
namespace SqPack.T2.Karakus75.R19TenMore.B216
def keys := (List.append (List.append [K_31_16_4.key] (List.append [K_22_35_2.key] [K_06_25_1.key])) (List.append [K_16_39_0.key] (List.append [K_28_27_2.key] [K_31_21_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_16_4.key K_31_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_35_2.key K_22_35_2.paid) (TenAtlas.singleton K_06_25_1.key K_06_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_39_0.key K_16_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_27_2.key K_28_27_2.paid) (TenAtlas.singleton K_31_21_2.key K_31_21_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B216
