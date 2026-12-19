import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,0,6,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,2,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,14,8,16,24,4,9,2,7,0,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,4,0,6,3,12,0,0,9,0,2,8,19,0,2,1,2,3,1,3,2,4,15,0,1,18,4,2,4,3,0,0,0,6,8,2,9,2,4,14,12,2,3,0,5,4,4,5,3,2,2,1,2,3,0,14,3,1,3,6,1,0,5,3,15,1,1,4,25,9,2,4,1,12,2,1,20,9,0,5,2,2,0,6,4,0,6,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,2,0,0,1,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,3,1,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,2,0,0,0,0,2,1,0,0,0,1,0,1,0,0,1,4,0,0,0,0,1,0,1,0,1,0,2,0,0,0,2,2,1,0,0,0,0,0,0,1,2,0,3,0,0,0,0,0,0,2,1,0,1,1,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,21,0,1,23,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,0,4,6,5,0,0,2,0,6,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,0,1,0,2,1,0,1,2,1,3,1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,9,2,3,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,3,0,1,2,4,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,5,7,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [3,9,3,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,6,0,4,1,1,0,1,0,4,3,0,1,0,2,1,2,0,4,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,19,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,0,9,1,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,5,1,2,7,2,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,5,15]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,10,5,0,0,1,5,4,5,8,1]
noncomputable def av020 := keep p020 av000
end State
namespace L000
def region : Geom := ⟨320,32,800,802,1184,1200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1040416)]
noncomputable def ver := R19Ten.Physical.table [(40,3306053175319),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625420 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,802,804,1184,1200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,261888),(1,268173829),(1,65504),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625420 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,800,804,1200,1208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65472),(1,1048096)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625420 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1600,1608,2416,2424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1042048),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133693968),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1600,1608,2424,2432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,910976),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183301),(1,65472),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,800,804,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,910976),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,2752512)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,804,806,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46060708 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1608,1612,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692246),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470252 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3216,3224,4832,4848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,557056)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470252 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3216,3224,4848,4864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692230),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,1073676288),(1,133169680),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470252 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,804,806,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,33548288),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46060708 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1608,1612,2400,2416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46060708 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1608,1612,2416,2432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46060708 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,806,808,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2048),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,33548288),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45537568 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1612,1616,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
noncomputable def ver := R19Ten.Physical.table [(40,2051),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45537568 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1612,1616,2416,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627779),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431296),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45537568 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,806,808,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692227),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33548288),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45537568 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1612,1616,2400,2416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692224),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48231634 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3224,3232,4832,4848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1042048),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2098176)]
noncomputable def ver := R19Ten.Physical.table [(40,4402341478400),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49045240 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3224,3232,4848,4864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,4402341478403),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49045240 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,402,404,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808694292),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43797952 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,804,808,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45462450 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1608,1612,2416,2432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46552450 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1612,1616,2416,2432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,910976),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949828),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46552450 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,64,101,102,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42905120 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,404,406,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1099513724931),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,33548288),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46590732 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,406,408,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44653134 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1616,1620,2400,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45880370 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1620,1624,2400,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,525312)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45880370 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,812,816,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4195840)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45880370 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,808,816,1208,1212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627776),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46568438 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,808,816,1208,1212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1042048),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46568438 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,808,816,1212,1216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627779),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,3220963328),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46568438 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,808,816,1212,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511107),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,3220963328),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47167260 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,32,51,52,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,41939456),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,1609564160),(1,67080192),(1,33531904),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,8795557200907),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40623388 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35930492 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35930492 37786574 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37786574 40890786 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40890786 41625420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35930492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35930492 37786574 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37786574 40890786 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40890786 41625420 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,201,202,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 40890786 43797952 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,296,304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43797952 45537568 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45537568 46060708 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,1200,1216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46060708 46470252 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,1200,1216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 45537568 48231634 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,2416,2432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 48231634 49045240 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,600,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av004 43797952 45462450 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1208,1216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 45462450 46552450 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 37786574 42905120 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,148,152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 42905120 43318430 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,296,300,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43318430 44653134 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,592,600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 44653134 46590732 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,300,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av013 43318430 45565088 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,600,604,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 45565088 45880370 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,604,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 45565088 46568438 = true) ∧ (PieceTen.feeOK ⟨320,128,808,816,1212,1216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av018 46568438 47167260 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,201,202,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 40890786 43797952 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,201,202,296,304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43797952 45537568 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,402,403,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45537568 46060708 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,804,806,1200,1216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46060708 46470252 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,806,808,1200,1216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 45537568 48231634 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,2416,2432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 48231634 49045240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,402,404,600,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av004 43797952 45462450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1208,1216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 45462450 46552450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,101,102,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 37786574 42905120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,64,101,102,148,152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 42905120 43318430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,202,204,296,300,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43318430 44653134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,404,406,592,600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 44653134 46590732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,202,204,300,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av013 43318430 45565088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,404,408,600,604,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 45565088 45880370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,404,408,604,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 45565088 46568438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,808,816,1212,1216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av018 46568438 47167260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,51,52,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av000 35930492 40623388 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20,32,51,52,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av000 35930492 40623388 = true := G002.all
end F020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1184,1200,1,2⟩ State.av003 41625420 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1184,1200,1,2⟩ State.av003 41625420 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,592,600,1,2⟩ State.av003 41625420 := PieceTen.cutX 2 (by decide) 802 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1200,1208,1,2⟩ State.av003 41625420 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2416,2424,2,3⟩ State.av003 41625420 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2424,2432,2,3⟩ State.av003 41625420 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1208,1216,2,3⟩ State.av003 41625420 := PieceTen.cutY 2 (by decide) 2424 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1208,1216,3,4⟩ State.av003 41625420 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1208,1216,1,2⟩ State.av003 41625420 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,600,608,1,2⟩ State.av003 41625420 := PieceTen.cutY 2 (by decide) 1208 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,296,304,1,2⟩ State.av003 41625420 := PieceTen.cutY 2 (by decide) 600 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,296,304,1,2⟩ State.av002 40890786 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1184,1200,4,5⟩ State.av006 46060708 := L006.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2400,2416,4,5⟩ State.av007 46470252 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,4832,4848,4,5⟩ State.av007 46470252 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,4848,4864,4,5⟩ State.av007 46470252 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2416,2432,4,5⟩ State.av007 46470252 := PieceTen.cutY 2 (by decide) 4848 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1200,1216,4,5⟩ State.av007 46470252 := PieceTen.cutY 2 (by decide) 2416 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1200,1216,4,5⟩ State.av006 46060708 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,592,608,4,5⟩ State.av006 46060708 := PieceTen.cutY 2 (by decide) 1200 n0025 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1184,1200,5,6⟩ State.av006 46060708 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2400,2416,5,6⟩ State.av006 46060708 := L011.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2416,2432,5,6⟩ State.av006 46060708 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1200,1216,5,6⟩ State.av006 46060708 := PieceTen.cutY 2 (by decide) 2416 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,592,608,5,6⟩ State.av006 46060708 := PieceTen.cutY 2 (by decide) 1200 n0033 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,592,608,2,3⟩ State.av006 46060708 := PieceTen.cutT 2 (by decide) 5 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,592,608,2,3⟩ State.av005 45537568 := PieceTen.fee F006.valid n0023
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1184,1200,4,5⟩ State.av005 45537568 := L013.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2400,2416,4,5⟩ State.av005 45537568 := L014.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2416,2432,4,5⟩ State.av005 45537568 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1200,1216,4,5⟩ State.av005 45537568 := PieceTen.cutY 2 (by decide) 2416 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,592,608,4,5⟩ State.av005 45537568 := PieceTen.cutY 2 (by decide) 1200 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1184,1200,5,6⟩ State.av005 45537568 := L016.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2400,2416,5,6⟩ State.av008 48231634 := L017.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,4832,4848,5,6⟩ State.av009 49045240 := L018.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,4848,4864,5,6⟩ State.av009 49045240 := L019.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2416,2432,5,6⟩ State.av009 49045240 := PieceTen.cutY 2 (by decide) 4848 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2416,2432,5,6⟩ State.av008 48231634 := PieceTen.fee F009.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1200,1216,5,6⟩ State.av008 48231634 := PieceTen.cutY 2 (by decide) 2416 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1200,1216,5,6⟩ State.av005 45537568 := PieceTen.fee F008.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,592,608,5,6⟩ State.av005 45537568 := PieceTen.cutY 2 (by decide) 1200 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,592,608,2,3⟩ State.av005 45537568 := PieceTen.cutT 2 (by decide) 5 n0038 n0043
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,296,304,2,3⟩ State.av005 45537568 := PieceTen.cutX 2 (by decide) 403 n0022 n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,296,304,2,3⟩ State.av004 43797952 := PieceTen.fee F005.valid n0021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,592,600,3,4⟩ State.av004 43797952 := L020.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1200,1208,3,4⟩ State.av010 45462450 := L021.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2416,2432,3,4⟩ State.av011 46552450 := L022.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2416,2432,3,4⟩ State.av011 46552450 := L023.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1208,1216,3,4⟩ State.av011 46552450 := PieceTen.cutX 2 (by decide) 1612 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1208,1216,3,4⟩ State.av010 45462450 := PieceTen.fee F011.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,600,608,3,4⟩ State.av010 45462450 := PieceTen.cutY 2 (by decide) 1208 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,600,608,3,4⟩ State.av004 43797952 := PieceTen.fee F010.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,296,304,3,4⟩ State.av004 43797952 := PieceTen.cutY 2 (by decide) 600 n0053 n0054
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,296,304,1,2⟩ State.av004 43797952 := PieceTen.cutT 2 (by decide) 3 n0020 n0052
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,296,304,1,2⟩ State.av002 40890786 := PieceTen.fee F004.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,148,152,1,2⟩ State.av002 40890786 := PieceTen.cutX 2 (by decide) 201 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,148,152,1,2⟩ State.av001 37786574 := PieceTen.fee F002.valid n0005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,148,152,2,3⟩ State.av012 42905120 := L024.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,592,600,3,4⟩ State.av015 46590732 := L025.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,592,600,3,4⟩ State.av014 44653134 := PieceTen.fee F015.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,592,600,3,4⟩ State.av014 44653134 := L026.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,296,300,3,4⟩ State.av014 44653134 := PieceTen.cutX 2 (by decide) 406 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,296,300,3,4⟩ State.av013 43318430 := PieceTen.fee F014.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2400,2416,3,4⟩ State.av017 45880370 := L027.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2400,2416,3,4⟩ State.av017 45880370 := L028.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1200,1208,3,4⟩ State.av017 45880370 := PieceTen.cutX 2 (by decide) 1620 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1200,1208,3,4⟩ State.av017 45880370 := L029.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,600,604,3,4⟩ State.av017 45880370 := PieceTen.cutX 2 (by decide) 812 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,600,604,3,4⟩ State.av016 45565088 := PieceTen.fee F017.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1208,1212,6,7⟩ State.av018 46568438 := L030.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1208,1212,7,8⟩ State.av018 46568438 := L031.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1208,1212,3,4⟩ State.av018 46568438 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1212,1216,6,7⟩ State.av018 46568438 := L032.paid State.av018
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1212,1216,7,8⟩ State.av019 47167260 := L033.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1212,1216,7,8⟩ State.av018 46568438 := PieceTen.fee F019.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1212,1216,3,4⟩ State.av018 46568438 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,604,608,3,4⟩ State.av018 46568438 := PieceTen.cutY 2 (by decide) 1212 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,604,608,3,4⟩ State.av016 45565088 := PieceTen.fee F018.valid n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,300,304,3,4⟩ State.av016 45565088 := PieceTen.cutY 2 (by decide) 604 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,300,304,3,4⟩ State.av013 43318430 := PieceTen.fee F016.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,148,152,3,4⟩ State.av013 43318430 := PieceTen.cutY 2 (by decide) 300 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,148,152,3,4⟩ State.av012 42905120 := PieceTen.fee F013.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,148,152,1,2⟩ State.av012 42905120 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,148,152,1,2⟩ State.av001 37786574 := PieceTen.fee F012.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,74,76,1,2⟩ State.av001 37786574 := PieceTen.cutX 2 (by decide) 101 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,74,76,1,2⟩ State.av000 35930492 := PieceTen.fee F001.valid n0003
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,74,76,1,2⟩ State.av020 40623388 := L034.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,74,76,1,2⟩ State.av000 35930492 := PieceTen.fee F020.valid n0089
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,37,38,1,2⟩ State.av000 35930492 := PieceTen.cutX 2 (by decide) 51 n0002 n0088
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,17,32,73,75,113,37,38,34,49,11,45,41,22]
def images : List ℕ := [4,3,3,7,3,3,7,7,3,3,3,3,3,11,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,3,1,3,0,0,0,0,0,0,0,1,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,3,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,4,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,2]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,32,112,116,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,16127),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10303516 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,224,232,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10303516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,224,232,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10303516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,112,116,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,41),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(20,2095215),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10303516 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,224,228,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523551)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10303516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,228,232,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,30),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10303516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,56,58,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,30),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10303516 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,464,472,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15315978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,464,472,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15315978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,464,468,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15315978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,468,472,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,30),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15315978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,232,236,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,11),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15315978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,232,236,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6156),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15315978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,116,118,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14762562 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,116,118,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047839)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,7172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14762562 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,944,952,960,968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12616224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,944,952,968,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12616224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,944,952,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12616224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,472,476,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,43),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12616224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,472,476,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12616224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,236,238,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12616224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,952,960,960,968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16654950 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,952,960,968,976,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16654950 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,476,480,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2081),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16654950 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,238,240,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(3,6),(1,30),(1,30),(1,254),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15425966 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10303516 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,30,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10303516 11215928 = true) ∧ (PieceTen.feeOK ⟨40,16,58,59,60,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11215928 14762562 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14762562 15315978 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,60,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 11215928 12616224 = true) ∧ (PieceTen.feeOK ⟨80,16,119,120,120,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 12616224 15425966 = true) ∧ (PieceTen.feeOK ⟨160,16,238,240,240,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 15425966 16654950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10303516 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,30,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10303516 11215928 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,58,59,60,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11215928 14762562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,116,118,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14762562 15315978 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,59,60,60,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 11215928 12616224 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,119,120,120,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 12616224 15425966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,238,240,240,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 15425966 16654950 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,120,122,2,3⟩ State.av000 10303516 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,240,242,3,4⟩ State.av000 10303516 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,242,244,3,4⟩ State.av000 10303516 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,120,122,3,4⟩ State.av000 10303516 := PieceTen.cutY 2 (by decide) 242 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,120,122,1,2⟩ State.av000 10303516 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,122,124,2,3⟩ State.av000 10303516 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,244,248,3,4⟩ State.av000 10303516 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,244,248,3,4⟩ State.av000 10303516 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,122,124,3,4⟩ State.av000 10303516 := PieceTen.cutX 2 (by decide) 228 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,122,124,1,2⟩ State.av000 10303516 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,60,62,1,2⟩ State.av000 10303516 := PieceTen.cutY 2 (by decide) 122 n0004 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,62,64,1,2⟩ State.av000 10303516 := L006.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,30,32,1,2⟩ State.av000 10303516 := PieceTen.cutY 2 (by decide) 62 n0003 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,480,484,2,3⟩ State.av003 15315978 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,484,488,2,3⟩ State.av003 15315978 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,240,244,2,3⟩ State.av003 15315978 := PieceTen.cutY 2 (by decide) 484 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,480,488,3,4⟩ State.av003 15315978 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,480,488,3,4⟩ State.av003 15315978 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,240,244,3,4⟩ State.av003 15315978 := PieceTen.cutX 2 (by decide) 468 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,240,244,1,2⟩ State.av003 15315978 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,244,248,2,3⟩ State.av003 15315978 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,244,248,3,4⟩ State.av003 15315978 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,244,248,1,2⟩ State.av003 15315978 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,120,124,1,2⟩ State.av003 15315978 := PieceTen.cutY 2 (by decide) 244 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,120,124,1,2⟩ State.av002 14762562 := PieceTen.fee F003.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,124,128,2,3⟩ State.av002 14762562 := L013.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,124,128,3,4⟩ State.av002 14762562 := L014.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,124,128,1,2⟩ State.av002 14762562 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,60,64,1,2⟩ State.av002 14762562 := PieceTen.cutY 2 (by decide) 124 n0019 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,60,64,1,2⟩ State.av001 11215928 := PieceTen.fee F002.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,960,968,1,2⟩ State.av004 12616224 := L015.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,968,976,2,3⟩ State.av004 12616224 := L016.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,968,976,3,4⟩ State.av004 12616224 := L017.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,968,976,1,2⟩ State.av004 12616224 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,480,488,1,2⟩ State.av004 12616224 := PieceTen.cutY 2 (by decide) 968 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,488,496,2,3⟩ State.av004 12616224 := L018.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,488,496,3,4⟩ State.av004 12616224 := L019.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,488,496,1,2⟩ State.av004 12616224 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,240,248,1,2⟩ State.av004 12616224 := PieceTen.cutY 2 (by decide) 488 n0038 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,248,256,1,2⟩ State.av004 12616224 := L020.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,120,128,1,2⟩ State.av004 12616224 := PieceTen.cutY 2 (by decide) 248 n0037 n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,960,968,1,2⟩ State.av006 16654950 := L021.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,968,976,1,2⟩ State.av006 16654950 := L022.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,480,488,1,2⟩ State.av006 16654950 := PieceTen.cutY 2 (by decide) 968 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,488,496,1,2⟩ State.av006 16654950 := L023.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,240,248,1,2⟩ State.av006 16654950 := PieceTen.cutY 2 (by decide) 488 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,240,248,1,2⟩ State.av005 15425966 := PieceTen.fee F006.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,248,256,1,2⟩ State.av005 15425966 := L024.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,120,128,1,2⟩ State.av005 15425966 := PieceTen.cutY 2 (by decide) 248 n0049 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,120,128,1,2⟩ State.av004 12616224 := PieceTen.fee F005.valid n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,60,64,1,2⟩ State.av004 12616224 := PieceTen.cutX 2 (by decide) 119 n0036 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,60,64,1,2⟩ State.av001 11215928 := PieceTen.fee F004.valid n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,30,32,1,2⟩ State.av001 11215928 := PieceTen.cutX 2 (by decide) 59 n0017 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,30,32,1,2⟩ State.av000 10303516 := PieceTen.fee F001.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,15,16,1,2⟩ State.av000 10303516 := PieceTen.cutX 2 (by decide) 29 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,99,8,21,11,43,0,9,61,45,56,123,18,43,12,148,57,7,13,65,44,14,6,35,41,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,495616),(1,3139584),(1,16773120),(1,67076096),(1,83853312),(1,4129296),(1,549319083019),(1,4186112),(1,524032),(1,264765440),(1,3956277248)]
noncomputable def ver := R19Ten.Physical.table [(56,229376),(1,1016592),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,33546240),(1,4173824),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041616 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,68720640),(1,4173824),(1,4188160),(1,16773120),(1,134184960),(1,16744448),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,492432),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,4173824),(1,7936),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041616 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,8323600),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8318353408)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,4173824),(1,79616),(1,50593792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041616 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,127440896),(1,1030144),(1,4188160),(1,16773120),(1,268402688),(1,16744576),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,264839168),(1,4291821568)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,230400),(1,496528),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,33546240),(1,4173824),(1,14080),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,495616),(1,1042432),(1,8384512),(1,268402688),(1,134184960),(1,4162320),(1,549319083019),(1,4186112),(1,524032),(1,801972224),(1,4291821568),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(56,229376),(1,492304),(1,17179345931),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,33546240),(1,4173824),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,134,136,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,72914944),(1,2076672),(1,4188160),(1,16773120),(1,268402688),(1,33521664),(1,4162320),(1,549319083019),(1,4186112),(1,524032),(1,264241152),(1,3956277248)]
noncomputable def ver := R19Ten.Physical.table [(56,229376),(1,492432),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,100655104),(1,4173824),(1,14080),(1,50594309)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,134,136,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,20906512),(1,549319083019),(1,4186112),(1,524032),(1,1070145536),(1,4291821568),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(56,229376),(1,1016592),(1,17179345931),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,2147430400),(1,134209536),(1,4173824),(1,14080),(1,138674692)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17041616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17041616 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,56,58,2,3⟩ State.av000 17041616 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,112,114,2,3⟩ State.av000 17041616 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,114,116,2,3⟩ State.av000 17041616 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,56,58,2,3⟩ State.av000 17041616 := PieceTen.cutY 2 (by decide) 114 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,2,3⟩ State.av000 17041616 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,112,114,3,4⟩ State.av000 17041616 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,114,116,3,4⟩ State.av000 17041616 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,56,58,3,4⟩ State.av000 17041616 := PieceTen.cutY 2 (by decide) 114 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,112,114,3,4⟩ State.av000 17041616 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,114,116,3,4⟩ State.av000 17041616 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,56,58,3,4⟩ State.av000 17041616 := PieceTen.cutY 2 (by decide) 114 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,3,4⟩ State.av000 17041616 := PieceTen.cutX 2 (by decide) 67 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,28,29,1,2⟩ State.av000 17041616 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,23,12,32,1,3,0,90,7,38,11,48,41,0,63,3,3,23,61,31,21,0,60,9,20,30,25,17,45,8,1,12,60,5,36,26,1,48,22,3,41,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,79,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16384000),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,42949672960),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,17112760320),(1,1099327079424),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23900252 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,49938432),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(70,1094176473088),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23900252 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23900252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23900252 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,86,88,1,2⟩ State.av000 23900252 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,86,88,1,2⟩ State.av000 23900252 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,43,44,1,2⟩ State.av000 23900252 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_06_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,5,25,22,36,9,42,45,24,31,33,25,8,28,18,11,17,41,10,43,35,13,33,14,9,5,48,18,0,54,24,7,59,30,12,15,7,4,23]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,12,14,92,93,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18663366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,14,93,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1),(1,63),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,1023),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,3129344),(1,34326183936),(1,4501409198247983),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18663366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18663366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18663366 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,92,93,1,2⟩ State.av000 18663366 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,93,94,1,2⟩ State.av000 18663366 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,46,47,1,2⟩ State.av000 18663366 := PieceTen.cutY 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,16256),(1,2095616),(1,8382464),(1,4193792),(1,524096),(1,1572672),(1,8128),(1,268416773),(1,32752),(1,128032),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,2068480),(1,33459200),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,65798144),(1,12517376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,130944),(1,2093568),(1,8382464),(1,4193280),(1,1048384),(1,2096960),(1,8128),(1,268416773),(1,32736),(1,128032),(1,231168),(1,132352)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,368640),(1,33459200),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,132907008),(1,83820544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_37_3
namespace SqPack.T2.Karakus75.R19TenMore.B237
def keys := (List.append (List.append [K_25_37_0.key] (List.append [K_14_15_1.key] [K_33_28_3.key])) (List.append [K_39_43_1.key] (List.append [K_06_46_0.key] [K_22_37_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_37_0.key K_25_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_15_1.key K_14_15_1.paid) (TenAtlas.singleton K_33_28_3.key K_33_28_3.paid))) (TenAtlas.join (TenAtlas.singleton K_39_43_1.key K_39_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_06_46_0.key K_06_46_0.paid) (TenAtlas.singleton K_22_37_3.key K_22_37_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B237
