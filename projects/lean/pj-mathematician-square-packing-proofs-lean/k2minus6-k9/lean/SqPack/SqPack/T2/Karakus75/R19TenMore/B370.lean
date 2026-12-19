import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,6,3,2,1,9,8,15,0,1,2,1,7,6,5,3,5,3,2,4,1,5,0,4,1,14,5,2,0,7,0,3,4,0,8,6,24,9,16,2,11,1,6,6,16,8,7,1,3,0,2,0,20,2,2,7,0,3,2,14,8,3,32,9,9,2,5,1,0,18,4,2,7,3,6,4,1,3,2,4,2,1,13,18,0,1,5,2,3,3,12,1,2,2,3,0,2,29,2,1,2,5,3,2,4,7,7,0,1,18,7,4,3,0,1,6,6,1,2,4,1,2,2,4,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,1,15,0,0,30,9,2,4,6,7,2,32,0,8,2,0,6,4,0,6,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,1,1,0,0,0,0,0,3,0,1,2,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,1,1,0,0,2,0,3,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,9,2,0,0,2,2,3,3,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,3,2,4,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,3,1,8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,0,4,0,0,1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,1,1,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av001
end State
namespace L000
def region : Geom := ⟨640,64,2560,2576,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,140194176041995)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44897890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2560,2576,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,140221556458507)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4192256),(1,2094656),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44897890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1288,1296,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280975150941195)]
noncomputable def ver := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44897890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,640,648,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140195249783819)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2096704),(1,4193280),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44897890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,648,656,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44897890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,648,656,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,32864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44897890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2560,2592,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,140599513580555)]
noncomputable def ver := R19Ten.Physical.table [(70,65536),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786702 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2560,2592,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888082),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786702 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2560,2592,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,428425084934),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,65536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786702 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1280,1296,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,140582333711371)]
noncomputable def ver := R19Ten.Physical.table [(70,2326528),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786702 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2592,2624,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,237299040261),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786702 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2592,2624,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,215824203779),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,33376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786702 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1296,1312,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,4831383552),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280959044813835)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786702 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,640,656,403,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611010),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4173824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46912576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2560,2592,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,441309986816),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8585674752),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,2326528),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46912576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2560,2592,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,139586437120),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46912576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2592,2624,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579563524),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,41024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46912576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2592,2624,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,156766306304),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46912576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1280,1296,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140307455804427)]
noncomputable def ver := R19Ten.Physical.table [(70,2326528),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48061386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1280,1296,806,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,978180900868),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,2326528),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48061386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1280,1296,806,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8585674752),(1,535822336),(1,140599513580555)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48061386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1296,1312,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,4831383552),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280941328073739)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,33376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46059082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2592,2608,1612,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171072),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46059082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5216,5232,3224,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,170727047168),(1,268173312),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4190208),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46059082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5232,5248,3224,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579563525),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,451168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46059082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,64,160,164,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(72,4108288),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,128,320,324,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967299),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8589869056),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,4325376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1280,1296,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,149252210688),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140599513580555)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1280,1296,810,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,640,648,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8589869056),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,4227072),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,648,656,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5368709122),(1,266076160),(1,4161536),(1,34352398336),(1,2683899904),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1296,1312,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579563526),(1,266076160),(1,4161536),(1,34352398336),(1,5905125376),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1296,1312,810,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,4831383552),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,565760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,648,656,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,2683899904),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075926 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,32,80,82,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(72,4077568),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,2089024),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37005872 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37005872 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37005872 40507902 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40507902 43256898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37005872 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,80,82,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37005872 40507902 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40507902 43256898 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,320,328,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43256898 44897890 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 43256898 46059082 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46059082 46912576 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46912576 47786702 = true) ∧ (PieceTen.feeOK ⟨160,64,640,648,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 46059082 48061386 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 40507902 41075926 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,320,328,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43256898 44897890 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,320,328,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 43256898 46059082 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,320,328,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46059082 46912576 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,640,656,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46912576 47786702 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,640,648,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 46059082 48061386 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,160,164,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 40507902 41075926 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2576,1600,1604,2,3⟩ State.av003 44897890 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2576,1604,1608,2,3⟩ State.av003 44897890 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,800,804,2,3⟩ State.av003 44897890 := PieceTen.cutY 2 (by decide) 1604 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,800,804,2,3⟩ State.av003 44897890 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,400,402,2,3⟩ State.av003 44897890 := PieceTen.cutX 2 (by decide) 1288 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,400,402,3,4⟩ State.av003 44897890 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,400,402,1,2⟩ State.av003 44897890 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,400,402,2,3⟩ State.av003 44897890 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,400,402,3,4⟩ State.av003 44897890 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,400,402,1,2⟩ State.av003 44897890 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,200,201,1,2⟩ State.av003 44897890 := PieceTen.cutX 2 (by decide) 648 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,200,201,1,2⟩ State.av002 43256898 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,1608,1610,4,5⟩ State.av006 47786702 := L006.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,2560,2592,1610,1612,8,9⟩ State.av006 47786702 := L007.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,256,2560,2592,1610,1612,9,10⟩ State.av006 47786702 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,1610,1612,4,5⟩ State.av006 47786702 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,804,806,4,5⟩ State.av006 47786702 := PieceTen.cutY 2 (by decide) 1610 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,804,806,5,6⟩ State.av006 47786702 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,804,806,2,3⟩ State.av006 47786702 := PieceTen.cutT 2 (by decide) 5 n0025 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,1608,1610,4,5⟩ State.av006 47786702 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,1610,1612,4,5⟩ State.av006 47786702 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,804,806,4,5⟩ State.av006 47786702 := PieceTen.cutY 2 (by decide) 1610 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,804,806,5,6⟩ State.av006 47786702 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,804,806,2,3⟩ State.av006 47786702 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,402,403,2,3⟩ State.av006 47786702 := PieceTen.cutX 2 (by decide) 1296 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,402,403,2,3⟩ State.av005 46912576 := PieceTen.fee F006.valid n0023
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,403,404,4,5⟩ State.av005 46912576 := L013.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,1612,1614,5,6⟩ State.av005 46912576 := L014.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,1614,1616,5,6⟩ State.av005 46912576 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,806,808,5,6⟩ State.av005 46912576 := PieceTen.cutY 2 (by decide) 1614 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,1612,1614,5,6⟩ State.av005 46912576 := L016.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,1614,1616,5,6⟩ State.av005 46912576 := L017.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,806,808,5,6⟩ State.av005 46912576 := PieceTen.cutY 2 (by decide) 1614 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,403,404,5,6⟩ State.av005 46912576 := PieceTen.cutX 2 (by decide) 1296 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,403,404,2,3⟩ State.av005 46912576 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,201,202,2,3⟩ State.av005 46912576 := PieceTen.cutY 2 (by decide) 403 n0022 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,201,202,2,3⟩ State.av004 46059082 := PieceTen.fee F005.valid n0021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,804,806,3,4⟩ State.av007 48061386 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,806,808,6,7⟩ State.av007 48061386 := L019.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,806,808,7,8⟩ State.av007 48061386 := L020.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,806,808,3,4⟩ State.av007 48061386 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,402,404,3,4⟩ State.av007 48061386 := PieceTen.cutY 2 (by decide) 806 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,402,404,3,4⟩ State.av004 46059082 := PieceTen.fee F007.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,804,806,3,4⟩ State.av004 46059082 := L021.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2608,1612,1616,3,4⟩ State.av004 46059082 := L022.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,3224,3232,3,4⟩ State.av004 46059082 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,3224,3232,3,4⟩ State.av004 46059082 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,1612,1616,3,4⟩ State.av004 46059082 := PieceTen.cutX 2 (by decide) 5232 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,806,808,3,4⟩ State.av004 46059082 := PieceTen.cutX 2 (by decide) 2608 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,402,404,3,4⟩ State.av004 46059082 := PieceTen.cutY 2 (by decide) 806 n0053 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,201,202,3,4⟩ State.av004 46059082 := PieceTen.cutX 2 (by decide) 648 n0046 n0052
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,201,202,1,2⟩ State.av004 46059082 := PieceTen.cutT 2 (by decide) 3 n0020 n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,201,202,1,2⟩ State.av002 43256898 := PieceTen.fee F004.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,100,101,1,2⟩ State.av002 43256898 := PieceTen.cutY 2 (by decide) 201 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,100,101,1,2⟩ State.av001 40507902 := PieceTen.fee F002.valid n0005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,101,102,2,3⟩ State.av008 41075926 := L025.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,128,320,324,202,204,6,7⟩ State.av008 41075926 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,808,810,7,8⟩ State.av008 41075926 := L027.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,810,812,7,8⟩ State.av008 41075926 := L028.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,404,406,7,8⟩ State.av008 41075926 := PieceTen.cutY 2 (by decide) 810 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,406,408,7,8⟩ State.av008 41075926 := L029.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,128,320,324,202,204,7,8⟩ State.av008 41075926 := PieceTen.cutY 2 (by decide) 406 n0066 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,202,204,3,4⟩ State.av008 41075926 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,648,656,404,406,6,7⟩ State.av008 41075926 := L030.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,808,810,7,8⟩ State.av008 41075926 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,810,812,7,8⟩ State.av008 41075926 := L032.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,648,656,404,406,7,8⟩ State.av008 41075926 := PieceTen.cutY 2 (by decide) 810 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,404,406,3,4⟩ State.av008 41075926 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,406,408,3,4⟩ State.av008 41075926 := L033.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,202,204,3,4⟩ State.av008 41075926 := PieceTen.cutY 2 (by decide) 406 n0071 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,101,102,3,4⟩ State.av008 41075926 := PieceTen.cutX 2 (by decide) 324 n0063 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,101,102,1,2⟩ State.av008 41075926 := PieceTen.cutT 2 (by decide) 3 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,101,102,1,2⟩ State.av001 40507902 := PieceTen.fee F008.valid n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,50,51,1,2⟩ State.av001 40507902 := PieceTen.cutY 2 (by decide) 101 n0004 n0059
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,50,51,1,2⟩ State.av000 37005872 := PieceTen.fee F001.valid n0003
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,51,52,1,2⟩ State.av000 37005872 := L034.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,25,26,1,2⟩ State.av000 37005872 := PieceTen.cutY 2 (by decide) 51 n0002 n0077
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,4,5,32,5,10,2,20,6,11,4,2,33,20,11,21,16,14,7,5,5,5,2,13,2,14,12,3,16,3,19,4,19,9,6,9,1,5,15,26,7,18,28,13,4,12,0,5,7,2,36,2,1,7,3,1,8,7,5,30,0,7,5,1,15,1,4,5,1,0,25,8,5,2,3,1,15,0,2,19,3,4,17,8,0,4,17,29,3,3,5,2,0,4,2,5,1,6,28,3,6,4,2,9,0,1,30,2,2,5,13,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,0,2,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨80,16,280,284,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1566720),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16585472),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,505605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896266 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,560,564,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4104192),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(58,144),(1,100140043),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8128),(1,243461),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896266 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,564,568,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896266 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,280,284,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16651008),(1,522240),(1,267950080),(1,16775168),(1,4171776),(1,8912896)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,505605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896266 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,280,284,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,518144),(1,2080768),(1,3665920),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133694475),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,131008),(1,524096),(1,8128),(1,505605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896266 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,140,142,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,108544),(1,1032192),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,9248768)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,131008),(1,524224),(1,8128),(1,2078469)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32151100 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,140,142,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,122880),(1,1294336),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,7282688),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(58,8448),(1,133694475),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,997125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475820 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,284,286,160,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1697792),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16756736),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(60,12058635),(1,4028),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,16758533),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,284,286,164,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,98304),(1,1032192),(1,4190208),(1,1440256),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,8986624)]
noncomputable def ver := R19Ten.Physical.table [(60,104333322),(1,3900),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524096),(1,8136),(1,67090181),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,284,286,160,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1697792),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(60,66585611),(1,4028),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,16758533),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,284,286,164,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,1032192),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4171776),(1,8986624)]
noncomputable def ver := R19Ten.Physical.table [(60,41419778),(1,3864),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,16758533),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,286,288,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,387072),(1,2080768),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4096000),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,11010049),(1,3864),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,67090181),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,286,288,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,1032192),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4171776),(1,8986624)]
noncomputable def ver := R19Ten.Physical.table [(60,42991617),(1,3864),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,67090181),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,142,144,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,518144),(1,2080768),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4063232),(1,8650752)]
noncomputable def ver := R19Ten.Physical.table [(60,33031178),(1,3864),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8128),(1,16758533),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,142,144,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,108544),(1,1032192),(1,4190208),(1,2095616),(1,33541632),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4171776),(1,9248768)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,3896),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,16758533),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283208 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28582512 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28582512 28945406 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28945406 29896266 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 28945406 30475820 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 30475820 32151100 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 28582512 33283208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28582512 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28582512 28945406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28945406 29896266 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,140,142,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 28945406 30475820 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,142,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 30475820 32151100 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,71,72,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 28582512 33283208 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,160,162,2,3⟩ State.av002 29896266 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,320,324,3,4⟩ State.av002 29896266 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,320,324,3,4⟩ State.av002 29896266 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,160,162,3,4⟩ State.av002 29896266 := PieceTen.cutX 2 (by decide) 564 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,160,162,1,2⟩ State.av002 29896266 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,162,164,2,3⟩ State.av002 29896266 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,162,164,3,4⟩ State.av002 29896266 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,162,164,1,2⟩ State.av002 29896266 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,80,82,1,2⟩ State.av002 29896266 := PieceTen.cutY 2 (by decide) 162 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,80,82,1,2⟩ State.av001 28945406 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,2,3⟩ State.av004 32151100 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,2,3⟩ State.av003 30475820 := PieceTen.fee F004.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,3,4⟩ State.av003 30475820 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,82,84,1,2⟩ State.av003 30475820 := PieceTen.cutT 2 (by decide) 3 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,82,84,1,2⟩ State.av001 28945406 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,40,42,1,2⟩ State.av001 28945406 := PieceTen.cutY 2 (by decide) 82 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,40,42,1,2⟩ State.av000 28582512 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,160,164,4,5⟩ State.av005 33283208 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,164,168,4,5⟩ State.av005 33283208 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,142,143,80,84,4,5⟩ State.av005 33283208 := PieceTen.cutY 2 (by decide) 164 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,160,164,5,6⟩ State.av005 33283208 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,164,168,5,6⟩ State.av005 33283208 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,142,143,80,84,5,6⟩ State.av005 33283208 := PieceTen.cutY 2 (by decide) 164 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,80,84,2,3⟩ State.av005 33283208 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,160,164,2,3⟩ State.av005 33283208 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,164,168,2,3⟩ State.av005 33283208 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,80,84,2,3⟩ State.av005 33283208 := PieceTen.cutY 2 (by decide) 164 n0030 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,40,42,2,3⟩ State.av005 33283208 := PieceTen.cutX 2 (by decide) 143 n0022 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,80,82,3,4⟩ State.av005 33283208 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,82,84,3,4⟩ State.av005 33283208 := L014.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,40,42,3,4⟩ State.av005 33283208 := PieceTen.cutY 2 (by decide) 82 n0033 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,40,42,1,2⟩ State.av005 33283208 := PieceTen.cutT 2 (by decide) 3 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,40,42,1,2⟩ State.av000 28582512 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,20,21,1,2⟩ State.av000 28582512 := PieceTen.cutX 2 (by decide) 71 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,22,11,40,32,23,46,9,19,14,10,20,19,5,16,2,31,45,36,9,1,21,53,38,22,5,17,28,5,7,3,1,16,5,30,8,5,17,1,4,8,34,12,1,15,0,2,23,22,8,5,17,46,0,9,3,1,6,44,2,1,7,2,28,1,11,4,25,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,136,138,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8331264)]
noncomputable def ver := R19Ten.Physical.table [(58,29584),(1,268340747),(1,8188),(1,252),(1,130944),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,276,278,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,520192),(1,129536),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16719872)]
noncomputable def ver := R19Ten.Physical.table [(60,268340747),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,67328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,278,280,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16384),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16719872)]
noncomputable def ver := R19Ten.Physical.table [(60,268078091),(1,8188),(1,240),(1,130944),(1,1310208),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,177925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,272,276,172,174,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,1048384),(1,1984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,552,556,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,520192),(1,65024),(1,33553920),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,556,560,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16585472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640)]
noncomputable def ver := R19Ten.Physical.table [(60,536511499),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,75525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,272,276,174,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,192512),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,524096),(1,2096960),(1,8128),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,552,556,348,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,454656),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,218890240)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,1572672),(1,16320),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,556,560,348,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,192512),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,218890240)]
noncomputable def ver := R19Ten.Physical.table [(60,536380427),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,1048384),(1,16320),(1,75525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25724208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25724208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25724208 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,84,86,1,2⟩ State.av000 25724208 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,168,172,1,2⟩ State.av000 25724208 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,168,172,1,2⟩ State.av000 25724208 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,84,86,1,2⟩ State.av000 25724208 := PieceTen.cutX 2 (by decide) 278 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,42,43,1,2⟩ State.av000 25724208 := PieceTen.cutX 2 (by decide) 138 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,172,174,1,2⟩ State.av000 25724208 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,344,348,1,2⟩ State.av000 25724208 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,344,348,1,2⟩ State.av000 25724208 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,172,174,1,2⟩ State.av000 25724208 := PieceTen.cutX 2 (by decide) 556 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,86,87,1,2⟩ State.av000 25724208 := PieceTen.cutX 2 (by decide) 276 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,174,176,1,2⟩ State.av000 25724208 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,348,352,1,2⟩ State.av000 25724208 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,348,352,1,2⟩ State.av000 25724208 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,174,176,1,2⟩ State.av000 25724208 := PieceTen.cutX 2 (by decide) 556 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,87,88,1,2⟩ State.av000 25724208 := PieceTen.cutX 2 (by decide) 276 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,43,44,1,2⟩ State.av000 25724208 := PieceTen.cutY 2 (by decide) 87 n0008 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,21,22,1,2⟩ State.av000 25724208 := PieceTen.cutY 2 (by decide) 43 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,36,32,1,3,0,74,15,46,11,19,70,0,63,3,3,23,61,31,21,0,60,9,20,30,25,17,45,8,1,12,60,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,86,88,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,33554432),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(78,63963136),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,5099225088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153138 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,172,176,154,155,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4391793852416),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424)]
noncomputable def ver := R19Ten.Physical.table [(78,66191360),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,795869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153138 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,172,176,155,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,541364060160),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,171798691840)]
noncomputable def ver := R19Ten.Physical.table [(78,65142784),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1063256064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153138 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23153138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23153138 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,76,77,1,2⟩ State.av000 23153138 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,154,155,1,2⟩ State.av000 23153138 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,155,156,1,2⟩ State.av000 23153138 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,77,78,1,2⟩ State.av000 23153138 := PieceTen.cutY 2 (by decide) 155 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,38,39,1,2⟩ State.av000 23153138 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,246,40,74,145,76,75,42,26,72,46]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,76,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,138412032),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,4397778600453),(1,8323072),(1,804257792),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(64,1050624),(1,16898850816),(1,137435807744),(1,34342961152),(1,34355544064),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,133169152),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14837144 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2198755344901),(1,8323072),(1,267386880),(1,17163388416),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(66,17167286272),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,200933376),(1,17591918133765),(1,50200576),(1,804257792),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14837144 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14837144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14837144 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,76,77,1,2⟩ State.av000 14837144 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,77,78,1,2⟩ State.av000 14837144 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,38,39,1,2⟩ State.av000 14837144 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,90,150,67,3,23,40,74,0,70,226,5,36,26,1,117]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,41,42,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,20279459840),(1,274634809344),(1,274437505024),(1,264241152),(1,140599781491205),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,547616718848),(1,154618822720),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,271413583872),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8586788864),(1,274827576320),(1,274567528640),(1,274538168320),(1,31054626880),(1,34495004930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17040786 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17040786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17040786 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,40,41,1,2⟩ State.av000 17040786 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_40_2
namespace SqPack.T2.Karakus75.R19TenMore.B370
def keys := (List.append (List.append [K_40_25_0.key] (List.append [K_35_20_2.key] [K_34_21_1.key])) (List.append [K_43_38_0.key] (List.append [K_37_38_1.key] [K_41_40_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_25_0.key K_40_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_20_2.key K_35_20_2.paid) (TenAtlas.singleton K_34_21_1.key K_34_21_1.paid))) (TenAtlas.join (TenAtlas.singleton K_43_38_0.key K_43_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_37_38_1.key K_37_38_1.paid) (TenAtlas.singleton K_41_40_2.key K_41_40_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B370
