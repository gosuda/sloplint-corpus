import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,7,6,5,3,5,3,2,4,1,5,0,4,1,14,5,2,0,7,0,3,4,0,8,6,23,0,9,16,2,11,1,6,6,16,5,2,7,1,3,0,2,0,4,15,2,2,7,0,3,2,14,8,3,32,9,9,2,5,1,0,18,1,2,2,7,3,6,4,1,3,2,4,2,1,13,18,0,1,4,0,2,7,12,0,0,2,2,3,0,2,29,2,1,2,3,5,2,4,7,7,0,1,18,4,2,4,4,0,0,6,6,1,2,4,7,4,14,12,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,6,3,1,13,1,1,4,25,9,2,6,4,7,2,22,9,0,5,2,2,0,6,4,0,6,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,1,0,2,0,0,0,0,2,0,0,0,0,2,1,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,2,2,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,6,3,4,0,0,0,0,1,10,0,1,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,22,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,4,7,0,2,4,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [6,0,2,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1,0,2,0,1,0,1,5,0,1,1,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,5,0,1,2,1,0,2,0,1,1,0,4]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,0,1,0,8]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,2,10,4,5]
noncomputable def av017 := keep p017 av000
end State
namespace L000
def region : Geom := ⟨1280,32,3200,3216,4992,5000,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,5497022317579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,3200,3216,5000,5008,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,6432,6440,9984,10016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622036),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,6440,6448,9984,10016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,23089746280448),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3216,3224,4992,5008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3224,3232,4992,5008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,6),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3224,3232,4992,5008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,21994527522816),(1,16515072),(1,2088960),(1,10736369664),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3216,3224,4992,5008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3224,3232,4992,5008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247748),(1,16515072),(1,516096),(1,4293918720),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282004 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1600,1608,2504,2512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8192),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8367584)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46694080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3216,3224,5008,5024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,12800),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205399),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005076 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3224,3232,5008,5024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,17592188141571),(1,16515072),(1,507904),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005076 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1608,1616,2504,2512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460948),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,41780906034187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005076 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,800,804,1256,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,5497022317579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46360852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1608,1612,2512,2528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247744),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48060506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1612,1616,2512,2528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192)]
noncomputable def ver := R19Ten.Physical.table [(40,17592188141570),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48060506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1608,1612,2512,2528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48060506 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1612,1616,2512,2528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8359904)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041249799),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48060506 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,800,804,1264,1272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,3847754875915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718328 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,800,804,1272,1280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718328 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,800,804,1272,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718328 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1608,1612,2528,2544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096)]
noncomputable def ver := R19Ten.Physical.table [(40,57174606741520),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640986 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1608,1612,2544,2560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,1114176)]
noncomputable def ver := R19Ten.Physical.table [(40,57178901708804),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640986 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,804,806,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640986 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,806,808,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,535822336),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640986 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1612,1614,2528,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041249799),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640986 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1614,1616,2528,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,17596481011712),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8589869056),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640986 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,804,806,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,535822336),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47889212 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,806,808,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527559),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47889212 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,202,204,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268013568),(1,67020800),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890536 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,808,816,1248,1252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890536 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,808,816,1248,1252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044416),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890536 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,808,816,1252,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890536 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,808,816,1252,1256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044419),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890536 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,404,408,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511123),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890536 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,202,204,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492348 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,404,408,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,39582418599938),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492348 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,808,816,1272,1276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044418),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49968182 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,808,816,1276,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511107),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48680194 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,32,51,52,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,6258688),(1,4192256),(1,2094080),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(42,6029312),(1,507904),(1,6441402368),(1,268013568),(1,67020800),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,140736952534027),(1,4227072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39352424 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37173922 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37173922 41717142 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41717142 42970086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37173922 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37173922 41717142 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41717142 42970086 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,200,202,312,316,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42970086 45948776 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,624,628,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45948776 46282004 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1252,1256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46282004 46694080 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2504,2512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46694080 48005076 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,628,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 45948776 46360852 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1256,1264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46360852 48060506 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,316,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 42970086 43718328 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 43718328 47889212 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,632,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 47889212 49640986 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 41717142 46251812 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,312,316,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 46251812 46890536 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,316,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 46251812 48492348 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,636,640,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 48492348 48680194 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1272,1276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 48680194 49968182 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av000 37173922 39352424 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,202,312,316,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42970086 45948776 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,404,624,628,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45948776 46282004 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1252,1256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46282004 46694080 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2504,2512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46694080 48005076 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,400,404,628,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 45948776 46360852 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1256,1264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46360852 48060506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,200,202,316,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 42970086 43718328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,402,404,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 43718328 47889212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,402,404,632,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 47889212 49640986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,101,102,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 41717142 46251812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,202,204,312,316,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 46251812 46890536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,202,204,316,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 46251812 48492348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,404,408,636,640,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 48492348 48680194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1272,1276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 48680194 49968182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,32,51,52,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av000 37173922 39352424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,4992,5000,1,2⟩ State.av004 46282004 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5000,5008,1,2⟩ State.av004 46282004 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2496,2504,1,2⟩ State.av004 46282004 := PieceTen.cutY 2 (by decide) 5000 n0012 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,9984,10016,4,5⟩ State.av004 46282004 := L002.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,9984,10016,4,5⟩ State.av004 46282004 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,4992,5008,4,5⟩ State.av004 46282004 := PieceTen.cutX 2 (by decide) 6440 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,4992,5008,5,6⟩ State.av004 46282004 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,4992,5008,2,3⟩ State.av004 46282004 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,4992,5008,4,5⟩ State.av004 46282004 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,4992,5008,5,6⟩ State.av004 46282004 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4992,5008,2,3⟩ State.av004 46282004 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2496,2504,2,3⟩ State.av004 46282004 := PieceTen.cutX 2 (by decide) 3224 n0016 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,4992,5008,3,4⟩ State.av004 46282004 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4992,5008,3,4⟩ State.av004 46282004 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2496,2504,3,4⟩ State.av004 46282004 := PieceTen.cutX 2 (by decide) 3224 n0025 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2496,2504,1,2⟩ State.av004 46282004 := PieceTen.cutT 2 (by decide) 3 n0015 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1248,1252,1,2⟩ State.av004 46282004 := PieceTen.cutX 2 (by decide) 1608 n0011 n0014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2504,2512,1,2⟩ State.av005 46694080 := L009.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5008,5024,2,3⟩ State.av006 48005076 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,5008,5024,2,3⟩ State.av006 48005076 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2504,2512,2,3⟩ State.av006 48005076 := PieceTen.cutX 2 (by decide) 3224 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2504,2512,3,4⟩ State.av006 48005076 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2504,2512,1,2⟩ State.av006 48005076 := PieceTen.cutT 2 (by decide) 3 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2504,2512,1,2⟩ State.av005 46694080 := PieceTen.fee F006.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1252,1256,1,2⟩ State.av005 46694080 := PieceTen.cutX 2 (by decide) 1608 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1252,1256,1,2⟩ State.av004 46282004 := PieceTen.fee F005.valid n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,624,628,1,2⟩ State.av004 46282004 := PieceTen.cutY 2 (by decide) 1252 n0010 n0027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,624,628,1,2⟩ State.av003 45948776 := PieceTen.fee F004.valid n0009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1256,1264,1,2⟩ State.av007 46360852 := L013.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2512,2528,2,3⟩ State.av008 48060506 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2512,2528,2,3⟩ State.av008 48060506 := L015.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1256,1264,2,3⟩ State.av008 48060506 := PieceTen.cutX 2 (by decide) 1612 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2512,2528,3,4⟩ State.av008 48060506 := L016.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2512,2528,3,4⟩ State.av008 48060506 := L017.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1256,1264,3,4⟩ State.av008 48060506 := PieceTen.cutX 2 (by decide) 1612 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1256,1264,1,2⟩ State.av008 48060506 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1256,1264,1,2⟩ State.av007 46360852 := PieceTen.fee F008.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,628,632,1,2⟩ State.av007 46360852 := PieceTen.cutX 2 (by decide) 804 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,628,632,1,2⟩ State.av003 45948776 := PieceTen.fee F007.valid n0037
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,312,316,1,2⟩ State.av003 45948776 := PieceTen.cutY 2 (by decide) 628 n0008 n0036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,312,316,1,2⟩ State.av002 42970086 := PieceTen.fee F003.valid n0007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1264,1272,1,2⟩ State.av009 43718328 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1272,1280,2,3⟩ State.av009 43718328 := L019.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1272,1280,3,4⟩ State.av009 43718328 := L020.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1272,1280,1,2⟩ State.av009 43718328 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,632,640,1,2⟩ State.av009 43718328 := PieceTen.cutY 2 (by decide) 1272 n0050 n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2528,2544,4,5⟩ State.av011 49640986 := L021.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2544,2560,4,5⟩ State.av011 49640986 := L022.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1264,1280,4,5⟩ State.av011 49640986 := PieceTen.cutY 2 (by decide) 2544 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1264,1280,5,6⟩ State.av011 49640986 := L023.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1264,1280,2,3⟩ State.av011 49640986 := PieceTen.cutT 2 (by decide) 5 n0059 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1264,1280,4,5⟩ State.av011 49640986 := L024.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2528,2560,5,6⟩ State.av011 49640986 := L025.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2528,2560,5,6⟩ State.av011 49640986 := L026.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1264,1280,5,6⟩ State.av011 49640986 := PieceTen.cutX 2 (by decide) 1614 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1264,1280,2,3⟩ State.av011 49640986 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,632,640,2,3⟩ State.av011 49640986 := PieceTen.cutX 2 (by decide) 806 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,632,640,2,3⟩ State.av010 47889212 := PieceTen.fee F011.valid n0057
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1264,1280,3,4⟩ State.av010 47889212 := L027.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1264,1280,3,4⟩ State.av010 47889212 := L028.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,632,640,3,4⟩ State.av010 47889212 := PieceTen.cutX 2 (by decide) 806 n0069 n0070
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,632,640,1,2⟩ State.av010 47889212 := PieceTen.cutT 2 (by decide) 3 n0056 n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,632,640,1,2⟩ State.av009 43718328 := PieceTen.fee F010.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,316,320,1,2⟩ State.av009 43718328 := PieceTen.cutX 2 (by decide) 402 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,316,320,1,2⟩ State.av002 42970086 := PieceTen.fee F009.valid n0048
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,156,160,1,2⟩ State.av002 42970086 := PieceTen.cutY 2 (by decide) 316 n0006 n0047
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,156,160,1,2⟩ State.av001 41717142 := PieceTen.fee F002.valid n0005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,312,316,2,3⟩ State.av013 46890536 := L029.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1248,1252,6,7⟩ State.av013 46890536 := L030.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1248,1252,7,8⟩ State.av013 46890536 := L031.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1248,1252,3,4⟩ State.av013 46890536 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1252,1256,6,7⟩ State.av013 46890536 := L032.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1252,1256,7,8⟩ State.av013 46890536 := L033.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1252,1256,3,4⟩ State.av013 46890536 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,624,628,3,4⟩ State.av013 46890536 := PieceTen.cutY 2 (by decide) 1252 n0078 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,628,632,3,4⟩ State.av013 46890536 := L034.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,312,316,3,4⟩ State.av013 46890536 := PieceTen.cutY 2 (by decide) 628 n0077 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,312,316,1,2⟩ State.av013 46890536 := PieceTen.cutT 2 (by decide) 3 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,312,316,1,2⟩ State.av012 46251812 := PieceTen.fee F013.valid n0074
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,316,320,2,3⟩ State.av014 48492348 := L035.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,632,636,3,4⟩ State.av014 48492348 := L036.paid State.av014
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1272,1276,3,4⟩ State.av016 49968182 := L037.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1272,1276,3,4⟩ State.av015 48680194 := PieceTen.fee F016.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1276,1280,3,4⟩ State.av015 48680194 := L038.paid State.av015
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,636,640,3,4⟩ State.av015 48680194 := PieceTen.cutY 2 (by decide) 1276 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,636,640,3,4⟩ State.av014 48492348 := PieceTen.fee F015.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,316,320,3,4⟩ State.av014 48492348 := PieceTen.cutY 2 (by decide) 636 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,316,320,1,2⟩ State.av014 48492348 := PieceTen.cutT 2 (by decide) 3 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,316,320,1,2⟩ State.av012 46251812 := PieceTen.fee F014.valid n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,156,160,1,2⟩ State.av012 46251812 := PieceTen.cutY 2 (by decide) 316 n0073 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,156,160,1,2⟩ State.av001 41717142 := PieceTen.fee F012.valid n0072
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,78,80,1,2⟩ State.av001 41717142 := PieceTen.cutX 2 (by decide) 101 n0004 n0071
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,78,80,1,2⟩ State.av000 37173922 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,78,80,1,2⟩ State.av017 39352424 := L039.paid State.av017
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,78,80,1,2⟩ State.av000 37173922 := PieceTen.fee F017.valid n0096
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,39,40,1,2⟩ State.av000 37173922 := PieceTen.cutX 2 (by decide) 51 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,21,12,9,29,22,28,1,25,33,16,41,24,24,19,5,19,7,13,5,30,13,25,7,4,28,0,17,2,25,30,13,9,22,8,29,6,25,12,26,4,5,46,23,48,4,15,7,24,22,28,8,34,22,13,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,32,128,130,184,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,30),(1,33553431),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1009),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,1344274447),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,65480),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28966376 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,128,130,188,192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,227),(1,504),(1,124),(1,1008),(1,252),(1,2032),(1,32777)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31132872 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,128,130,188,192,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,164865)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30383520 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,128,130,184,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,20970519),(1,1022),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2027950113),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848798 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,128,130,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,132619)]
noncomputable def ver := R19Ten.Physical.table [(20,807403526),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848798 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,130,132,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,4193303),(1,1022),(1,126),(1,4068),(1,235),(1,504),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2101282),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848798 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,130,132,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,235),(1,504),(1,124),(1,1008),(1,252),(1,2032),(1,164867)]
noncomputable def ver := R19Ten.Physical.table [(20,268435463),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65344),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848798 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,66,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,3144727),(1,1022),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,1885339654),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65344),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848798 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,128,132,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,1020),(1,126),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,1478492160),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65352),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848798 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,128,132,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,941621249),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65472),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848798 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,66,68,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,4193303),(1,1020),(1,126),(1,4068),(1,235),(1,504),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26645722 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,66,68,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,33795)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26645722 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,32,34,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,30),(1,1047575),(1,1020),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1008),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,828379146),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,64,68,94,95,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,10),(1,1047575),(1,1022),(1,126),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,167427)]
noncomputable def ver := R19Ten.Physical.table [(20,299892744),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,128,132,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,227),(1,504),(1,124),(1,1008),(1,252),(1,1008),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,811597856),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,132,136,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25018832 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25018832 26645722 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26645722 26848798 = true) ∧ (PieceTen.feeOK ⟨40,32,64,65,92,96,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26848798 28966376 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,188,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28966376 30383520 = true) ∧ (PieceTen.feeOK ⟨80,64,128,130,188,192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30383520 31132872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25018832 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25018832 26645722 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,33,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26645722 26848798 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,64,65,92,96,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26848798 28966376 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,128,130,188,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28966376 30383520 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,128,130,188,192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30383520 31132872 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,184,188,8,9⟩ State.av003 28966376 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,188,192,16,17⟩ State.av005 31132872 := L001.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,188,192,16,17⟩ State.av004 30383520 := PieceTen.fee F005.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,188,192,17,18⟩ State.av004 30383520 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,188,192,8,9⟩ State.av004 30383520 := PieceTen.cutT 2 (by decide) 17 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,188,192,8,9⟩ State.av003 28966376 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,92,96,8,9⟩ State.av003 28966376 := PieceTen.cutY 2 (by decide) 188 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,92,96,8,9⟩ State.av002 26848798 := PieceTen.fee F003.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,184,188,9,10⟩ State.av002 26848798 := L003.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,188,192,9,10⟩ State.av002 26848798 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,92,96,9,10⟩ State.av002 26848798 := PieceTen.cutY 2 (by decide) 188 n0017 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,65,92,96,4,5⟩ State.av002 26848798 := PieceTen.cutT 2 (by decide) 9 n0008 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,184,188,4,5⟩ State.av002 26848798 := L005.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,188,192,4,5⟩ State.av002 26848798 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,65,66,92,96,4,5⟩ State.av002 26848798 := PieceTen.cutY 2 (by decide) 188 n0020 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,46,48,4,5⟩ State.av002 26848798 := PieceTen.cutX 2 (by decide) 65 n0007 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,92,94,5,6⟩ State.av002 26848798 := L007.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,188,190,5,6⟩ State.av002 26848798 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,190,192,5,6⟩ State.av002 26848798 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,94,96,5,6⟩ State.av002 26848798 := PieceTen.cutY 2 (by decide) 190 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,46,48,5,6⟩ State.av002 26848798 := PieceTen.cutY 2 (by decide) 94 n0023 n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,46,48,2,3⟩ State.av002 26848798 := PieceTen.cutT 2 (by decide) 5 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,46,48,2,3⟩ State.av001 26645722 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,92,94,2,3⟩ State.av001 26645722 := L010.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,94,96,2,3⟩ State.av001 26645722 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,46,48,2,3⟩ State.av001 26645722 := PieceTen.cutY 2 (by decide) 94 n0028 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,2,3⟩ State.av001 26645722 := PieceTen.cutX 2 (by decide) 33 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,2,3⟩ State.av000 25018832 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,46,47,3,4⟩ State.av000 25018832 := L012.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,94,95,3,4⟩ State.av000 25018832 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,190,192,3,4⟩ State.av000 25018832 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,190,192,3,4⟩ State.av000 25018832 := L015.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,95,96,3,4⟩ State.av000 25018832 := PieceTen.cutX 2 (by decide) 132 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,47,48,3,4⟩ State.av000 25018832 := PieceTen.cutY 2 (by decide) 95 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,3,4⟩ State.av000 25018832 := PieceTen.cutY 2 (by decide) 47 n0031 n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,23,24,1,2⟩ State.av000 25018832 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,9,7,8,21,6,4,4,15,2,20,9,28,21,10,45,2,26,26,25,21,3,28,10,31,18,28,14,12,7,32,34,8,63,19,37,7,13,39,7,17,4,16,22,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,33,34,29,30,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,67076096),(1,134185216),(1,33522448),(1,549247779851),(1,4186112),(1,524032),(1,1072504832),(1,4291821568),(1,520093696),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,229632),(1,1016592),(1,17179345931),(1,523776),(1,65472),(1,134209536),(1,3221058048),(1,536576000),(1,2147430400),(1,134193152),(1,4042752),(1,123392),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25426342 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,33,34,29,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,495616),(1,1042432),(1,8364032),(1,67076096),(1,134185216),(1,33522448),(1,549251974155),(1,4186112),(1,524032),(1,535633920),(1,4291821568),(1,520093696),(1,515899392)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,196992),(1,1016592),(1,17179345931),(1,523776),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,1073623040),(1,100638720),(1,12431360),(1,254464),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25426342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,33,34,29,30,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8380416),(1,67076096),(1,134185984),(1,33489424),(1,549453300747),(1,16769024),(1,524032),(1,535633920),(1,4291821568),(1,520093696),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(52,16384),(1,32768),(1,230400),(1,983568),(1,68718953483),(1,523776),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,1073623040),(1,100638720),(1,8237056),(1,254464),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21023332 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,33,34,29,30,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,19922944),(1,495616),(1,1042432),(1,8380416),(1,67076096),(1,134186112),(1,33489424),(1,549319083019),(1,8380416),(1,524032),(1,267198464),(1,4291821568),(1,251658240),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,230400),(1,983568),(1,68718953483),(1,1048064),(1,262080),(1,134209536),(1,4294963712),(1,268402688),(1,1073623040),(1,33529856),(1,4042752),(1,254464),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21023332 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21023332 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21023332 25426342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21023332 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21023332 25426342 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,4,5⟩ State.av001 25426342 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,5,6⟩ State.av001 25426342 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,29,30,2,3⟩ State.av001 25426342 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,29,30,2,3⟩ State.av000 21023332 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,6,7⟩ State.av000 21023332 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,7,8⟩ State.av000 21023332 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,29,30,3,4⟩ State.av000 21023332 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,29,30,1,2⟩ State.av000 21023332 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,51,22,18,5,25,22,1,34,4,4,7,27,6,22,1,20,4,18,0,31,4,28,1,8,12,1,8,11,35,11,17,0,10,29,41,12,6,21,5,0,0,12,7,7,17,24,5,21,3,22,16,1,0,30,13,9,22,1,5,1,5,8,40,3,3,1,24,12,15,0,6,4,23,29,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,88,89,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17147166720),(1,1123750279909423),(1,260096),(1,32256),(1,250880),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(78,30),(1,16383),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,1023),(1,15),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28789302 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,89,90,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28789302 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28789302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28789302 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,18,20,1,2⟩ State.av000 28789302 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,18,20,1,2⟩ State.av000 28789302 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,9,10,1,2⟩ State.av000 28789302 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,9,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_09_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,39,12,4,75,16,29,49,14,40,37,49,7,28,23,0,35,42,31,4,2,32,22,14,75,12,6,16,33,15,7,18,7,25,80,11,9,36,22,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,38,39,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,220928),(1,167641088),(1,268238848),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2131755008)]
noncomputable def ver := R19Ten.Physical.table [(68,130560),(1,261632),(1,65472),(1,16352),(1,114656),(1,2044),(1,16776965),(1,16380),(1,32752),(1,8128),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23609968 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23609968 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23609968 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,18,19,1,2⟩ State.av000 23609968 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,23,24,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,7104),(1,8120),(1,16352),(1,130944),(1,32708),(1,65520),(1,536776203),(1,7960),(1,4080),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(38,65280),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1047648),(1,33552896),(1,261504),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,7104),(1,8120),(1,16352),(1,262016),(1,32704),(1,65520),(1,536776203),(1,7992),(1,4080),(1,253952),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,65280),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,2096384),(1,33552896),(1,458112),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,28,29,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,28,29,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,28,29,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_28_2
namespace SqPack.T2.Karakus75.R19TenMore.B201
def keys := (List.append (List.append [K_25_39_0.key] (List.append [K_16_23_3.key] [K_33_29_4.key])) (List.append [K_44_09_2.key] (List.append [K_38_18_1.key] [K_23_28_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_39_0.key K_25_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_16_23_3.key K_16_23_3.paid) (TenAtlas.singleton K_33_29_4.key K_33_29_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_09_2.key K_44_09_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_18_1.key K_38_18_1.paid) (TenAtlas.singleton K_23_28_2.key K_23_28_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B201
