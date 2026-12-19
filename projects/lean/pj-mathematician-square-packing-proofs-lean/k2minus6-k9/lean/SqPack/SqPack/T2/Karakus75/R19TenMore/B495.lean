import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,8,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,4,7,6,15,3,2,4,1,5,0,4,16,5,2,0,7,0,8,0,8,6,24,9,12,6,11,1,6,6,16,8,7,1,3,0,2,0,20,2,2,3,3,0,3,2,6,7,5,2,3,42,9,2,5,1,0,18,4,2,7,10,4,0,0,3,2,4,4,32,2,4,0,2,3,3,14,2,6,0,2,29,2,2,5,1,3,7,7,7,0,1,0,17,7,4,3,9,6,1,7,4,2,4,14,8,3,2,4,14,0,5,3,2,7,3,0,20,3,5,0,1,0,5,3,17,1,20,9,9,2,2,3,4,7,2,21,11,5,5,0,6,4,0,2,3,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,2,2,0,1,0,3,3,0,1,0,1,1,0,2,0,1,0,0,0,0,1,0,0,0,0,1,0,3,1,0,0,0,0,1,0,1,0,1,1,0,1,1,0,0,1,1,0,0,1,4,0,0,0,0,3,0,1,0,0,2,0,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,5,7,0,0,6,5,0,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,6,1,3,10,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,6,1,0,6,2,2,2,6,0,3,3,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,11,1,3,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,1,7,1,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,0,1,6,0,4,7]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,0,2,2,0,0,1,1,0,1,0,4,2,4]
noncomputable def av010 := keep p010 av003
end State
namespace L000
def region : Geom := ⟨20,32,78,80,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,562948881778711),(1,100401152),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,1073684480),(1,8588623872),(1,2147418112),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,262112),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28474636 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,156,160,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,100401152),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,1610555392),(1,8588623872),(1,2147418112),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,262112),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267790 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,624,628,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(68,7868928),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267790 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,624,628,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26388279066625)]
noncomputable def ver := R19Ten.Physical.table [(68,7938560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267790 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,628,632,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2076640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,316,320,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,17176723456),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1248,1264,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(68,1053184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40403154 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1248,1264,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,12094628954112)]
noncomputable def ver := R19Ten.Physical.table [(68,5247488),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40403154 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1248,1264,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,12648679736331)]
noncomputable def ver := R19Ten.Physical.table [(68,1052672),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39992930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2496,2528,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,15397458804737)]
noncomputable def ver := R19Ten.Physical.table [(68,1053184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38477060 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2496,2528,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,5246976),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38477060 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2496,2528,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291850)]
noncomputable def ver := R19Ten.Physical.table [(68,1052672),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38477060 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2496,2528,1590,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38477060 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1248,1264,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38477060 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1264,1280,792,794,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,268173312),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8796094070785)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725566 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1264,1280,794,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,66846720),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,64325726240769)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,8368096),(1,32864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725566 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1264,1280,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,35183300446231),(1,268173312),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725566 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1264,1280,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,11549168107531)]
noncomputable def ver := R19Ten.Physical.table [(70,8095744),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725566 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1264,1280,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8095744),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725566 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1248,1264,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125104 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1248,1264,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,5255168),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1248,1264,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1053184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1264,1280,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,167510016),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8095744),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1264,1280,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17176723456),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,33088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28474636 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28474636 31453934 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31453934 34267790 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 31453934 35602300 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35602300 37611996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28474636 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,78,80,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28474636 31453934 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,156,160,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31453934 34267790 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,156,160,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 31453934 35602300 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,312,320,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35602300 37611996 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,624,632,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37611996 37993388 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1264,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37993388 39992930 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1264,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 39992930 40403154 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1264,794,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 37993388 38477060 = true) ∧ (PieceTen.feeOK ⟨160,32,632,640,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 37611996 39725566 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 35602300 41125104 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,624,632,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37611996 37993388 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1248,1264,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37993388 39992930 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1248,1264,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 39992930 40403154 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1248,1264,794,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 37993388 38477060 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,632,640,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 37611996 39725566 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,312,320,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 35602300 41125104 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,48,49,1,2⟩ State.av000 28474636 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,98,99,2,3⟩ State.av002 34267790 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,392,396,6,7⟩ State.av002 34267790 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,392,396,7,8⟩ State.av002 34267790 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,392,396,3,4⟩ State.av002 34267790 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,392,396,3,4⟩ State.av002 34267790 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,196,198,3,4⟩ State.av002 34267790 := PieceTen.cutX 2 (by decide) 628 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,196,198,3,4⟩ State.av002 34267790 := L005.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,98,99,3,4⟩ State.av002 34267790 := PieceTen.cutX 2 (by decide) 316 n0009 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,98,99,1,2⟩ State.av002 34267790 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,98,99,1,2⟩ State.av001 31453934 := PieceTen.fee F002.valid n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,792,794,4,5⟩ State.av007 40403154 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,792,794,5,6⟩ State.av007 40403154 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,792,794,2,3⟩ State.av007 40403154 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,792,794,2,3⟩ State.av006 39992930 := PieceTen.fee F007.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,792,794,3,4⟩ State.av006 39992930 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,792,794,1,2⟩ State.av006 39992930 := PieceTen.cutT 2 (by decide) 3 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,792,794,1,2⟩ State.av005 37993388 := PieceTen.fee F006.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1588,1590,4,5⟩ State.av008 38477060 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1588,1590,5,6⟩ State.av008 38477060 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2528,1588,1590,2,3⟩ State.av008 38477060 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1590,1592,4,5⟩ State.av008 38477060 := L011.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,1590,1592,5,6⟩ State.av008 38477060 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2528,1590,1592,2,3⟩ State.av008 38477060 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,794,796,2,3⟩ State.av008 38477060 := PieceTen.cutY 2 (by decide) 1590 n0031 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,794,796,3,4⟩ State.av008 38477060 := L013.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,794,796,1,2⟩ State.av008 38477060 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,794,796,1,2⟩ State.av005 37993388 := PieceTen.fee F008.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,396,398,1,2⟩ State.av005 37993388 := PieceTen.cutY 2 (by decide) 794 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,396,398,1,2⟩ State.av004 37611996 := PieceTen.fee F005.valid n0020
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,792,794,2,3⟩ State.av009 39725566 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,794,796,4,5⟩ State.av009 39725566 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,794,796,5,6⟩ State.av009 39725566 := L016.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,794,796,2,3⟩ State.av009 39725566 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,396,398,2,3⟩ State.av009 39725566 := PieceTen.cutY 2 (by decide) 794 n0041 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,792,794,3,4⟩ State.av009 39725566 := L017.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,794,796,3,4⟩ State.av009 39725566 := L018.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,396,398,3,4⟩ State.av009 39725566 := PieceTen.cutY 2 (by decide) 794 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,396,398,1,2⟩ State.av009 39725566 := PieceTen.cutT 2 (by decide) 3 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,396,398,1,2⟩ State.av004 37611996 := PieceTen.fee F009.valid n0039
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,198,199,1,2⟩ State.av004 37611996 := PieceTen.cutX 2 (by decide) 632 n0019 n0038
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,198,199,1,2⟩ State.av003 35602300 := PieceTen.fee F004.valid n0018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,796,798,2,3⟩ State.av010 41125104 := L019.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,796,798,3,4⟩ State.av010 41125104 := L020.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,796,798,1,2⟩ State.av010 41125104 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,798,800,1,2⟩ State.av010 41125104 := L021.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,398,400,1,2⟩ State.av010 41125104 := PieceTen.cutY 2 (by decide) 798 n0051 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1280,796,798,1,2⟩ State.av010 41125104 := L022.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1280,798,800,1,2⟩ State.av010 41125104 := L023.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,398,400,1,2⟩ State.av010 41125104 := PieceTen.cutY 2 (by decide) 798 n0056 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,199,200,1,2⟩ State.av010 41125104 := PieceTen.cutX 2 (by decide) 632 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,199,200,1,2⟩ State.av003 35602300 := PieceTen.fee F010.valid n0049
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,99,100,1,2⟩ State.av003 35602300 := PieceTen.cutY 2 (by decide) 199 n0017 n0048
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,99,100,1,2⟩ State.av001 31453934 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,49,50,1,2⟩ State.av001 31453934 := PieceTen.cutY 2 (by decide) 99 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,49,50,1,2⟩ State.av000 28474636 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,24,25,1,2⟩ State.av000 28474636 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,41,6,9,19,0,2,17,10,1,23,31,10,12,15,21,0,16,14,23,2,26,26,13,0,63,13,17,9,14,3,32,27,3,1,20,42,17,16,12,0,30,3,17,9,43,13,8,12,27,32,1,7,9,21,2,24,3,0,18,28,21,21,24,4,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,7]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,2,1,0,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,84,85,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,140194176041995),(1,264241152),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,260046848),(1,34911642190341),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,4128768),(1,274619695621),(1,8368512),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,8581546048),(1,137406447874),(1,99614720),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16430688 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,85,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,125829120),(1,140194176041995),(1,264241152),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,274823380992),(1,274634809344),(1,273829330944),(1,260046848),(1,34911642190341),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1036165120),(1,532676608),(1,4128768),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,1069613120),(1,8581546048),(1,137406447874),(1,82837504),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16430688 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,170,172,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,528482304),(1,280931664397323),(1,532676608),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,1036165120),(1,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,268394496),(1,17179772416),(1,4293921248),(1,2144436288),(1,8581808192),(1,137406447874),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988810 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,170,172,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,140194176041995),(1,264241152),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,260046848),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,536870912),(1,1036165120),(1,1069547520),(1,4128768),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,8581546048),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988810 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,170,172,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,272747200512),(1,251658240),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,1619001344),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,4293921248),(1,2143387712),(1,8581546048),(1,137406447874),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17831466 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,170,172,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,140192028558347),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,260046848),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(74,1036165120),(1,1069547520),(1,4128768),(1,274610258437),(1,8364416),(1,268320768),(1,17179772416),(1,4293921248),(1,2143354944),(1,8581546048),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17831466 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,168,170,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099410964480),(1,273682530304),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,2143289344),(1,264413184),(1,532676608),(1,4161536),(1,274619695621),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,82837504),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17138084 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,170,172,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,251658240),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4128768),(1,274618647045),(1,8364416),(1,268394496),(1,17179772416),(1,4293921248),(1,2144436288),(1,8581546048),(1,137406447874),(1,133169152),(1,393216),(1,34359738387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17138084 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,84,86,69,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,117440512),(1,140192028558347),(1,264241152),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099092197376),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,4128768),(1,274610258437),(1,8364416),(1,268263424),(1,17179772416),(1,4293921248),(1,2143354944),(1,8581546048),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17930538 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,168,170,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,264241152),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099075420160),(1,273682530304),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19345818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,170,172,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,268320768),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,786432),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18712562 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,168,170,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140192028558347),(1,264241152),(1,16254976),(1,549743230976),(1,4397170950144),(1,1099494850560),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,2143289344),(1,1069719552),(1,1069547520),(1,4128768),(1,274610258437),(1,8364416),(1,268320768),(1,17179772416),(1,4293921248),(1,1069613120),(1,8581546048),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16919562 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,170,172,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1543503872),(1,520093696),(1,280931664397323),(1,532676608),(1,33032192),(1,549743230976),(1,4397170950144),(1,2198670934016),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1069719552),(1,1069547520),(1,4128768),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2144436288),(1,8581546048),(1,137406447874),(1,133169152),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16919562 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15931390 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15931390 16430688 = true) ∧ (PieceTen.feeOK ⟨20,4,85,86,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16430688 16988810 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16988810 17831466 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 15931390 16919562 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 16919562 17138084 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 17138084 17930538 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 16919562 18712562 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 18712562 19345818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15931390 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15931390 16430688 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,85,86,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16430688 16988810 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,85,86,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16988810 17831466 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,42,43,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 15931390 16919562 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,42,43,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 16919562 17138084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,84,86,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 17138084 17930538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,84,86,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 16919562 18712562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,168,170,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 18712562 19345818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,68,70,4,5⟩ State.av001 16430688 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,68,70,5,6⟩ State.av001 16430688 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,68,70,2,3⟩ State.av001 16430688 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,136,138,4,5⟩ State.av002 16988810 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,138,140,4,5⟩ State.av002 16988810 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,68,70,4,5⟩ State.av002 16988810 := PieceTen.cutY 2 (by decide) 138 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,136,138,5,6⟩ State.av003 17831466 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,138,140,5,6⟩ State.av003 17831466 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,68,70,5,6⟩ State.av003 17831466 := PieceTen.cutY 2 (by decide) 138 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,68,70,5,6⟩ State.av002 16988810 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,68,70,2,3⟩ State.av002 16988810 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,68,70,2,3⟩ State.av001 16430688 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,34,35,2,3⟩ State.av001 16430688 := PieceTen.cutX 2 (by decide) 85 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,34,35,2,3⟩ State.av000 15931390 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,136,138,6,7⟩ State.av005 17138084 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,136,138,6,7⟩ State.av005 17138084 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,68,69,6,7⟩ State.av005 17138084 := PieceTen.cutX 2 (by decide) 170 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,69,70,6,7⟩ State.av006 17930538 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,69,70,6,7⟩ State.av005 17138084 := PieceTen.fee F006.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,6,7⟩ State.av005 17138084 := PieceTen.cutY 2 (by decide) 69 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,6,7⟩ State.av004 16919562 := PieceTen.fee F005.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,136,138,7,8⟩ State.av008 19345818 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,136,138,7,8⟩ State.av007 18712562 := PieceTen.fee F008.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,136,138,7,8⟩ State.av007 18712562 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,68,69,7,8⟩ State.av007 18712562 := PieceTen.cutX 2 (by decide) 170 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,68,69,7,8⟩ State.av004 16919562 := PieceTen.fee F007.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,138,140,7,8⟩ State.av004 16919562 := L011.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,138,140,7,8⟩ State.av004 16919562 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,69,70,7,8⟩ State.av004 16919562 := PieceTen.cutX 2 (by decide) 170 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,7,8⟩ State.av004 16919562 := PieceTen.cutY 2 (by decide) 69 n0026 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,34,35,3,4⟩ State.av004 16919562 := PieceTen.cutT 2 (by decide) 7 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,34,35,3,4⟩ State.av000 15931390 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,34,35,1,2⟩ State.av000 15931390 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,11,16,7,3,7,8,3,1,12,4,0,5,5,10,2,15,16,0,8,11,19,6,6,27,3,7,5,3,1,5,16,2,19,2,4,6,4,10,1,10,13,27,1,5,0,9,1,2,2,11,3,22,11,2,15,38,0,21,13,2,1,33,3,1,7,5,1,14,5,14,15,8,5,1,10,6,4,5,0,1,34,8,3,9,7,0,2,23,10,9,1,8,5,17,20,8,7,8,0,7,5,1,6,0,23,3,3,3,10,1,4,2,2,7,10,9,1,2,8,4,8,7,8,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,2,0,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,32,68,69,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34323194 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,68,69,36,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1020),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34323194 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,277,144,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,12292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344858 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,276,277,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,3968),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,16320),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131008),(1,2044),(1,25857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,277,278,144,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,9729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344858 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,277,278,144,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344858 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,277,278,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4185611),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,139,140,72,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4181515),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344858 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32020864 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32020864 34323194 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 32020864 41344858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32020864 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32020864 34323194 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 32020864 41344858 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,36,38,2,3⟩ State.av001 34323194 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,36,38,3,4⟩ State.av001 34323194 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,36,38,1,2⟩ State.av001 34323194 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,36,38,1,2⟩ State.av000 32020864 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,144,152,2,3⟩ State.av002 41344858 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,144,152,3,4⟩ State.av002 41344858 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,144,152,1,2⟩ State.av002 41344858 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,144,152,4,5⟩ State.av002 41344858 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,144,152,5,6⟩ State.av002 41344858 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,144,152,2,3⟩ State.av002 41344858 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,144,152,3,4⟩ State.av002 41344858 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,144,152,1,2⟩ State.av002 41344858 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,72,76,1,2⟩ State.av002 41344858 := PieceTen.cutX 2 (by decide) 277 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,72,76,1,2⟩ State.av002 41344858 := L007.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,36,38,1,2⟩ State.av002 41344858 := PieceTen.cutX 2 (by decide) 139 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,36,38,1,2⟩ State.av000 32020864 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,18,19,1,2⟩ State.av000 32020864 := PieceTen.cutX 2 (by decide) 69 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,83,25,17,15,16,10,30,15,8,24,19,0,24,7,19,30,39,7,33,0,17,0,7,50,13,9,31,29,32,12,26,3,53,55,37,2,29,22,18,9,8,19,37,13,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,2,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,88,92,100,101,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26589410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,88,92,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,264198),(1,131048),(1,4088),(1,524032),(1,8128),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536513547)]
noncomputable def ver := R19Ten.Physical.table [(34,64),(1,2016),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,32512),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27102966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,88,92,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,268304),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536511499)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27102966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,44,46,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,32770),(1,65512),(1,4088),(1,524032),(1,8128),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536776203),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21250970 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21250970 = true) ∧ (PieceTen.feeOK ⟨20,16,44,46,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21250970 26589410 = true) ∧ (PieceTen.feeOK ⟨40,16,88,92,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26589410 27102966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21250970 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,44,46,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21250970 26589410 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,88,92,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26589410 27102966 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,100,101,1,2⟩ State.av001 26589410 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,101,102,2,3⟩ State.av002 27102966 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,101,102,3,4⟩ State.av002 27102966 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,101,102,1,2⟩ State.av002 27102966 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,101,102,1,2⟩ State.av001 26589410 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,50,51,1,2⟩ State.av001 26589410 := PieceTen.cutY 2 (by decide) 101 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,50,51,1,2⟩ State.av000 21250970 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,51,52,1,2⟩ State.av000 21250970 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,25,26,1,2⟩ State.av000 21250970 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_36_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,23,12,34,4,90,78,29,40,72,23,40,20,53,61,30,30,21,21,45,8,75,42,26,1,70,4,41,4,17]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,25753026560),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(64,1837056),(1,17175674880),(1,137435807744),(1,68702699520),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22951928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22951928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22951928 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,38,39,1,2⟩ State.av000 22951928 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,301,40,95,339,74,133]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,28,29,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,2046),(1,8162),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,105550972981295),(1,8144),(1,3008),(1,31744),(1,32512),(1,167641088),(1,134053888),(1,33533952),(1,25161728),(1,33459200),(1,147104727046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4513736 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,4957),(1,32444),(1,16328),(1,4066),(1,4070),(1,255),(1,262143),(1,126),(1,4094),(1,16322),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(20,33034745155631),(1,8144),(1,1984),(1,31744),(1,32512),(1,33458176),(1,134053888),(1,33533952),(1,25161728),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4513736 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4513736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4513736 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,76,78,1,2⟩ State.av000 4513736 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,76,78,1,2⟩ State.av000 4513736 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,38,39,1,2⟩ State.av000 4513736 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_38_2
namespace SqPack.T2.Karakus75.R19TenMore.B495
def keys := (List.append (List.append [K_39_24_0.key] (List.append [K_42_34_4.key] [K_34_18_1.key])) (List.append [K_22_25_1.key] (List.append [K_36_38_0.key] [K_14_38_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_24_0.key K_39_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_34_4.key K_42_34_4.paid) (TenAtlas.singleton K_34_18_1.key K_34_18_1.paid))) (TenAtlas.join (TenAtlas.singleton K_22_25_1.key K_22_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_38_0.key K_36_38_0.paid) (TenAtlas.singleton K_14_38_2.key K_14_38_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B495
