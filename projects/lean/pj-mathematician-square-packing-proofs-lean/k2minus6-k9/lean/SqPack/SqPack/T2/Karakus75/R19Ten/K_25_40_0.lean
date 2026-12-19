import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_25_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,6,3,2,1,9,5,2,15,0,1,2,1,7,6,5,3,5,3,2,4,1,5,0,4,1,14,5,2,0,7,0,0,2,4,0,8,6,24,9,16,2,11,1,6,6,16,8,7,1,3,0,2,0,20,2,2,7,0,3,1,0,14,8,3,31,0,4,4,9,2,5,1,0,15,2,1,2,2,7,3,6,4,1,3,2,4,2,1,13,18,0,1,5,2,20,0,0,2,2,3,0,2,29,2,1,2,9,2,4,7,7,0,1,18,4,2,4,4,1,6,6,1,2,4,7,4,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,6,3,17,0,0,30,9,2,4,6,7,2,32,0,5,2,2,0,6,4,0,6,2,3,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,1,3,0,0,0,1,0,1,0,0,0,3,0,2,0,0,1,0,0,0,1,0,0,3,0,0,0,1,0,2,0,2,0,0,0,0,1,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,1,0,4,17,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,0,0,1,1,1,0,5,1,0,1,0,5,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,5,0,3,2,3,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [18,2,1,14]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,5,1,2,1,2,0,0,1,1,1,0,1,0,5,1,2,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,2,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,9,1,4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,7,2,2,1,1,0,0,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,5,2,4]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨320,32,800,802,1280,1296,1,2⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1046048),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44839642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,802,804,1280,1296,1,2⟩
noncomputable def hor := Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4177984)]
noncomputable def ver := Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741094 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,804,806,1280,1296,4,5⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := Physical.table [(40,23094041247750),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43949016 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,804,806,1280,1296,5,6⟩
noncomputable def hor := Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43949016 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,804,806,1280,1296,3,4⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43949016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,806,808,1280,1296,4,5⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := Physical.table [(40,2097155),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,335413248),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43949016 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,806,808,1280,1296,5,6⟩
noncomputable def hor := Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4161600)]
noncomputable def ver := Physical.table [(40,21990234652691),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43949016 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,806,808,1280,1296,3,4⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4161600)]
noncomputable def ver := Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43949016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,202,204,320,324,2,3⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46753206 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,404,406,640,648,6,7⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := Physical.table [(40,4398046511107),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46753206 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,404,406,640,648,7,8⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := Physical.table [(40,24189255811072),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46753206 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,406,408,640,648,3,4⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46753206 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,102,104,160,162,1,2⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,10481664),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := Physical.table [(42,17825792),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37363572 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,800,804,1296,1304,1,2⟩
noncomputable def hor := Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4192608)]
noncomputable def ver := Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,11544336270347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1600,1604,2608,2624,1,2⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,262144)]
noncomputable def ver := Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,4260071736331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1604,1608,2608,2624,1,2⟩
noncomputable def hor := Physical.table [(72,3143680),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4192608),(1,786432)]
noncomputable def ver := Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,52638583358475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1608,1612,2592,2608,2,3⟩
noncomputable def hor := Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
noncomputable def ver := Physical.table [(40,23094041249796),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061110 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3216,3224,5216,5232,2,3⟩
noncomputable def hor := Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,262144)]
noncomputable def ver := Physical.table [(40,57178901708804),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061110 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3216,3224,5232,5248,2,3⟩
noncomputable def hor := Physical.table [(72,1570816),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6201952)]
noncomputable def ver := Physical.table [(40,23094041249796),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,70230769402891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061110 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1612,1616,2592,2608,2,3⟩
noncomputable def hor := Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
noncomputable def ver := Physical.table [(40,52776560230400),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061110 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1612,1616,2608,2624,2,3⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,295008)]
noncomputable def ver := Physical.table [(40,158329674399744),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061110 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,804,806,1296,1312,3,4⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,4358144)]
noncomputable def ver := Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,35046397314059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061110 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,806,808,1296,1312,3,4⟩
noncomputable def hor := Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,262144)]
noncomputable def ver := Physical.table [(40,208911506343956),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061110 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,202,204,324,328,2,3⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,163936)]
noncomputable def ver := Physical.table [(42,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46042756 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,404,408,648,652,3,4⟩
noncomputable def hor := Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608)]
noncomputable def ver := Physical.table [(40,285873023221779),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46452980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,404,408,652,656,3,4⟩
noncomputable def hor := Physical.table [(72,2619392),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,270336)]
noncomputable def ver := Physical.table [(40,17592186044416),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47876016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,102,104,162,164,1,2⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,41056)]
noncomputable def ver := Physical.table [(42,261619712),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36805410 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35155232 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,80,81,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35155232 37363572 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,160,162,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37363572 43327156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35155232 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,52,80,81,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35155232 37363572 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,102,160,162,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37363572 43327156 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,200,202,320,324,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43327156 43949016 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,640,648,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43949016 44839642 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,1280,1296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44839642 45741094 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,320,324,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 43327156 46753206 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,81,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 35155232 36805410 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,162,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 36805410 42915020 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,324,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 42915020 43635132 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,648,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 43635132 46061110 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,324,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 42915020 46042756 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,324,328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 46042756 46452980 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,652,656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 46452980 47876016 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,202,320,324,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43327156 43949016 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,640,648,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43949016 44839642 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,802,804,1280,1296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44839642 45741094 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,202,204,320,324,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 43327156 46753206 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,50,52,81,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 35155232 36805410 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,100,102,162,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 36805410 42915020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,200,202,324,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 42915020 43635132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,402,404,648,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 43635132 46061110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,202,204,324,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 42915020 46042756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,202,204,324,328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 46042756 46452980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,404,408,652,656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 46452980 47876016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1280,1296,1,2⟩ State.av004 44839642 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1280,1296,1,2⟩ State.av005 45741094 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1280,1296,1,2⟩ State.av004 44839642 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,640,648,1,2⟩ State.av004 44839642 := PieceTen.cutX 2 (by decide) 802 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,640,648,1,2⟩ State.av003 43949016 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1280,1296,4,5⟩ State.av003 43949016 := L002.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1280,1296,5,6⟩ State.av003 43949016 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1280,1296,2,3⟩ State.av003 43949016 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1280,1296,3,4⟩ State.av003 43949016 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,1280,1296,1,2⟩ State.av003 43949016 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1280,1296,4,5⟩ State.av003 43949016 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1280,1296,5,6⟩ State.av003 43949016 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1280,1296,2,3⟩ State.av003 43949016 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1280,1296,3,4⟩ State.av003 43949016 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,1280,1296,1,2⟩ State.av003 43949016 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,640,648,1,2⟩ State.av003 43949016 := PieceTen.cutX 2 (by decide) 806 n0014 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,320,324,1,2⟩ State.av003 43949016 := PieceTen.cutX 2 (by decide) 402 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,320,324,1,2⟩ State.av002 43327156 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,320,324,2,3⟩ State.av006 46753206 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,640,648,6,7⟩ State.av006 46753206 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,640,648,7,8⟩ State.av006 46753206 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,640,648,3,4⟩ State.av006 46753206 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,640,648,3,4⟩ State.av006 46753206 := L011.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,320,324,3,4⟩ State.av006 46753206 := PieceTen.cutX 2 (by decide) 406 n0028 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,320,324,1,2⟩ State.av006 46753206 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,320,324,1,2⟩ State.av002 43327156 := PieceTen.fee F006.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,160,162,1,2⟩ State.av002 43327156 := PieceTen.cutX 2 (by decide) 202 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,160,162,1,2⟩ State.av001 37363572 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,160,162,1,2⟩ State.av001 37363572 := L012.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,80,81,1,2⟩ State.av001 37363572 := PieceTen.cutX 2 (by decide) 102 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,80,81,1,2⟩ State.av000 35155232 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1296,1304,1,2⟩ State.av009 43635132 := L013.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2608,2624,1,2⟩ State.av009 43635132 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2608,2624,1,2⟩ State.av009 43635132 := L015.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1304,1312,1,2⟩ State.av009 43635132 := PieceTen.cutX 2 (by decide) 1604 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,648,656,1,2⟩ State.av009 43635132 := PieceTen.cutY 2 (by decide) 1304 n0040 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2592,2608,2,3⟩ State.av010 46061110 := L016.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5216,5232,2,3⟩ State.av010 46061110 := L017.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5232,5248,2,3⟩ State.av010 46061110 := L018.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2608,2624,2,3⟩ State.av010 46061110 := PieceTen.cutY 2 (by decide) 5232 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1296,1312,2,3⟩ State.av010 46061110 := PieceTen.cutY 2 (by decide) 2608 n0048 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2592,2608,2,3⟩ State.av010 46061110 := L019.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2608,2624,2,3⟩ State.av010 46061110 := L020.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1296,1312,2,3⟩ State.av010 46061110 := PieceTen.cutY 2 (by decide) 2608 n0053 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,648,656,2,3⟩ State.av010 46061110 := PieceTen.cutX 2 (by decide) 806 n0047 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1296,1312,3,4⟩ State.av010 46061110 := L021.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1296,1312,3,4⟩ State.av010 46061110 := L022.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,648,656,3,4⟩ State.av010 46061110 := PieceTen.cutX 2 (by decide) 806 n0056 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,648,656,1,2⟩ State.av010 46061110 := PieceTen.cutT 2 (by decide) 3 n0046 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,648,656,1,2⟩ State.av009 43635132 := PieceTen.fee F010.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,324,328,1,2⟩ State.av009 43635132 := PieceTen.cutX 2 (by decide) 402 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,324,328,1,2⟩ State.av008 42915020 := PieceTen.fee F009.valid n0038
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,324,328,2,3⟩ State.av011 46042756 := L023.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,648,652,3,4⟩ State.av012 46452980 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,652,656,3,4⟩ State.av013 47876016 := L025.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,652,656,3,4⟩ State.av012 46452980 := PieceTen.fee F013.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,324,328,3,4⟩ State.av012 46452980 := PieceTen.cutY 2 (by decide) 652 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,324,328,3,4⟩ State.av011 46042756 := PieceTen.fee F012.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,1,2⟩ State.av011 46042756 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,1,2⟩ State.av008 42915020 := PieceTen.fee F011.valid n0059
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,162,164,1,2⟩ State.av008 42915020 := PieceTen.cutX 2 (by decide) 202 n0037 n0058
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,162,164,1,2⟩ State.av007 36805410 := PieceTen.fee F008.valid n0036
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,162,164,1,2⟩ State.av007 36805410 := L026.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,81,82,1,2⟩ State.av007 36805410 := PieceTen.cutX 2 (by decide) 102 n0035 n0066
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,81,82,1,2⟩ State.av000 35155232 := PieceTen.fee F007.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,40,41,1,2⟩ State.av000 35155232 := PieceTen.cutY 2 (by decide) 81 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,40,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,25,26,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_25_40_0
