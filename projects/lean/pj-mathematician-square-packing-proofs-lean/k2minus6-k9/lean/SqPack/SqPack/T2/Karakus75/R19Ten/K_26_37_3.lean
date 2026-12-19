import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,0,6,0,14,2,4,1,22,4,0,5,4,2,1,9,24,0,1,2,4,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,3,3,4,4,0,8,12,17,0,9,16,2,1,9,8,6,16,5,2,7,1,4,2,0,4,15,2,2,7,0,3,2,4,9,8,16,24,4,9,2,7,0,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,1,2,0,6,3,12,0,0,9,0,2,8,19,0,2,1,2,3,1,3,2,4,3,11,0,1,18,4,2,4,4,0,0,6,4,3,2,12,4,8,5,12,2,3,0,10,4,5,3,2,2,1,2,3,0,14,3,1,3,6,1,6,3,1,13,1,1,4,25,9,2,4,14,2,1,20,9,0,8,2,0,6,4,0,6,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,2,1,2,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,1,2,0,1,1,1,0,3,2,2,2,0,1,0,0,2,1,0,1,0,3,2,0,0,0,0,3,1,0,0,2,0,1,0,0,1,3,4,1,1,1,1,4,2,2,0,0,1,2,1,0,1,2,0,6,0,0,0,3,0,2,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,0,7,0,4,2,4,4,0,6,1,6,1,1,0,1,2,4,0,0,7,0,5,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,0,0,2,3,3,2,8,8,2,13,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,7,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,3,0,0,0,21,0,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,3,2,9,2,5,1,0,2,0,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,0,0,16,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,0,0,2,0,0,0,0,12,2,3,2,0,0,1,0,2,0,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,0,2,4,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,13,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [16,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3,0,1,11,1,2]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,5,3,4,10,22,5,0,19,7]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [4,36,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,1,1,1,9,3,12,10,7,1,6,5,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,7,4,0,8,0,2,11,3,4,6,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,0,14,2,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,25]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,4,4,0,2,4,0,0,5,0,2,1,1,0,3,4,6,1,2]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [19,1,1,4,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,1,17]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,4,6,3,2,1,3,3,13,2,4,3,1,2,5,3]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [11,2,4,0,1,0,2,4,0,6,7,1,2,2,4,0,0,7,3,0,0,1]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [4,0,0,3,0,10,3,11,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,4,2,2,18,0,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1,1,1,4,0,17,2,7,1]
noncomputable def av029 := keep p029 av027
end State
namespace L000
def region : Geom := ⟨40,32,104,106,148,150,8,9⟩
noncomputable def hor := Physical.table [(64,192),(1,2089088),(1,268431872),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,4297066519),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33497088),(1,1073479680),(1,1610547200),(1,133693440),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41796716 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,212,296,298,9,10⟩
noncomputable def hor := Physical.table [(62,512),(1,192),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,4297066519),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41796716 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,208,212,298,300,9,10⟩
noncomputable def hor := Physical.table [(64,192),(1,2088960),(1,67105280),(1,33521664),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268305925),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,4297066519),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,7515930624),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41796716 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,208,212,296,298,5,6⟩
noncomputable def hor := Physical.table [(62,512),(1,192),(1,2088960),(1,201323008),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268182021),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,6444550164),(1,10223616),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,1073479680),(1,536805376),(1,133956112),(1,1648731620363),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40991720 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,208,212,298,300,5,6⟩
noncomputable def hor := Physical.table [(64,192),(1,2088960),(1,67105280),(1,67076096),(1,8386560),(1,33550400),(1,4190208),(1,261888),(1,268183045),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := Physical.table [(40,4297066519),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43295186 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,208,212,300,302,8,9⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1044480),(1,8291840)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,10223616),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44613420 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,208,212,300,302,9,10⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,41939456),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45581576 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,416,420,604,608,4,5⟩
noncomputable def hor := Physical.table [(64,64),(1,1040384),(1,8385024),(1,33521664),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,4194432)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784252 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,420,424,604,608,4,5⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840),(1,7340512)]
noncomputable def ver := Physical.table [(40,2203320322052),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44437734 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,416,420,600,604,10,11⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268304901),(1,65440),(1,1044480),(1,8291840),(1,64)]
noncomputable def ver := Physical.table [(40,4297066519),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46057760 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,420,424,600,604,10,11⟩
noncomputable def hor := Physical.table [(64,192),(1,2088960),(1,41939456),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840),(1,1048576)]
noncomputable def ver := Physical.table [(40,4297066519),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45534370 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,208,212,300,302,11,12⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268183045),(1,65408),(1,1044480),(1,8291840),(1,2208)]
noncomputable def ver := Physical.table [(40,4297066517),(1,9961472),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44478090 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,208,212,302,304,10,11⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := Physical.table [(40,4297066519),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,401604608),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44478090 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,208,212,302,304,11,12⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268175109),(1,65408),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,10223616),(1,507904),(1,1072693248),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44478090 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,106,108,148,150,2,3⟩
noncomputable def hor := Physical.table [(62,1024),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(42,10223616),(1,507904),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,2147221504),(1,1610547200),(1,133169152),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33575156 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,106,108,150,152,2,3⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840),(1,64)]
noncomputable def ver := Physical.table [(42,1572864),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33575156 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,416,420,592,596,6,7⟩
noncomputable def hor := Physical.table [(62,1536),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,4192256),(1,33551424),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := Physical.table [(40,7518291991),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,2147418112),(1,133431824),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38978876 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,420,424,592,596,6,7⟩
noncomputable def hor := Physical.table [(62,3584),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,7518291991),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38978876 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,416,420,596,600,6,7⟩
noncomputable def hor := Physical.table [(62,1536),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33551360),(1,4190208),(1,261888),(1,268174853),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,6444550167),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115064 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,420,424,596,600,6,7⟩
noncomputable def hor := Physical.table [(62,1536),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,6444550167),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133431824),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115064 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,208,210,296,300,7,8⟩
noncomputable def hor := Physical.table [(62,3584),(1,192),(1,2088960),(1,16773632),(1,67076096),(1,16775168),(1,33551424),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,4294705152),(1,2147418112),(1,133169152),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40593290 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,420,424,592,596,7,8⟩
noncomputable def hor := Physical.table [(62,7680),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33551424),(1,4190208),(1,262016),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,7518291991),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,2147221504),(1,2147418112),(1,133956112),(1,1648731620363),(1,8290304),(1,248832),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124004 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,420,424,596,600,7,8⟩
noncomputable def hor := Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,7518291991),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133169152),(1,1648731620363),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124004 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,106,108,148,150,6,7⟩
noncomputable def hor := Physical.table [(62,3584),(1,192),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,6444550148),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,2147418112),(1,133693440),(1,2198487434251),(1,16678912),(1,510976),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36239472 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,106,108,148,150,7,8⟩
noncomputable def hor := Physical.table [(62,7680),(1,192),(1,2088960),(1,50328064),(1,67076096),(1,16775168),(1,33551360),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := Physical.table [(40,6444550167),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133693456),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36239472 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,208,212,300,302,6,7⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,8385024),(1,67076096),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268305925),(1,65408),(1,1044480),(1,8291840),(1,480)]
noncomputable def ver := Physical.table [(40,6444550164),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40750940 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,208,212,302,304,6,7⟩
noncomputable def hor := Physical.table [(64,192),(1,122880),(1,8385024),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268183045),(1,65408),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := Physical.table [(40,4297066517),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40750940 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,104,106,150,152,7,8⟩
noncomputable def hor := Physical.table [(62,1024),(1,192),(1,1040384),(1,8385024),(1,50298880),(1,16775168),(1,33551424),(1,4190208),(1,261888),(1,268182021),(1,65408),(1,1044480),(1,8291840),(1,1051104)]
noncomputable def ver := Physical.table [(40,6444550167),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,402595840),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41010644 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,106,108,150,152,3,4⟩
noncomputable def hor := Physical.table [(64,192),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840),(1,1051104)]
noncomputable def ver := Physical.table [(40,6444550148),(1,1572864),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,301932544),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,510976),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34902022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26434230 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26434230 33575156 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33575156 36689286 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36689286 37616658 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37616658 41796716 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26434230 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26434230 33575156 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,53,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33575156 36689286 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36689286 37616658 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37616658 41796716 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,104,106,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 37616658 40991720 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,298,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 40991720 43295186 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 36689286 42751928 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 42751928 44359108 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,300,302,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 44359108 44613420 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,300,302,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 44613420 45581576 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,302,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 44359108 44437734 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 44437734 45784252 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av007 42751928 44478090 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,300,302,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 44478090 45534370 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 45534370 46057760 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 26434230 29307024 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 29307024 30362602 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 30362602 34143076 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 37616658 40991720 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,208,212,298,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 40991720 43295186 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,104,106,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 36689286 42751928 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,104,106,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 42751928 44359108 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,212,300,302,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 44359108 44613420 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,208,212,300,302,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 44613420 45581576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,208,212,302,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 44359108 44437734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,416,420,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 44437734 45784252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,104,106,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av007 42751928 44478090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,208,212,300,302,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 44478090 45534370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,416,420,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 45534370 46057760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,26,27,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 26434230 29307024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,52,54,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 29307024 30362602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,104,106,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 30362602 34143076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,104,106,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 34143076 37266460 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,296,298,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 37266460 38978876 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,298,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 37266460 38115064 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av018 34143076 38862090 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 38862090 40593290 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 38862090 40124004 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av017 30362602 36239472 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av016 29307024 34902022 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 34902022 37138660 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 37138660 40750940 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av027 37138660 41010644 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 34143076 37266460 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,208,212,296,298,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 37266460 38978876 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,208,212,298,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 37266460 38115064 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av018 34143076 38862090 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,208,210,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 38862090 40593290 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,210,212,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 38862090 40124004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,106,108,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av017 30362602 36239472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,52,54,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av016 29307024 34902022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,104,106,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 34902022 37138660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,104,106,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 37138660 40750940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,104,106,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av027 37138660 41010644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,148,150,8,9⟩ State.av004 41796716 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,296,298,9,10⟩ State.av004 41796716 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,298,300,9,10⟩ State.av004 41796716 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,148,150,9,10⟩ State.av004 41796716 := PieceTen.cutY 2 (by decide) 298 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,4,5⟩ State.av004 41796716 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,4,5⟩ State.av003 37616658 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,296,298,5,6⟩ State.av005 40991720 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,298,300,5,6⟩ State.av006 43295186 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,298,300,5,6⟩ State.av005 40991720 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,5,6⟩ State.av005 40991720 := PieceTen.cutY 2 (by decide) 298 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,5,6⟩ State.av003 37616658 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,2,3⟩ State.av003 37616658 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,2,3⟩ State.av002 36689286 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,300,302,8,9⟩ State.av009 44613420 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,300,302,9,10⟩ State.av010 45581576 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,300,302,9,10⟩ State.av009 44613420 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,300,302,4,5⟩ State.av009 44613420 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,300,302,4,5⟩ State.av008 44359108 := PieceTen.fee F009.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,604,608,4,5⟩ State.av012 45784252 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,604,608,4,5⟩ State.av011 44437734 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,604,608,4,5⟩ State.av011 44437734 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,302,304,4,5⟩ State.av011 44437734 := PieceTen.cutX 2 (by decide) 420 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,302,304,4,5⟩ State.av008 44359108 := PieceTen.fee F011.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,4,5⟩ State.av008 44359108 := PieceTen.cutY 2 (by decide) 302 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,4,5⟩ State.av007 42751928 := PieceTen.fee F008.valid n0022
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,600,604,10,11⟩ State.av015 46057760 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,600,604,10,11⟩ State.av014 45534370 := PieceTen.fee F015.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,600,604,10,11⟩ State.av014 45534370 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,300,302,10,11⟩ State.av014 45534370 := PieceTen.cutX 2 (by decide) 420 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,300,302,10,11⟩ State.av013 44478090 := PieceTen.fee F014.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,300,302,11,12⟩ State.av013 44478090 := L011.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,300,302,5,6⟩ State.av013 44478090 := PieceTen.cutT 2 (by decide) 11 n0036 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,302,304,10,11⟩ State.av013 44478090 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,302,304,11,12⟩ State.av013 44478090 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,302,304,5,6⟩ State.av013 44478090 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,5,6⟩ State.av013 44478090 := PieceTen.cutY 2 (by decide) 302 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,5,6⟩ State.av007 42751928 := PieceTen.fee F013.valid n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,2,3⟩ State.av007 42751928 := PieceTen.cutT 2 (by decide) 5 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,2,3⟩ State.av002 36689286 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,2,3⟩ State.av002 36689286 := PieceTen.cutY 2 (by decide) 150 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,2,3⟩ State.av001 33575156 := PieceTen.fee F002.valid n0005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,2,3⟩ State.av001 33575156 := L014.paid State.av001
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,150,152,2,3⟩ State.av001 33575156 := L015.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,2,3⟩ State.av001 33575156 := PieceTen.cutY 2 (by decide) 150 n0046 n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,2,3⟩ State.av001 33575156 := PieceTen.cutX 2 (by decide) 53 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,2,3⟩ State.av000 26434230 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,592,596,6,7⟩ State.av020 38978876 := L016.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,592,596,6,7⟩ State.av020 38978876 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,296,298,6,7⟩ State.av020 38978876 := PieceTen.cutX 2 (by decide) 420 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,296,298,6,7⟩ State.av019 37266460 := PieceTen.fee F020.valid n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,596,600,6,7⟩ State.av021 38115064 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,596,600,6,7⟩ State.av021 38115064 := L019.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,298,300,6,7⟩ State.av021 38115064 := PieceTen.cutX 2 (by decide) 420 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,298,300,6,7⟩ State.av019 37266460 := PieceTen.fee F021.valid n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,6,7⟩ State.av019 37266460 := PieceTen.cutY 2 (by decide) 298 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,6,7⟩ State.av018 34143076 := PieceTen.fee F019.valid n0055
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,296,300,7,8⟩ State.av023 40593290 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,296,300,7,8⟩ State.av022 38862090 := PieceTen.fee F023.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,592,596,7,8⟩ State.av024 40124004 := L021.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,596,600,7,8⟩ State.av024 40124004 := L022.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,296,300,7,8⟩ State.av024 40124004 := PieceTen.cutY 2 (by decide) 596 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,296,300,7,8⟩ State.av022 38862090 := PieceTen.fee F024.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,7,8⟩ State.av022 38862090 := PieceTen.cutX 2 (by decide) 210 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,7,8⟩ State.av018 34143076 := PieceTen.fee F022.valid n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,3,4⟩ State.av018 34143076 := PieceTen.cutT 2 (by decide) 7 n0054 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,3,4⟩ State.av017 30362602 := PieceTen.fee F018.valid n0053
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,6,7⟩ State.av025 36239472 := L023.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,7,8⟩ State.av025 36239472 := L024.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,3,4⟩ State.av025 36239472 := PieceTen.cutT 2 (by decide) 7 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,3,4⟩ State.av017 30362602 := PieceTen.fee F025.valid n0073
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,74,75,3,4⟩ State.av017 30362602 := PieceTen.cutX 2 (by decide) 106 n0052 n0072
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,74,75,3,4⟩ State.av016 29307024 := PieceTen.fee F017.valid n0051
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,300,302,6,7⟩ State.av028 40750940 := L025.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,302,304,6,7⟩ State.av028 40750940 := L026.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,6,7⟩ State.av028 40750940 := PieceTen.cutY 2 (by decide) 302 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,6,7⟩ State.av027 37138660 := PieceTen.fee F028.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,7,8⟩ State.av029 41010644 := L027.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,7,8⟩ State.av027 37138660 := PieceTen.fee F029.valid n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,3,4⟩ State.av027 37138660 := PieceTen.cutT 2 (by decide) 7 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,3,4⟩ State.av026 34902022 := PieceTen.fee F027.valid n0079
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,150,152,3,4⟩ State.av026 34902022 := L028.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,75,76,3,4⟩ State.av026 34902022 := PieceTen.cutX 2 (by decide) 106 n0078 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,75,76,3,4⟩ State.av016 29307024 := PieceTen.fee F026.valid n0077
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,3,4⟩ State.av016 29307024 := PieceTen.cutY 2 (by decide) 75 n0050 n0076
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,3,4⟩ State.av000 26434230 := PieceTen.fee F016.valid n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,37,38,1,2⟩ State.av000 26434230 := PieceTen.cutT 2 (by decide) 3 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,37,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,26,27,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_37_3
