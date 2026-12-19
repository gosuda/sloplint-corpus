import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,0,7,8,14,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,14,10,4,19,1,6,23,13,9,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,9,3,10,7,2,10,2,10,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,3,0,0,0,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1,0,1,1,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,4,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,10]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,1,0,1,1,4,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,4,3,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,1,1,0,1,1,4,0,1]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,4,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨320,64,800,802,544,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,20749335),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3208,3212,2176,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,32775191),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3208,3212,2208,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,32806935),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1606,1608,1088,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,1606,1608,1088,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,15734807),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1606,1608,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3152919),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,400,402,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3415063),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,804,806,544,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,804,806,544,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,804,806,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,806,808,544,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1608,1610,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1608,1610,1088,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,11835415),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1610,1612,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,7342103),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1610,1612,1088,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,806,808,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,1050640),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,806,808,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669594 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,202,204,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025284 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,404,406,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,2099202),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45902250 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,406,408,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,102,104,68,70,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40734734 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1600,1604,1120,1136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48852682 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3208,3212,2240,2272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49414638 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3212,3216,2240,2272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,33032215),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49414638 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1604,1608,1120,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,33331223),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49414638 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3216,3220,2240,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3220,3224,2240,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(40,9437202),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1612,1616,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,2051),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1608,1612,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1612,1616,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1608,1612,1120,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1612,1616,1120,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3147796),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1612,1616,1120,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,404,408,280,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43820760 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,808,812,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44801992 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,812,816,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43820760 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1600,1604,1136,1152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341422 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,6416,6424,4544,4576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48640414 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,6416,6424,4576,4608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48640414 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3212,3216,2272,2304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,8184),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48640414 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1604,1608,1136,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072729111),(1,262088),(1,8184),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48640414 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3216,3224,2272,2288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,3145744),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,10485259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49036614 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3216,3224,2288,2304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,579584)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,10485259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49036614 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1608,1612,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,256),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49036614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3224,3232,2272,2288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,268288)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49824150 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3224,3232,2288,2304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49824150 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1608,1612,1136,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,432128)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49036614 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1612,1616,1136,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(40,7342101),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49036614 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,404,408,284,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41097022 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,808,812,568,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,366592)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41097022 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,808,812,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41097022 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,812,816,568,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,825344)]
noncomputable def ver := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,33553931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41097022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,32,102,104,70,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(42,1004),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,8388107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39787058 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39787058 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 39787058 40734734 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,68,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40734734 42484108 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42484108 48669594 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 42484108 44025284 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,272,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 44025284 45902250 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 39787058 41097022 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 41097022 42155936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39787058 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,52,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 39787058 40734734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,102,68,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40734734 42484108 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,202,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42484108 48669594 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,202,204,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 42484108 44025284 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,404,406,272,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 44025284 45902250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,100,102,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 39787058 41097022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,200,204,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 41097022 42155936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,404,280,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 42155936 48341422 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,560,568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 48341422 48852682 = true) ∧ (PieceTen.feeOK ⟨640,32,1604,1608,1120,1136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48852682 49414638 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,280,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 42155936 43820760 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,560,568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 43820760 44801992 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,284,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av006 41097022 48004826 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 48004826 48341422 = true) ∧ (PieceTen.feeOK ⟨640,32,1604,1608,1136,1152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 48341422 48640414 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 48004826 49036614 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,1136,1152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 49036614 49824150 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,400,404,280,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 42155936 48341422 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,800,804,560,568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 48341422 48852682 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1604,1608,1120,1136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48852682 49414638 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,404,408,280,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 42155936 43820760 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,808,812,560,568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 43820760 44801992 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,400,404,284,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av006 41097022 48004826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,800,804,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 48004826 48341422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1604,1608,1136,1152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 48341422 48640414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,804,808,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 48004826 49036614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1136,1152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 49036614 49824150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,544,560,2,3⟩ State.av003 48669594 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,2176,2208,2,3⟩ State.av003 48669594 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,2208,2240,2,3⟩ State.av003 48669594 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,1088,1120,2,3⟩ State.av003 48669594 := PieceTen.cutY 2 (by decide) 2208 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,1088,1120,8,9⟩ State.av003 48669594 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,1088,1120,9,10⟩ State.av003 48669594 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1088,1120,4,5⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1088,1120,5,6⟩ State.av003 48669594 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1088,1120,2,3⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,544,560,2,3⟩ State.av003 48669594 := PieceTen.cutX 2 (by decide) 1606 n0012 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,272,280,2,3⟩ State.av003 48669594 := PieceTen.cutX 2 (by decide) 802 n0010 n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,272,280,3,4⟩ State.av003 48669594 := L006.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,272,280,1,2⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 3 n0009 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,804,806,544,560,8,9⟩ State.av003 48669594 := L007.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,804,806,544,560,9,10⟩ State.av003 48669594 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,544,560,4,5⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,544,560,5,6⟩ State.av003 48669594 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,544,560,2,3⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,544,560,2,3⟩ State.av003 48669594 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,272,280,2,3⟩ State.av003 48669594 := PieceTen.cutX 2 (by decide) 806 n0023 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1088,1120,6,7⟩ State.av003 48669594 := L011.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1088,1120,7,8⟩ State.av003 48669594 := L012.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1610,1088,1120,3,4⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1088,1120,6,7⟩ State.av003 48669594 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1088,1120,7,8⟩ State.av003 48669594 := L014.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,1088,1120,3,4⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,544,560,3,4⟩ State.av003 48669594 := PieceTen.cutX 2 (by decide) 1610 n0031 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,544,560,6,7⟩ State.av003 48669594 := L015.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,544,560,7,8⟩ State.av003 48669594 := L016.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,544,560,3,4⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,272,280,3,4⟩ State.av003 48669594 := PieceTen.cutX 2 (by decide) 806 n0030 n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,272,280,1,2⟩ State.av003 48669594 := PieceTen.cutT 2 (by decide) 3 n0022 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,136,140,1,2⟩ State.av003 48669594 := PieceTen.cutX 2 (by decide) 402 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,136,140,1,2⟩ State.av002 42484108 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,136,140,2,3⟩ State.av004 44025284 := L017.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,272,280,3,4⟩ State.av005 45902250 := L018.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,272,280,3,4⟩ State.av004 44025284 := PieceTen.fee F005.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,272,280,3,4⟩ State.av004 44025284 := L019.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,136,140,3,4⟩ State.av004 44025284 := PieceTen.cutX 2 (by decide) 406 n0044 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,136,140,1,2⟩ State.av004 44025284 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,136,140,1,2⟩ State.av002 42484108 := PieceTen.fee F004.valid n0041
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,68,70,1,2⟩ State.av002 42484108 := PieceTen.cutX 2 (by decide) 202 n0006 n0040
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,68,70,1,2⟩ State.av001 40734734 := PieceTen.fee F002.valid n0005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,68,70,1,2⟩ State.av001 40734734 := L020.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,34,35,1,2⟩ State.av001 40734734 := PieceTen.cutX 2 (by decide) 102 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,34,35,1,2⟩ State.av000 39787058 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,1120,1136,1,2⟩ State.av009 48852682 := L021.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,2240,2272,2,3⟩ State.av010 49414638 := L022.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3212,3216,2240,2272,2,3⟩ State.av010 49414638 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1120,1136,2,3⟩ State.av010 49414638 := PieceTen.cutX 2 (by decide) 3212 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1120,1136,3,4⟩ State.av010 49414638 := L024.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1120,1136,1,2⟩ State.av010 49414638 := PieceTen.cutT 2 (by decide) 3 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1120,1136,1,2⟩ State.av009 48852682 := PieceTen.fee F010.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,560,568,1,2⟩ State.av009 48852682 := PieceTen.cutX 2 (by decide) 1604 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,560,568,1,2⟩ State.av008 48341422 := PieceTen.fee F009.valid n0056
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,2240,2272,4,5⟩ State.av008 48341422 := L025.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2240,2272,4,5⟩ State.av008 48341422 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1120,1136,4,5⟩ State.av008 48341422 := PieceTen.cutX 2 (by decide) 3220 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1120,1136,4,5⟩ State.av008 48341422 := L027.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,560,568,4,5⟩ State.av008 48341422 := PieceTen.cutX 2 (by decide) 1612 n0067 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1120,1136,5,6⟩ State.av008 48341422 := L028.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1120,1136,5,6⟩ State.av008 48341422 := L029.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,560,568,5,6⟩ State.av008 48341422 := PieceTen.cutX 2 (by decide) 1612 n0072 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,560,568,2,3⟩ State.av008 48341422 := PieceTen.cutT 2 (by decide) 5 n0066 n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1120,1136,3,4⟩ State.av008 48341422 := L030.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1120,1136,6,7⟩ State.av008 48341422 := L031.paid State.av008
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1120,1136,7,8⟩ State.av008 48341422 := L032.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1120,1136,3,4⟩ State.av008 48341422 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,560,568,3,4⟩ State.av008 48341422 := PieceTen.cutX 2 (by decide) 1612 n0075 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,560,568,1,2⟩ State.av008 48341422 := PieceTen.cutT 2 (by decide) 3 n0065 n0074
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,280,284,1,2⟩ State.av008 48341422 := PieceTen.cutX 2 (by decide) 804 n0055 n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,280,284,1,2⟩ State.av007 42155936 := PieceTen.fee F008.valid n0054
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,280,284,2,3⟩ State.av011 43820760 := L033.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,560,568,3,4⟩ State.av012 44801992 := L034.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,560,568,3,4⟩ State.av011 43820760 := PieceTen.fee F012.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,560,568,3,4⟩ State.av011 43820760 := L035.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,280,284,3,4⟩ State.av011 43820760 := PieceTen.cutX 2 (by decide) 812 n0083 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,280,284,1,2⟩ State.av011 43820760 := PieceTen.cutT 2 (by decide) 3 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,280,284,1,2⟩ State.av007 42155936 := PieceTen.fee F011.valid n0080
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,140,142,1,2⟩ State.av007 42155936 := PieceTen.cutX 2 (by decide) 404 n0053 n0079
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,140,142,1,2⟩ State.av006 41097022 := PieceTen.fee F007.valid n0052
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,1136,1152,1,2⟩ State.av014 48341422 := L036.paid State.av014
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6424,4544,4576,2,3⟩ State.av015 48640414 := L037.paid State.av015
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6424,4576,4608,2,3⟩ State.av015 48640414 := L038.paid State.av015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,2272,2304,2,3⟩ State.av015 48640414 := PieceTen.cutY 2 (by decide) 4576 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,3212,3216,2272,2304,2,3⟩ State.av015 48640414 := L039.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1136,1152,2,3⟩ State.av015 48640414 := PieceTen.cutX 2 (by decide) 3212 n0095 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1136,1152,3,4⟩ State.av015 48640414 := L040.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1136,1152,1,2⟩ State.av015 48640414 := PieceTen.cutT 2 (by decide) 3 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1136,1152,1,2⟩ State.av014 48341422 := PieceTen.fee F015.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,568,576,1,2⟩ State.av014 48341422 := PieceTen.cutX 2 (by decide) 1604 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,568,576,1,2⟩ State.av013 48004826 := PieceTen.fee F014.valid n0090
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,2272,2288,4,5⟩ State.av016 49036614 := L041.paid State.av016
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,2288,2304,4,5⟩ State.av016 49036614 := L042.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1136,1152,4,5⟩ State.av016 49036614 := PieceTen.cutY 2 (by decide) 2288 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1136,1152,5,6⟩ State.av016 49036614 := L043.paid State.av016
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1136,1152,2,3⟩ State.av016 49036614 := PieceTen.cutT 2 (by decide) 5 n0104 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,2272,2288,2,3⟩ State.av017 49824150 := L044.paid State.av017
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,2288,2304,2,3⟩ State.av017 49824150 := L045.paid State.av017
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1136,1152,2,3⟩ State.av017 49824150 := PieceTen.cutY 2 (by decide) 2288 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1136,1152,2,3⟩ State.av016 49036614 := PieceTen.fee F017.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,568,576,2,3⟩ State.av016 49036614 := PieceTen.cutX 2 (by decide) 1612 n0103 n0108
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1136,1152,3,4⟩ State.av016 49036614 := L046.paid State.av016
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1136,1152,3,4⟩ State.av016 49036614 := L047.paid State.av016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,568,576,3,4⟩ State.av016 49036614 := PieceTen.cutX 2 (by decide) 1612 n0113 n0114
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,568,576,1,2⟩ State.av016 49036614 := PieceTen.cutT 2 (by decide) 3 n0102 n0112
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,568,576,1,2⟩ State.av013 48004826 := PieceTen.fee F016.valid n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,284,288,1,2⟩ State.av013 48004826 := PieceTen.cutX 2 (by decide) 804 n0089 n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,284,288,1,2⟩ State.av006 41097022 := PieceTen.fee F013.valid n0088
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,284,288,2,3⟩ State.av006 41097022 := L048.paid State.av006
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,568,576,6,7⟩ State.av006 41097022 := L049.paid State.av006
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,568,576,7,8⟩ State.av006 41097022 := L050.paid State.av006
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,568,576,3,4⟩ State.av006 41097022 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,568,576,3,4⟩ State.av006 41097022 := L051.paid State.av006
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,284,288,3,4⟩ State.av006 41097022 := PieceTen.cutX 2 (by decide) 812 n0118 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,284,288,1,2⟩ State.av006 41097022 := PieceTen.cutT 2 (by decide) 3 n0116 n0117
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,142,144,1,2⟩ State.av006 41097022 := PieceTen.cutX 2 (by decide) 404 n0087 n0115
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,70,72,1,2⟩ State.av006 41097022 := PieceTen.cutY 2 (by decide) 142 n0051 n0086
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,70,72,1,2⟩ State.av000 39787058 := PieceTen.fee F006.valid n0050
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,70,72,1,2⟩ State.av000 39787058 := L052.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,35,36,1,2⟩ State.av000 39787058 := PieceTen.cutX 2 (by decide) 102 n0049 n0122
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,17,18,1,2⟩ State.av000 39787058 := PieceTen.cutY 2 (by decide) 35 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,24,11,3,43,14,5,37,42,17,19,59,15,39,9,14,7,12,19,32,13,34,27,2,44,23,7,25,4,15,13,56,36]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,2,2,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,58,60,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1047648),(1,33552896),(1,4193664),(1,1000336)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7864),(1,16352),(1,262016),(1,98240),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14743238 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,116,120,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047648),(1,33552896),(1,8387968),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7992),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15681628 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,128,116,120,98,99,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,8387968),(1,1047440),(1,17716740104)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15681628 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,128,116,120,98,99,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,8387968),(1,1047440),(1,10737418241)]
noncomputable def ver := R19Ten.Physical.table [(50,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15681628 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,464,480,396,397,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144800),(1,33552896),(1,4193664),(1,1047440),(1,17716740097)]
noncomputable def ver := R19Ten.Physical.table [(50,7864),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949192 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,464,480,397,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144704),(1,33552896),(1,16776576),(1,1047440),(1,48319430658)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,258560),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949192 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,464,480,396,397,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144800),(1,33552896),(1,4193664),(1,1047440),(1,61740154888)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7736),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949192 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,464,480,397,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047648),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(50,7864),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949192 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,464,480,396,397,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144800),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(50,7864),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949192 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,464,480,397,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8521779223),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,2096224),(1,33552896),(1,8387968),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(50,7224),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949192 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,928,944,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,9662629911),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,2096480),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24376776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,928,944,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1047648),(1,33552896),(1,4193664),(1,1047440),(1,68194141195)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24376776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,464,472,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,3145056),(1,33552896),(1,4193664),(1,1047440),(1,68208821259)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24376776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,472,480,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,6441404439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(50,7864),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23373654 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14743238 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14743238 15681628 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15681628 17949192 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17949192 23373654 = true) ∧ (PieceTen.feeOK ⟨160,32,464,472,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23373654 24376776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14743238 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,58,60,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14743238 15681628 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15681628 17949192 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,232,240,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17949192 23373654 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,464,472,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23373654 24376776 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,48,49,1,2⟩ State.av000 14743238 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,98,99,2,3⟩ State.av001 15681628 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,128,116,120,98,99,6,7⟩ State.av001 15681628 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,128,116,120,98,99,7,8⟩ State.av001 15681628 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,98,99,3,4⟩ State.av001 15681628 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,98,99,1,2⟩ State.av001 15681628 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,396,397,4,5⟩ State.av002 17949192 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,397,398,4,5⟩ State.av002 17949192 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,198,199,4,5⟩ State.av002 17949192 := PieceTen.cutY 2 (by decide) 397 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,396,397,5,6⟩ State.av002 17949192 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,397,398,5,6⟩ State.av002 17949192 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,198,199,5,6⟩ State.av002 17949192 := PieceTen.cutY 2 (by decide) 397 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,198,199,2,3⟩ State.av002 17949192 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,396,397,3,4⟩ State.av002 17949192 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,397,398,3,4⟩ State.av002 17949192 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,198,199,3,4⟩ State.av002 17949192 := PieceTen.cutY 2 (by decide) 397 n0021 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,198,199,1,2⟩ State.av002 17949192 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,796,798,2,3⟩ State.av004 24376776 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,798,800,2,3⟩ State.av004 24376776 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,398,400,2,3⟩ State.av004 24376776 := PieceTen.cutY 2 (by decide) 798 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,398,400,3,4⟩ State.av004 24376776 := L012.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,398,400,1,2⟩ State.av004 24376776 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,398,400,1,2⟩ State.av003 23373654 := PieceTen.fee F004.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,398,400,1,2⟩ State.av003 23373654 := L013.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,199,200,1,2⟩ State.av003 23373654 := PieceTen.cutX 2 (by decide) 472 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,199,200,1,2⟩ State.av002 17949192 := PieceTen.fee F003.valid n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,99,100,1,2⟩ State.av002 17949192 := PieceTen.cutY 2 (by decide) 199 n0012 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,99,100,1,2⟩ State.av001 15681628 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,49,50,1,2⟩ State.av001 15681628 := PieceTen.cutY 2 (by decide) 99 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,49,50,1,2⟩ State.av000 14743238 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,24,25,1,2⟩ State.av000 14743238 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,36,19,25,4,9,12,3,33,20,2,0,3,23,30,10,19,1,9,49,1,13,14,6,8,21,8,16,29,45,14,6,6,14,15,19,7,23,0,11,11,20,7,12,47,7,5,0,6,29,8,18,6,11,20,1,6,0,14,3,5,6,1,30,4,25,9,2,24,20,9,9,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,112,114,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,101711873),(1,7680),(1,32704),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,100659200),(1,33550336),(1,524032),(1,17179607557),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,264241152),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327434 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,112,114,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,103284736),(1,7680),(1,16320),(1,41934848),(1,536867328),(1,268402688),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,17179607557),(1,47488),(1,1589248)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16617472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,2083840),(1,1069547520),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,114,116,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,101187584),(1,24064),(1,16320),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,61824),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16486400),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1069547520),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327434 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,112,116,144,145,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,65024),(1,16256),(1,8380416),(1,536703488),(1,268402688),(1,1073721344),(1,134213632),(1,67104768),(1,524032),(1,17179607557),(1,45440),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16322560),(1,4171776),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,8795557200907),(1,16678912),(1,1035264),(1,1069547520),(1,1607467008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327434 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,112,116,145,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,111673352),(1,7680),(1,16256),(1,8380416),(1,536736256),(1,268140544),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17179607557),(1,47488),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16322560),(1,4171776),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1069547520),(1,3754950656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327434 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,56,58,73,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,54784),(1,16256),(1,4186112),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17179607557),(1,63872),(1,802816),(1,164864)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16322560),(1,4171776),(1,16752640),(1,268238848),(1,134152192),(1,100401680),(1,8795557200907),(1,16678912),(1,1035264),(1,1069547520),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327434 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25327434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25327434 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,144,146,4,5⟩ State.av000 25327434 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,144,146,5,6⟩ State.av000 25327434 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,144,146,2,3⟩ State.av000 25327434 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,144,146,2,3⟩ State.av000 25327434 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,72,73,2,3⟩ State.av000 25327434 := PieceTen.cutX 2 (by decide) 114 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,144,145,3,4⟩ State.av000 25327434 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,145,146,3,4⟩ State.av000 25327434 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,72,73,3,4⟩ State.av000 25327434 := PieceTen.cutY 2 (by decide) 145 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,72,73,1,2⟩ State.av000 25327434 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,73,74,1,2⟩ State.av000 25327434 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,36,37,1,2⟩ State.av000 25327434 := PieceTen.cutY 2 (by decide) 73 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,20,30,23,16,5,15,7,21,11,15,14,5,1,32,6,12,7,1,7,35,13,7,28,23,0,28,5,0,8,16,2,13,31,4,2,55,14,30,42,1,12,6,7,8,24,8,6,8,7,2,15,33,24,0,0,6,35,3,6,16,9,22,8,2,15,19,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,34,36,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,16352),(1,16352),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,98272),(1,65124)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,99328),(1,523264),(1,267911168),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,34,36,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,16352),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,32706)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,99328),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37156510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37156510 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,82,83,1,2⟩ State.av000 37156510 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,83,84,1,2⟩ State.av000 37156510 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,41,42,1,2⟩ State.av000 37156510 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,659]
def images : List ℕ := [0,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,96,97,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,34364981248),(1,2190433320960),(1,3285658370048),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,137170518016),(1,4365381272576),(1,3895535337600)]
noncomputable def ver := R19Ten.Physical.table [(86,18337498112),(1,68409098432),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,8579448832),(1,549387763970),(1,134217792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4274750 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,326417514496),(1,2190433320960),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,3912715206784),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(86,18320720896),(1,67662512320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,1099143577858),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4274750 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4274750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4274750 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,78,80,1,2⟩ State.av000 4274750 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,78,80,1,2⟩ State.av000 4274750 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,39,40,1,2⟩ State.av000 4274750 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,438272),(1,126976),(1,33475584),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,265027584),(1,119799808)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,126080),(1,2095616),(1,2096128),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,32736),(1,15904),(1,10112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,241664),(1,61440),(1,33541120),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33497088),(1,267124736),(1,121044992),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,126848),(1,2095616),(1,8387584),(1,2096640),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,32288),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B256
def keys := (List.append (List.append [K_25_17_0.key] (List.append [K_29_24_0.key] [K_28_36_3.key])) (List.append [K_17_41_0.key] (List.append [K_48_39_2.key] [K_37_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_17_0.key K_25_17_0.paid) (TenAtlas.join (TenAtlas.singleton K_29_24_0.key K_29_24_0.paid) (TenAtlas.singleton K_28_36_3.key K_28_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_17_41_0.key K_17_41_0.paid) (TenAtlas.join (TenAtlas.singleton K_48_39_2.key K_48_39_2.paid) (TenAtlas.singleton K_37_22_3.key K_37_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B256
