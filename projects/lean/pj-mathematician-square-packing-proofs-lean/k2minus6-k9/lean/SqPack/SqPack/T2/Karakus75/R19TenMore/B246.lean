import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,7,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,10,1,4,2,0,4,15,2,2,3,3,0,3,2,4,9,8,41,4,9,2,7,0,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,4,0,6,3,12,0,0,9,0,2,28,0,2,1,2,3,1,3,2,4,15,0,1,18,4,2,4,3,0,0,0,6,8,2,9,2,4,14,12,2,3,0,5,4,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,15,1,1,4,25,4,4,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,0,6,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,0,3,0,0,0,3,0,0,2,0,4,3,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,0,1,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,2,2,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,1,2,2,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [4,2,3]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,1,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨2560,32,9472,9488,6400,6416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46718776 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,32,9488,9600,6400,6416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,4260071736331)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,259104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46718776 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1200,1216,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8589398770699)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983166 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,2368,2400,1604,1606,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48827946 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2368,2400,1606,1608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,536805376),(1,33292816),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(64,256),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48827946 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1184,1200,802,804,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48827946 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1184,1200,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2097024),(1,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48827946 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1200,1216,802,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46718776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1200,1216,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46718776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2368,2400,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,67647834132),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,9472,9504,6440,6448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,10737418240),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470538 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,9472,9504,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470538 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,9504,9536,6440,6448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,13958643712),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(66,2092672),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,783392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4768,4800,3220,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1184,1200,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,268369920),(1,66847248),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(64,3328),(1,2094720),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470538 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2400,2432,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177988),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2400,2432,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773585),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4169728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1200,1216,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,170727049239),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1184,1200,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2050),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47643770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1200,1216,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4736,4768,3224,3228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676420),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,66847248),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,4352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,652320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48058936 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4736,4768,3224,3228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,66847248),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,7424),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48058936 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4736,4768,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48058936 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2384,2400,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,78383153152),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48058936 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1200,1216,806,808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934596),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181210 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,1200,1216,806,808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665775616),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4169728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181210 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2368,2384,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,66847248),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,652320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48945834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2368,2384,1612,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48945834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2384,2400,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48945834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2384,2400,1612,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,67647834133),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(66,2094720),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48945834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,9600,9728,6432,6462,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180052),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47594520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,9600,9728,6462,6464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095764),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4169728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47594520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,64,148,152,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,66847248),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(66,4186240),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,652320),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44822000 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2368,2384,1616,1620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611026),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,66847248),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,652320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48000684 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2368,2384,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773584),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48000684 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2384,2400,1616,1620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545616),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,512),(1,4188032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48000684 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1184,1200,810,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,402587648),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,652320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47733248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,600,608,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4169728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46041858 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1200,1216,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740881),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4169728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46041858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1200,1216,810,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4169728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46041858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,296,304,203,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,268369920),(1,33292816),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186714 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,32,74,76,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,4397510689803)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39526458 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39526458 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 39526458 44321074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39526458 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,74,76,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 39526458 44321074 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,148,152,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44321074 46718776 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1216,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46718776 47983166 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 46718776 48827946 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 46718776 47181210 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47181210 48470538 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 47181210 47643770 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 47181210 48058936 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 47181210 48945834 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av005 47181210 47594520 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 44321074 44822000 = true) ∧ (PieceTen.feeOK ⟨40,64,148,152,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 44822000 45186714 = true) ∧ (PieceTen.feeOK ⟨80,64,296,304,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 45186714 46041858 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 46041858 47733248 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 47733248 48000684 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,148,152,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44321074 46718776 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,32,1200,1216,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46718776 47983166 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 46718776 48827946 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,296,304,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 46718776 47181210 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47181210 48470538 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 47181210 47643770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 47181210 48058936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,592,600,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 47181210 48945834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,600,608,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av005 47181210 47594520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,148,152,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 44321074 44822000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,64,148,152,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 44822000 45186714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,296,304,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 45186714 46041858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,592,600,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 46041858 47733248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 47733248 48000684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨2560,32,9472,9488,6400,6416,1,2⟩ State.av002 46718776 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨2560,32,9488,9600,6400,6416,1,2⟩ State.av002 46718776 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,800,802,1,2⟩ State.av002 46718776 := PieceTen.cutX 8 (by decide) 9488 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,800,802,1,2⟩ State.av003 47983166 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,800,802,1,2⟩ State.av002 46718776 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,400,401,1,2⟩ State.av002 46718776 := PieceTen.cutX 2 (by decide) 1200 n0008 n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,1604,1606,8,9⟩ State.av004 48827946 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,1606,1608,8,9⟩ State.av004 48827946 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,256,1184,1200,802,804,8,9⟩ State.av004 48827946 := PieceTen.cutY 2 (by decide) 1606 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,1184,1200,802,804,9,12⟩ State.av004 48827946 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,802,804,2,3⟩ State.av004 48827946 := PieceTen.cutT 4 (by decide) 9 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,802,804,3,4⟩ State.av004 48827946 := L006.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,802,804,1,2⟩ State.av004 48827946 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,802,804,1,2⟩ State.av002 46718776 := PieceTen.fee F004.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,802,804,2,3⟩ State.av002 46718776 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,802,804,3,4⟩ State.av002 46718776 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,802,804,1,2⟩ State.av002 46718776 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,401,402,1,2⟩ State.av002 46718776 := PieceTen.cutX 2 (by decide) 1200 n0014 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,200,201,1,2⟩ State.av002 46718776 := PieceTen.cutY 2 (by decide) 401 n0007 n0013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,1608,1610,4,5⟩ State.av006 48470538 := L009.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,6440,6448,8,9⟩ State.av006 48470538 := L010.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,6440,6448,9,10⟩ State.av006 48470538 := L011.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9504,6440,6448,4,5⟩ State.av006 48470538 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,9504,9536,6440,6448,4,5⟩ State.av006 48470538 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4768,3220,3224,4,5⟩ State.av006 48470538 := PieceTen.cutX 2 (by decide) 9504 n0035 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4800,3220,3224,4,5⟩ State.av006 48470538 := L013.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,1610,1612,4,5⟩ State.av006 48470538 := PieceTen.cutX 2 (by decide) 4768 n0034 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,804,806,4,5⟩ State.av006 48470538 := PieceTen.cutY 2 (by decide) 1610 n0032 n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,804,806,5,6⟩ State.av006 48470538 := L014.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,804,806,2,3⟩ State.av006 48470538 := PieceTen.cutT 2 (by decide) 5 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,804,806,2,3⟩ State.av005 47181210 := PieceTen.fee F006.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,1608,1610,4,5⟩ State.av005 47181210 := L015.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,1610,1612,4,5⟩ State.av005 47181210 := L016.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,804,806,4,5⟩ State.av005 47181210 := PieceTen.cutY 2 (by decide) 1610 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,804,806,5,6⟩ State.av005 47181210 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,804,806,2,3⟩ State.av005 47181210 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,402,403,2,3⟩ State.av005 47181210 := PieceTen.cutX 2 (by decide) 1200 n0029 n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,806,808,4,5⟩ State.av007 47643770 := L018.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,806,808,4,5⟩ State.av005 47181210 := PieceTen.fee F007.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,806,808,4,5⟩ State.av005 47181210 := L019.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,403,404,4,5⟩ State.av005 47181210 := PieceTen.cutX 2 (by decide) 1200 n0048 n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,4736,4768,3224,3228,10,11⟩ State.av008 48058936 := L020.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,4736,4768,3224,3228,11,12⟩ State.av008 48058936 := L021.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4768,3224,3228,5,6⟩ State.av008 48058936 := PieceTen.cutT 2 (by decide) 11 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4768,3228,3232,5,6⟩ State.av008 48058936 := L022.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,1612,1616,5,6⟩ State.av008 48058936 := PieceTen.cutY 2 (by decide) 3228 n0055 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,1612,1616,5,6⟩ State.av008 48058936 := L023.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,806,808,5,6⟩ State.av008 48058936 := PieceTen.cutX 2 (by decide) 2384 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,806,808,5,6⟩ State.av005 47181210 := PieceTen.fee F008.valid n0053
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,256,1200,1216,806,808,10,11⟩ State.av005 47181210 := L024.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,256,1200,1216,806,808,11,12⟩ State.av005 47181210 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,806,808,5,6⟩ State.av005 47181210 := PieceTen.cutT 2 (by decide) 11 n0061 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,403,404,5,6⟩ State.av005 47181210 := PieceTen.cutX 2 (by decide) 1200 n0052 n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,403,404,2,3⟩ State.av005 47181210 := PieceTen.cutT 2 (by decide) 5 n0047 n0051
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,201,202,2,3⟩ State.av005 47181210 := PieceTen.cutY 2 (by decide) 403 n0028 n0046
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,1608,1612,3,4⟩ State.av009 48945834 := L026.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,1612,1616,3,4⟩ State.av009 48945834 := L027.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,804,808,3,4⟩ State.av009 48945834 := PieceTen.cutY 2 (by decide) 1612 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,1608,1612,3,4⟩ State.av009 48945834 := L028.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,1612,1616,3,4⟩ State.av009 48945834 := L029.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,804,808,3,4⟩ State.av009 48945834 := PieceTen.cutY 2 (by decide) 1612 n0070 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,402,404,3,4⟩ State.av009 48945834 := PieceTen.cutX 2 (by decide) 1192 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,402,404,3,4⟩ State.av005 47181210 := PieceTen.fee F009.valid n0065
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,9600,9728,6432,6462,3,4⟩ State.av010 47594520 := L030.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,9600,9728,6462,6464,3,4⟩ State.av010 47594520 := L031.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,402,404,3,4⟩ State.av010 47594520 := PieceTen.cutY 16 (by decide) 6462 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,402,404,3,4⟩ State.av005 47181210 := PieceTen.fee F010.valid n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,201,202,3,4⟩ State.av005 47181210 := PieceTen.cutX 2 (by decide) 600 n0064 n0072
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,201,202,1,2⟩ State.av005 47181210 := PieceTen.cutT 2 (by decide) 3 n0027 n0063
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,201,202,1,2⟩ State.av002 46718776 := PieceTen.fee F005.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,100,101,1,2⟩ State.av002 46718776 := PieceTen.cutY 2 (by decide) 201 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,100,101,1,2⟩ State.av001 44321074 := PieceTen.fee F002.valid n0005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,101,102,2,3⟩ State.av011 44822000 := L032.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,1616,1620,6,7⟩ State.av015 48000684 := L033.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,1616,1620,7,8⟩ State.av015 48000684 := L034.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,1616,1620,3,4⟩ State.av015 48000684 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,1616,1620,3,4⟩ State.av015 48000684 := L035.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,808,810,3,4⟩ State.av015 48000684 := PieceTen.cutX 2 (by decide) 2384 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,808,810,3,4⟩ State.av014 47733248 := PieceTen.fee F015.valid n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,810,812,3,4⟩ State.av014 47733248 := L036.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,404,406,3,4⟩ State.av014 47733248 := PieceTen.cutY 2 (by decide) 810 n0085 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,404,406,3,4⟩ State.av013 46041858 := PieceTen.fee F014.valid n0084
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,404,406,6,7⟩ State.av013 46041858 := L037.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,808,810,7,8⟩ State.av013 46041858 := L038.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,810,812,7,8⟩ State.av013 46041858 := L039.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,404,406,7,8⟩ State.av013 46041858 := PieceTen.cutY 2 (by decide) 810 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,404,406,3,4⟩ State.av013 46041858 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,202,203,3,4⟩ State.av013 46041858 := PieceTen.cutX 2 (by decide) 600 n0083 n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,202,203,3,4⟩ State.av012 45186714 := PieceTen.fee F013.valid n0082
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,203,204,3,4⟩ State.av012 45186714 := L040.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,101,102,3,4⟩ State.av012 45186714 := PieceTen.cutY 2 (by decide) 203 n0081 n0097
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,101,102,3,4⟩ State.av011 44822000 := PieceTen.fee F012.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,101,102,1,2⟩ State.av011 44822000 := PieceTen.cutT 2 (by decide) 3 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,101,102,1,2⟩ State.av001 44321074 := PieceTen.fee F011.valid n0077
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,50,51,1,2⟩ State.av001 44321074 := PieceTen.cutY 2 (by decide) 101 n0004 n0076
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,50,51,1,2⟩ State.av000 39526458 := PieceTen.fee F001.valid n0003
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,51,52,1,2⟩ State.av000 39526458 := L041.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,25,26,1,2⟩ State.av000 39526458 := PieceTen.cutY 2 (by decide) 51 n0002 n0098
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,43,99,38,11,48,42,63,3,4,22,41,51,22,45,24,1,75,74,79,63,8,64,16]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨80,16,360,364,336,338,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,202425671680),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17151557632),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,34143918360599),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12530464 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,364,338,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,30626979840),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16621692256514),(1,176097853440)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69311110580247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12530464 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,360,362,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,202425671680),(1,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,16621692256514),(1,73018638336)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,267517952),(1,17151557632),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,16534552446999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12530464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,362,364,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,16613102321922),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69311110580247),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12530464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,180,182,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,272730423296),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17175743037698),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,264241152),(1,69311110580247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12530464 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,180,182,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137277472768),(1,264241152),(1,69311110580247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12530464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,728,730,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,30626979840),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16613102321922),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386367489),(1,264372224),(1,17151557632),(1,824449172480),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,730,732,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16613102321922),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,23641647480833),(1,260046848),(1,17151557632),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,265289728),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,366,368,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,202425671680),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511108),(1,260046848),(1,17151557632),(1,1099461297152),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,182,184,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,16613102321922),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,34361886376453),(1,260046848),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,728,730,680,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934273),(1,264372224),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,730,732,680,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589934592),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16625987223810),(1,193277722624)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558663168),(1,260177920),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,730,732,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8598454272),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,32162863120389),(1,260046848),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,364,366,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4857176064),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381722280000),(1,16621692256514),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,264241152),(1,280417343113239),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,366,368,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8598331392),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,264144683008)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,264241152),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,366,368,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,43511881728),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,169655402496)]
noncomputable def ver := R19Ten.Physical.table [(80,31887985213441),(1,260046848),(1,17151557632),(1,1099461297152),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,267386880),(1,561892319823895),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11136442 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11136442 12530464 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 11136442 12334376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11136442 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11136442 12530464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,91,92,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 11136442 12334376 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,336,338,2,3⟩ State.av001 12530464 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,338,340,2,3⟩ State.av001 12530464 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,168,170,2,3⟩ State.av001 12530464 := PieceTen.cutY 2 (by decide) 338 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,336,340,3,4⟩ State.av001 12530464 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,336,340,3,4⟩ State.av001 12530464 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,168,170,3,4⟩ State.av001 12530464 := PieceTen.cutX 2 (by decide) 362 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,168,170,1,2⟩ State.av001 12530464 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,170,172,2,3⟩ State.av001 12530464 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,170,172,3,4⟩ State.av001 12530464 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,170,172,1,2⟩ State.av001 12530464 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,84,86,1,2⟩ State.av001 12530464 := PieceTen.cutY 2 (by decide) 170 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,84,86,1,2⟩ State.av000 11136442 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,728,730,672,680,2,3⟩ State.av002 12334376 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,730,732,672,680,2,3⟩ State.av002 12334376 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,336,340,2,3⟩ State.av002 12334376 := PieceTen.cutX 2 (by decide) 730 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,336,340,2,3⟩ State.av002 12334376 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,168,170,2,3⟩ State.av002 12334376 := PieceTen.cutX 2 (by decide) 366 n0018 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,168,170,3,4⟩ State.av002 12334376 := L009.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,168,170,1,2⟩ State.av002 12334376 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,728,730,680,688,2,3⟩ State.av002 12334376 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,680,688,4,5⟩ State.av002 12334376 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,680,688,5,6⟩ State.av002 12334376 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,730,732,680,688,2,3⟩ State.av002 12334376 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,340,344,2,3⟩ State.av002 12334376 := PieceTen.cutX 2 (by decide) 730 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,340,344,3,4⟩ State.av002 12334376 := L013.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,340,344,1,2⟩ State.av002 12334376 := PieceTen.cutT 2 (by decide) 3 n0025 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,340,344,2,3⟩ State.av002 12334376 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,340,344,3,4⟩ State.av002 12334376 := L015.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,340,344,1,2⟩ State.av002 12334376 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,170,172,1,2⟩ State.av002 12334376 := PieceTen.cutX 2 (by decide) 366 n0024 n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,84,86,1,2⟩ State.av002 12334376 := PieceTen.cutY 2 (by decide) 170 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,84,86,1,2⟩ State.av000 11136442 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,42,43,1,2⟩ State.av000 11136442 := PieceTen.cutX 2 (by decide) 91 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,27,17,21,0,2,26,4,15,4,4,20,16,5,44,22,7,17,13,15,0,16,2,0,6,18,5,15,12,18,6,12,19,15,2,24,0,12,7,27,7,20,2,45,11,23,3,0,32,1,6,24,2,38,6,7,7,21,0,17,1,13,23,9,2,32,8,27,40,2,8,3,47,1,15,10,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,52,54,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,2016),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,5120),(1,12),(1,6),(1,255),(1,63),(1,127),(1,31),(1,255),(1,190),(1,2046),(1,131071),(1,158),(1,2),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19219372 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,52,54,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130864),(1,16128),(1,4080),(1,2016),(1,16128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,121862),(1,28),(1,6),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,131071),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19219372 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,208,212,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2016),(1,16128),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,56343),(1,124),(1,6),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,131071),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22373200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,208,212,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2016),(1,16128),(1,19922944)]
noncomputable def ver := R19Ten.Physical.table [(40,39943),(1,124),(1,6),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,130603),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22373200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,106,108,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2016),(1,16128),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(42,124),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22373200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,104,106,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2016),(1,16128),(1,19924996)]
noncomputable def ver := R19Ten.Physical.table [(40,56324),(1,28),(1,6),(1,255),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,2046),(1,130751),(1,62),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22373200 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,106,108,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,2016),(1,16128),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,28),(1,6),(1,255),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,2046),(1,130799),(1,62),(1,2),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22373200 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19219372 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19219372 22373200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19219372 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,52,54,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19219372 22373200 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,26,27,2,3⟩ State.av000 19219372 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,26,27,3,4⟩ State.av000 19219372 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,26,27,1,2⟩ State.av000 19219372 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,108,110,2,3⟩ State.av001 22373200 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,110,112,2,3⟩ State.av001 22373200 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,54,56,2,3⟩ State.av001 22373200 := PieceTen.cutY 2 (by decide) 110 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,54,56,2,3⟩ State.av001 22373200 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,27,28,2,3⟩ State.av001 22373200 := PieceTen.cutX 2 (by decide) 106 n0008 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,54,56,3,4⟩ State.av001 22373200 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,54,56,3,4⟩ State.av001 22373200 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,27,28,3,4⟩ State.av001 22373200 := PieceTen.cutX 2 (by decide) 106 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,27,28,1,2⟩ State.av001 22373200 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,27,28,1,2⟩ State.av000 19219372 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,13,14,1,2⟩ State.av000 19219372 := PieceTen.cutY 2 (by decide) 27 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,69,1,4,90,54,163,27,40,74,71,73,67,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,41,42,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1837056),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,12776022016),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17164404224),(1,4286578880),(1,8585740288),(1,4278190144),(1,134217730)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699900 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,83,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35970351112),(1,12582912),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4290945024),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,6438256640),(1,8573157440),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699900 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,83,84,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34896609289),(1,12582912),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274605277184),(1,267517952),(1,140612666393093),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(72,2965372928),(1,4257390592),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,17175674880),(1,8581546048),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699900 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14699900 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14699900 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,36,37,2,3⟩ State.av000 14699900 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,72,74,3,4⟩ State.av000 14699900 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,72,74,3,4⟩ State.av000 14699900 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,36,37,3,4⟩ State.av000 14699900 := PieceTen.cutX 2 (by decide) 83 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,1,2⟩ State.av000 14699900 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,71,13,30,48,26,12,25,84,51,28,18,32,47,27,22,34,72,1,58,4,87,29,32,69,1,66,2,15]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,47,48,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,10716446720),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,200278016),(1,17590143418368),(1,157084172681216)]
noncomputable def ver := R19Ten.Physical.table [(86,33457664),(1,268340704),(1,67076160),(1,1073652320),(1,70598263042),(1,16769024),(1,522240),(1,274876860439),(1,514048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19298316 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19298316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19298316 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,29,30,1,2⟩ State.av000 19298316 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,42,43,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,3968),(1,130560),(1,1042432),(1,1048064),(1,262080),(1,524096),(1,8136),(1,268416773),(1,16376),(1,130848),(1,247552),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,7077888),(1,4141056),(1,4190208),(1,67095552),(1,35183300446231),(1,16515072),(1,516096),(1,6441402368),(1,268144640),(1,67020800),(1,7282688),(1,30146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,43,44,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,3968),(1,129536),(1,2091008),(1,1048064),(1,524096),(1,2096960),(1,8128),(1,268416773),(1,16376),(1,130848),(1,247552),(1,429536),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,6291456),(1,4063232),(1,4173824),(1,67013632),(1,17591114401815),(1,16515072),(1,1564672),(1,15031336960),(1,267980800),(1,67020800),(1,15671296),(1,63700992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,76,78,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,76,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,38,39,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 43 n0001 n0002
def key : Key := ⟨21,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_38_3
namespace SqPack.T2.Karakus75.R19TenMore.B246
def keys := (List.append (List.append [K_37_25_0.key] (List.append [K_45_42_2.key] [K_26_13_3.key])) (List.append [K_41_36_2.key] (List.append [K_47_29_1.key] [K_21_38_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_25_0.key K_37_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_42_2.key K_45_42_2.paid) (TenAtlas.singleton K_26_13_3.key K_26_13_3.paid))) (TenAtlas.join (TenAtlas.singleton K_41_36_2.key K_41_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_47_29_1.key K_47_29_1.paid) (TenAtlas.singleton K_21_38_3.key K_21_38_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B246
