import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,7,6,5,3,5,3,2,4,1,5,0,4,1,14,5,2,0,7,0,3,4,0,8,6,23,0,9,16,2,11,1,6,6,16,8,7,1,3,0,2,0,4,15,2,2,7,0,3,2,14,8,3,32,4,4,9,2,5,1,0,18,4,2,7,3,6,4,1,3,2,4,2,1,13,18,0,1,4,0,2,3,3,12,0,0,2,2,3,0,2,29,2,1,2,5,3,2,4,7,7,0,1,18,4,2,4,3,0,1,6,6,1,2,4,4,2,4,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,1,15,1,4,25,9,2,4,1,4,7,2,22,9,0,5,2,2,0,6,4,0,6,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,6,1,2,0,2,0,0,2,6,1,2,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,4,1,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,1,1,2,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,6,8]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,1,6,1,1,0,4,1,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6,6]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨320,64,1248,1264,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34650723451915)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47818052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1248,1264,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642670388235)]
noncomputable def ver := R19Ten.Physical.table [(68,5313024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47818052 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1248,1264,802,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35029217444875)]
noncomputable def ver := R19Ten.Physical.table [(68,1049088),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47818052 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1248,1264,802,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34977677837323)]
noncomputable def ver := R19Ten.Physical.table [(68,1053184),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47818052 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1248,1264,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47818052 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,632,640,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,100401152),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140204376589323)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49804390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,632,640,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,100401152),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140195786654731)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193280),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,65632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48598732 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2496,2528,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,462784825351),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2528,2560,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985173),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,65568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2496,2528,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,207232172049),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2496,2528,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177984),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2528,2560,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727040),(1,133955584),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,65568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1248,1264,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,548684171287),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1264,1280,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,100401152),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,624,640,403,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,100401152),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,70368208356363)]
noncomputable def ver := R19Ten.Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2496,2528,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,181464465408),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2496,2528,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,154618822659),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1264,1280,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,167503724544),(1,234618880),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,65792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1248,1264,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,5247488),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1264,1280,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,234618880),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140307455804427)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,33024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1248,1264,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,703302993924),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1264,1280,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,703302993943),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,64,156,160,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759474 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,624,628,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759474 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1248,1256,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,155692564497),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759474 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1248,1256,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,1073684480),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759474 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1256,1264,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,138512695299),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(70,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759474 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1256,1264,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759474 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,128,316,320,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21474836482),(1,268173312),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48632616 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,632,640,404,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888064),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48632616 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,632,640,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,66846720),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48632616 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,32,78,80,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,105552580445195)]
noncomputable def ver := R19Ten.Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38895322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38895322 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38895322 44153888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38895322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,78,80,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38895322 44153888 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,156,160,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44153888 46332786 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46332786 46743010 = true) ∧ (PieceTen.feeOK ⟨160,32,624,632,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46743010 47818052 = true) ∧ (PieceTen.feeOK ⟨160,32,632,640,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 46743010 48598732 = true) ∧ (PieceTen.feeOK ⟨160,64,632,640,400,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 48598732 49804390 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 46332786 48005352 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 44153888 47759474 = true) ∧ (PieceTen.feeOK ⟨80,64,316,320,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 47759474 48632616 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,156,160,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44153888 46332786 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,312,320,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46332786 46743010 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,624,632,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46743010 47818052 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,632,640,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 46743010 48598732 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,632,640,400,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 48598732 49804390 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,312,320,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 46332786 48005352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,156,160,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 44153888 47759474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,316,320,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 47759474 48632616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,800,802,2,3⟩ State.av004 47818052 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,800,802,3,4⟩ State.av004 47818052 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,800,802,1,2⟩ State.av004 47818052 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,802,804,4,5⟩ State.av004 47818052 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,802,804,5,6⟩ State.av004 47818052 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,802,804,2,3⟩ State.av004 47818052 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,802,804,3,4⟩ State.av004 47818052 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,802,804,1,2⟩ State.av004 47818052 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,400,402,1,2⟩ State.av004 47818052 := PieceTen.cutY 2 (by decide) 802 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,400,402,1,2⟩ State.av003 46743010 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,400,402,2,3⟩ State.av006 49804390 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,400,402,2,3⟩ State.av005 48598732 := PieceTen.fee F006.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,400,402,3,4⟩ State.av005 48598732 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,400,402,1,2⟩ State.av005 48598732 := PieceTen.cutT 2 (by decide) 3 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,400,402,1,2⟩ State.av003 46743010 := PieceTen.fee F005.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,200,201,1,2⟩ State.av003 46743010 := PieceTen.cutX 2 (by decide) 632 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,200,201,1,2⟩ State.av002 46332786 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1608,1610,4,5⟩ State.av007 48005352 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2560,1608,1610,4,5⟩ State.av007 48005352 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1280,804,805,4,5⟩ State.av007 48005352 := PieceTen.cutX 2 (by decide) 2528 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,2496,2528,1610,1612,8,9⟩ State.av007 48005352 := L009.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,256,2496,2528,1610,1612,9,10⟩ State.av007 48005352 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1610,1612,4,5⟩ State.av007 48005352 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2560,1610,1612,4,5⟩ State.av007 48005352 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1280,805,806,4,5⟩ State.av007 48005352 := PieceTen.cutX 2 (by decide) 2528 n0032 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,402,403,4,5⟩ State.av007 48005352 := PieceTen.cutY 2 (by decide) 805 n0028 n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,804,806,5,6⟩ State.av007 48005352 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,804,806,5,6⟩ State.av007 48005352 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,402,403,5,6⟩ State.av007 48005352 := PieceTen.cutX 2 (by decide) 1264 n0037 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,402,403,2,3⟩ State.av007 48005352 := PieceTen.cutT 2 (by decide) 5 n0027 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,403,404,4,5⟩ State.av007 48005352 := L014.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1612,1614,5,6⟩ State.av007 48005352 := L015.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1614,1616,5,6⟩ State.av007 48005352 := L016.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,806,808,5,6⟩ State.av007 48005352 := PieceTen.cutY 2 (by decide) 1614 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,806,808,5,6⟩ State.av007 48005352 := L017.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,403,404,5,6⟩ State.av007 48005352 := PieceTen.cutX 2 (by decide) 1264 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,403,404,2,3⟩ State.av007 48005352 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,201,202,2,3⟩ State.av007 48005352 := PieceTen.cutY 2 (by decide) 403 n0026 n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,804,806,3,4⟩ State.av007 48005352 := L018.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,804,806,3,4⟩ State.av007 48005352 := L019.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,402,403,3,4⟩ State.av007 48005352 := PieceTen.cutX 2 (by decide) 1264 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,806,808,3,4⟩ State.av007 48005352 := L020.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,806,808,3,4⟩ State.av007 48005352 := L021.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,403,404,3,4⟩ State.av007 48005352 := PieceTen.cutX 2 (by decide) 1264 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,201,202,3,4⟩ State.av007 48005352 := PieceTen.cutY 2 (by decide) 403 n0047 n0050
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,201,202,1,2⟩ State.av007 48005352 := PieceTen.cutT 2 (by decide) 3 n0025 n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,201,202,1,2⟩ State.av002 46332786 := PieceTen.fee F007.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,100,101,1,2⟩ State.av002 46332786 := PieceTen.cutY 2 (by decide) 201 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,100,101,1,2⟩ State.av001 44153888 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,101,102,2,3⟩ State.av008 47759474 := L022.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,404,408,6,7⟩ State.av008 47759474 := L023.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1256,808,812,7,8⟩ State.av008 47759474 := L024.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1256,812,816,7,8⟩ State.av008 47759474 := L025.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,404,408,7,8⟩ State.av008 47759474 := PieceTen.cutY 2 (by decide) 812 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,404,408,3,4⟩ State.av008 47759474 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,808,812,3,4⟩ State.av008 47759474 := L026.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,812,816,3,4⟩ State.av008 47759474 := L027.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,404,408,3,4⟩ State.av008 47759474 := PieceTen.cutY 2 (by decide) 812 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,202,204,3,4⟩ State.av008 47759474 := PieceTen.cutX 2 (by decide) 628 n0058 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,202,204,6,7⟩ State.av009 48632616 := L028.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,404,406,7,8⟩ State.av009 48632616 := L029.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,406,408,7,8⟩ State.av009 48632616 := L030.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,202,204,7,8⟩ State.av009 48632616 := PieceTen.cutY 2 (by decide) 406 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,202,204,3,4⟩ State.av009 48632616 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,202,204,3,4⟩ State.av008 47759474 := PieceTen.fee F009.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,101,102,3,4⟩ State.av008 47759474 := PieceTen.cutX 2 (by decide) 316 n0057 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,101,102,1,2⟩ State.av008 47759474 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,101,102,1,2⟩ State.av001 44153888 := PieceTen.fee F008.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,50,51,1,2⟩ State.av001 44153888 := PieceTen.cutY 2 (by decide) 101 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,50,51,1,2⟩ State.av000 38895322 := PieceTen.fee F001.valid n0003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,51,52,1,2⟩ State.av000 38895322 := L031.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,25,26,1,2⟩ State.av000 38895322 := PieceTen.cutY 2 (by decide) 51 n0002 n0072
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,14,7,5,30,45,4,9,7,4,3,21,9,1,4,15,2,4,3,10,0,7,1,28,21,8,1,25,19,2,26,1,12,6,4,11,13,21,3,24,3,0,9,31,3,14,6,11,9,7,6,0,11,7,7,10,12,0,11,6,4,10,8,0,2,4,12,8,32,5,7,5,12,24,7,0,12,5,18,14,7,7,9,4,3,12,22,14,6,9,8,9,2,3,20,20,5,13,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,1,0,0,0,0,2,0,0,0,3,0,0,0,2,1,0,0,3,1,3,1,2,2,4,0,3,0,2,0,2,4,0,1,2,2,0,1,0,1,1,1,1,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,9,1,1,0,0,1,5,2,3,10,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,1,5,0,3,0,3,0,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,16,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,0,0,0,4,1,0,0,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,1,4,7,2,1,2,3,1,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,0,0,6,7,3,0,0,0,4,6,0,4,1,1,0,2,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,8,4,4,0,2,7,0,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,8,112,114,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,5504),(1,430992),(1,1073218571),(1,261632),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,234860544),(1,33546240),(1,4173824),(1,254464),(1,547095045)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,267198464),(1,533725184),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815050 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,112,114,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,103312),(1,536347659),(1,130560),(1,32704),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,4173824),(1,255488),(1,14418437),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4188160),(1,8384512),(1,201293824),(1,134184960),(1,33489424),(1,549239391243),(1,8306688),(1,510976),(1,264765440),(1,533725184),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815050 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,228,230,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,299920),(1,2683831307),(1,261632),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,33533952),(1,254464),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,511488),(1,265101312),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33865312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,230,232,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,234384),(1,5905056779),(1,261632),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,33533952),(1,516608),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,8384512),(1,201293824),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33865312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,114,116,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,261632),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,100655104),(1,33533952),(1,254464),(1,3768320517),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4188160),(1,8384512),(1,67076096),(1,134186368),(1,33489424),(1,549247779851),(1,16769024),(1,511488),(1,264839168),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32221110 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,112,114,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4096),(1,37776),(1,536347659),(1,130560),(1,65472),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33533952),(1,255488),(1,3772514821),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,133169152),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,16695296),(1,510976),(1,264830976),(1,533725184),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28010814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,114,116,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20864),(1,295696),(1,4831314955),(1,261632),(1,262080),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134213632),(1,33533952),(1,516608),(1,4040950277),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,1070145536),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28010814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,56,58,69,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,168848),(1,536347659),(1,130560),(1,32704),(1,134209536),(1,536867328),(1,268402688),(1,1073739776),(1,33546240),(1,33533952),(1,255488),(1,1625031173),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,133169152),(1,8359936),(1,4188160),(1,8380416),(1,268402688),(1,134184960),(1,33489424),(1,1648734241803),(1,16695296),(1,510976),(1,264306688),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28010814 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,4,56,58,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,5504),(1,492432),(1,8052540427),(1,261632),(1,65472),(1,134209536),(1,536867328),(1,134184960),(1,234860544),(1,33546240),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,133169152),(1,4165632),(1,4188160),(1,8380416),(1,268402688),(1,134186368),(1,33489424),(1,549239391243),(1,8314880),(1,511488),(1,130621440),(1,3754950656),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24940158 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,56,58,69,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,99088),(1,536347659),(1,130560),(1,32704),(1,134209536),(1,536867328),(1,402620416),(1,1073721344),(1,33546240),(1,4173824),(1,254464),(1,50070021),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4171776),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688),(1,510976),(1,533200896),(1,3754950656),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27815720 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18354722 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18354722 23308980 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23308980 27978888 = true) ∧ (PieceTen.feeOK ⟨40,4,112,114,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27978888 29815050 = true) ∧ (PieceTen.feeOK ⟨40,4,114,116,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 27978888 32221110 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32221110 33865312 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 23308980 28010814 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 18354722 24940158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18354722 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18354722 23308980 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,56,58,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23308980 27978888 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,112,114,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27978888 29815050 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,114,116,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 27978888 32221110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,114,116,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32221110 33865312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,56,58,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 23308980 28010814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,4,28,29,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 18354722 24940158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,56,58,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 24940158 27815720 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,56,58,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 24940158 27815720 = true := G001.all
end F008
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,136,138,4,5⟩ State.av003 29815050 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,136,138,5,6⟩ State.av003 29815050 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,136,138,2,3⟩ State.av003 29815050 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,136,138,2,3⟩ State.av002 27978888 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,272,276,4,5⟩ State.av005 33865312 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,272,276,4,5⟩ State.av005 33865312 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,136,138,4,5⟩ State.av005 33865312 := PieceTen.cutX 2 (by decide) 230 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,136,138,4,5⟩ State.av004 32221110 := PieceTen.fee F005.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,136,138,5,6⟩ State.av004 32221110 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,136,138,2,3⟩ State.av004 32221110 := PieceTen.cutT 2 (by decide) 5 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,136,138,2,3⟩ State.av002 27978888 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,68,69,2,3⟩ State.av002 27978888 := PieceTen.cutX 2 (by decide) 114 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,68,69,2,3⟩ State.av001 23308980 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,138,140,4,5⟩ State.av006 28010814 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,138,140,4,5⟩ State.av006 28010814 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,69,70,4,5⟩ State.av006 28010814 := PieceTen.cutX 2 (by decide) 114 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,69,70,5,6⟩ State.av006 28010814 := L007.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,69,70,2,3⟩ State.av006 28010814 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,69,70,2,3⟩ State.av001 23308980 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,34,35,2,3⟩ State.av001 23308980 := PieceTen.cutY 2 (by decide) 69 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,34,35,2,3⟩ State.av000 18354722 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,68,69,3,4⟩ State.av007 24940158 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,69,70,3,4⟩ State.av008 27815720 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,69,70,3,4⟩ State.av007 24940158 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,34,35,3,4⟩ State.av007 24940158 := PieceTen.cutY 2 (by decide) 69 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,34,35,3,4⟩ State.av000 18354722 := PieceTen.fee F007.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,34,35,1,2⟩ State.av000 18354722 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,8,0,2,11,2,4,36,4,45,9,7,4,3,21,9,1,4,15,2,0,7,10,8,30,0,31,9,15,19,2,10,1,13,26,7,3,3,9,8,45,0,9,50,18,9,7,19,7,18,13,11,22,8,8,21,46,5,7,4,24,27,33,7,7,9,21,1,20,5,8,16,18,2,3,20,20,19,10,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,70,72,52,53,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,253952),(1,267386880),(1,33525760),(1,16771072),(1,33529856),(1,268238848),(1,134184960),(1,33423888),(1,549219992587),(1,8290304),(1,347136),(1,591396864)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,100140043),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,12580864),(1,33550336),(1,12578816),(1,261888),(1,268173829),(1,32128),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26504600 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,52,53,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16762880),(1,16775168),(1,134213632),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26504600 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,140,142,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,57344),(1,267386880),(1,16748544),(1,50325504),(1,33529856),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,100659200),(1,33550336),(1,261888),(1,268173829),(1,32128),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981210 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,142,144,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,48318382096),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,50298880),(1,16775168),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981210 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,142,144,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,124554051584),(1,16515072),(1,253952),(1,267386880),(1,16748544),(1,67102720),(1,33529856),(1,268238848),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,502793227),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,33550336),(1,261888),(1,268173829),(1,32128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981210 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,4,35,36,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,676459448343),(1,16515072),(1,253952),(1,267386880),(1,16748544),(1,16771072),(1,33529856),(1,1073709056),(1,134184960),(1,33423888),(1,549219992587),(1,8290304),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,67078144),(1,503314432),(1,134213696),(1,16773120),(1,261888),(1,268173829),(1,32128),(1,253952),(1,427008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19850328 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19850328 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19850328 25981210 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25981210 26504600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19850328 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19850328 25981210 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25981210 26504600 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,52,53,4,5⟩ State.av002 26504600 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,52,53,5,6⟩ State.av002 26504600 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,52,53,2,3⟩ State.av002 26504600 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,52,53,2,3⟩ State.av001 25981210 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,106,108,2,3⟩ State.av001 25981210 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,106,108,4,5⟩ State.av001 25981210 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,106,108,5,6⟩ State.av001 25981210 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,106,108,2,3⟩ State.av001 25981210 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,53,54,2,3⟩ State.av001 25981210 := PieceTen.cutX 2 (by decide) 142 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,26,27,2,3⟩ State.av001 25981210 := PieceTen.cutY 2 (by decide) 53 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,26,27,2,3⟩ State.av000 19850328 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,26,27,3,4⟩ State.av000 19850328 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,26,27,1,2⟩ State.av000 19850328 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,5,23,33,29,5,13,8,27,5,28,17,47,11,4,15,0,23,28,2,50,8,8,30,16,11,17,11,23,5,10,9,20,19,17,10,13,15,32,9,5,25,22,15,2,0,19,13,20,10,13,7,27,31,5,24,12,15,7,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,9,5,7,7,7,7,7,7,7,7,7,1,5,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,90,91,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(80,48901),(1,60),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,8190),(1,510),(1,261471),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22836888 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,91,92,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,941096960),(1,2097170)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,60),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686800 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20686800 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20686800 22836888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20686800 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20686800 22836888 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,26,28,1,2⟩ State.av001 22836888 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,26,28,1,2⟩ State.av000 20686800 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,26,28,1,2⟩ State.av000 20686800 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,1,2⟩ State.av000 20686800 := PieceTen.cutX 2 (by decide) 91 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,13,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_13_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,9,47,39,52,21,7,21,11,30,36,10,12,7,1,7,49,36,23,7,21,6,6,21,45,4,58,14,7,22,44,36,24,8,6,16,52,3,21,0,8,44,16,5,26,40,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,19,20,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,968),(1,50312965),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,393056),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,265289728),(1,535560192),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,521666560),(1,8290304),(1,34193014784),(1,253825024),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22966370 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,3904),(1,8000),(1,968),(1,16758533),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,65120),(1,237506),(1,6312),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(28,131072),(1,260046848),(1,534773760),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,253231104),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22966370 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22966370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22966370 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,42,43,2,3⟩ State.av000 22966370 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,42,43,3,4⟩ State.av000 22966370 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,42,43,1,2⟩ State.av000 22966370 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,22,24,70,71,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,15),(1,1279),(1,4093),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32549),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,124),(1,16128),(1,33489024),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32512),(1,8382464),(1,1294336),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,44,46,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1791),(1,3),(1,15),(1,255),(1,4093),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,124),(1,16128),(1,33521664),(1,2196898844719),(1,8176),(1,960),(1,31744),(1,32512),(1,8382464),(1,2064384),(1,61440),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,46,48,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1023),(1,3),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,960),(1,31744),(1,32512),(1,25159680),(1,2064384),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,70,71,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,44,46,142,144,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,142,144,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,71,72,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 46 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,35,36,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 71 n0001 n0002
def key : Key := ⟨11,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,11,12,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_09_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,48,49,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,98,99,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,99,100,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,226),(1,11776)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,23),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,18,20,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,36,40,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,36,40,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,18,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0002
def key : Key := ⟨24,9,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_09_1
namespace SqPack.T2.Karakus75.R19TenMore.B421
def keys := (List.append (List.append [K_39_25_0.key] (List.append [K_28_34_4.key] [K_35_26_4.key])) (List.append (List.append [K_45_13_2.key] [K_19_42_4.key]) (List.append [K_11_35_3.key] [K_24_09_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_25_0.key K_39_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_34_4.key K_28_34_4.paid) (TenAtlas.singleton K_35_26_4.key K_35_26_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_13_2.key K_45_13_2.paid) (TenAtlas.singleton K_19_42_4.key K_19_42_4.paid)) (TenAtlas.join (TenAtlas.singleton K_11_35_3.key K_11_35_3.paid) (TenAtlas.singleton K_24_09_1.key K_24_09_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B421
