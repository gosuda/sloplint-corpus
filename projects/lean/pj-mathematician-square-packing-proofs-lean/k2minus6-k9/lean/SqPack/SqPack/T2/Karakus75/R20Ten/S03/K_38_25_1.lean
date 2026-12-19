import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_38_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,3,0,9,2,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,5,5,1,3,10,5,2,0,7,0,3,4,0,8,12,17,0,9,16,2,1,9,1,6,6,16,5,2,7,1,4,2,0,4,15,2,2,3,3,0,3,2,14,8,41,4,9,2,7,0,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,1,2,0,2,3,3,12,0,0,2,6,0,2,28,0,2,1,2,3,1,3,2,4,7,7,0,1,18,4,2,4,3,0,0,0,6,6,1,2,9,2,4,14,12,2,3,0,5,4,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,1,13,1,1,4,25,9,2,4,1,12,2,22,4,4,0,5,2,2,0,6,4,0,6,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,2,1,0,0,0,3,2,0,0,0,0,1,0,1,0,0,0,2,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,0,1,0,0,0,1,3,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,33,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,7,0,0,1,1,1,1,2,1,7,1,1,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,1,3,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,2,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,5,3,1,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,3,1,3,1,1,5]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,6,3,1,4,2,1,9]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [7,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,6,1,2,10,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,2,8,6,2,11]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [2,0,1,5,0,1,1,1,1,1,1,5,4,0,0,1,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,0,2,1,2,1,0,4,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,2,0,4,3,1,3,2,0,5,4,1]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [27]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,4,4,0,2,3,4]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨640,32,2432,2448,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,234823680),(1,1073479680),(1,536805376),(1,133956112),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2344704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45815474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2432,2448,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,133956112),(1,8589398770699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2344704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45815474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1216,1224,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45815474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1224,1232,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238732 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1224,1232,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431296),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,1253376),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45815474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1216,1224,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,369041408),(1,1073479680),(1,536805376),(1,133431296),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(66,1908736),(1,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46733694 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1224,1232,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46733694 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,608,616,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8589398770699)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46963642 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2432,2448,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399696388),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,5368446976),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4005888),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2432,2448,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,78383153152),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,7515930624),(1,1073676288),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2432,2448,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,215824203778),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,234823680),(1,3220963328),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1216,1224,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,170727049220),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,234823680),(1,3220963328),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1216,1224,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2448,2464,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,187906918404),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,327680),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2448,2464,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26387743245323)]
noncomputable def ver := R19Ten.Physical.table [(66,524288),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2448,2464,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579563522),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1224,1232,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,187906918420),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1224,1232,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,8385024),(1,8372224),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45843744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1216,1224,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,201269248),(1,7515930624),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46696042 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1216,1224,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,11811160064),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46696042 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1224,1232,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45922370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2448,2464,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,147102631937),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,393216),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45922370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2448,2464,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,22548578304),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431296),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,196608),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45922370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1216,1224,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171077),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,503259136),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45922370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1224,1232,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,237299042311),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431296),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,8385024),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45922370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,152,154,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40283756 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,608,612,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,69793218563),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,7515930624),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44359898 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,608,612,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545602),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,67051520),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44359898 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,608,612,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,201269248),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,2606848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41057428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,612,616,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611024),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,983040),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40283756 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1224,1232,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,164282499088),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431296),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40283756 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1224,1232,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,3088384),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,4179712),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40283756 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,612,616,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,196608),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,1073480197),(1,65408),(1,1044480),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40283756 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1232,1240,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34650723451915)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1232,1240,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8372224),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1232,1240,804,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,1556480),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34977677837323)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1232,1240,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8288751059979)]
noncomputable def ver := R19Ten.Physical.table [(66,262144),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,10656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1232,1240,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2480,2488,1600,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34650723451915)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2480,2488,1608,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2480,2488,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2480,2488,1600,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34677030126603)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,2480,2488,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2488,2496,1600,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34650723451915)]
noncomputable def ver := R19Ten.Physical.table [(68,8352256),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2488,2496,1608,1616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16762880),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2488,2496,1600,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34677030126603)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2488,2496,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2464,2480,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,720482863111),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2464,2480,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,147102629888),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1232,1240,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,995360770053),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4960,4976,3232,3240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,445604956180),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4960,4976,3240,3248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,164282499088),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2480,2488,1616,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,428425086981),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4976,4992,3232,3240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180055),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4976,4992,3240,3248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,214748364816),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2488,2496,1616,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,531504302101),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1232,1240,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,1564672),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47371932 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1232,1240,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888066),(1,16515072),(1,1564672),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47576792 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1240,1248,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,1240,1248,812,816,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,158913789955),(1,33292288),(1,2080768),(1,10736369664),(1,268242944),(1,67043328),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1240,1248,812,816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,215822106624),(1,33292288),(1,2080768),(1,4293918720),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038704 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,616,620,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,720482863125),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,32928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47250198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,620,624,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,737662732309),(1,33292288),(1,2080768),(1,17178820608),(1,268111872),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47616004 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,32,154,156,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,1556480),(1,2146435072),(1,267980800),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8126976),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42804926 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,64,308,310,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967296),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(66,794624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42804926 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,616,620,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,155692564496),(1,16515072),(1,1032192),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46579278 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,616,620,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,507904),(1,6441402368),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4026270213),(1,65408),(1,1044480),(1,16762624),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43748658 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,310,312,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21474836483),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42561950 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1240,1248,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,215824203776),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42561950 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1240,1248,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42561950 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,620,624,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,1610555392),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,1341915653),(1,65408),(1,1044480),(1,16762624),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42561950 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36885752 = true) ∧ (PieceTen.feeOK ⟨20,16,76,77,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36885752 38503182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36885752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,76,77,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36885752 38503182 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,152,154,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38503182 44141796 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44141796 45178438 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45178438 45815474 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45815474 48238732 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 45178438 46733694 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 46733694 46963642 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 44141796 45843744 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,406,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45843744 45922370 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1224,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45922370 46696042 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 38503182 40283756 = true) ∧ (PieceTen.feeOK ⟨80,32,304,306,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 40283756 41057428 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 41057428 44359898 = true) ∧ (PieceTen.feeOK ⟨20,16,77,78,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 36885752 39368430 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 39368430 43923810 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,152,154,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38503182 44141796 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,304,308,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44141796 45178438 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,608,616,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45178438 45815474 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45815474 48238732 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,608,616,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 45178438 46733694 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,608,616,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 46733694 46963642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,304,308,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 44141796 45843744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,608,616,406,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45843744 45922370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1216,1224,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45922370 46696042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,152,154,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 38503182 40283756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,304,306,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 40283756 41057428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,608,612,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 41057428 44359898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,77,78,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 36885752 39368430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,154,156,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 39368430 43923810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,308,312,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 43923810 44476968 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 43923810 47038704 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 47038704 47371932 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1240,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 47371932 47576792 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 47038704 47250198 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 47250198 47616004 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av014 39368430 42561950 = true) ∧ (PieceTen.feeOK ⟨40,32,154,156,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 42561950 42804926 = true) ∧ (PieceTen.feeOK ⟨80,32,308,310,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 42561950 42804926 = true) ∧ (PieceTen.feeOK ⟨80,64,308,310,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 42804926 43748658 = true) ∧ (PieceTen.feeOK ⟨160,64,616,620,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 43748658 46579278 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,308,312,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 43923810 44476968 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,308,312,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 43923810 47038704 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 47038704 47371932 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1232,1240,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 47371932 47576792 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,308,312,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 47038704 47250198 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,620,624,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 47250198 47616004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,154,156,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av014 39368430 42561950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,154,156,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 42561950 42804926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,308,310,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 42561950 42804926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,308,310,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 42804926 43748658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,616,620,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 43748658 46579278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1600,1604,2,3⟩ State.av004 45815474 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1604,1608,2,3⟩ State.av004 45815474 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,800,804,2,3⟩ State.av004 45815474 := PieceTen.cutY 2 (by decide) 1604 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,800,804,3,4⟩ State.av004 45815474 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,800,804,1,2⟩ State.av004 45815474 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,800,804,2,3⟩ State.av005 48238732 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,800,804,2,3⟩ State.av004 45815474 := PieceTen.fee F005.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,800,804,3,4⟩ State.av004 45815474 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,800,804,1,2⟩ State.av004 45815474 := PieceTen.cutT 2 (by decide) 3 n0016 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,400,402,1,2⟩ State.av004 45815474 := PieceTen.cutX 2 (by decide) 1224 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,400,402,1,2⟩ State.av003 45178438 := PieceTen.fee F004.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,804,808,2,3⟩ State.av006 46733694 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,804,808,2,3⟩ State.av006 46733694 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,402,404,2,3⟩ State.av006 46733694 := PieceTen.cutX 2 (by decide) 1224 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,402,404,3,4⟩ State.av007 46963642 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,402,404,3,4⟩ State.av006 46733694 := PieceTen.fee F007.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,402,404,1,2⟩ State.av006 46733694 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,402,404,1,2⟩ State.av003 45178438 := PieceTen.fee F006.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,200,202,1,2⟩ State.av003 45178438 := PieceTen.cutY 2 (by decide) 402 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,200,202,1,2⟩ State.av002 44141796 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1616,1620,4,5⟩ State.av008 45843744 := L008.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1620,1624,8,9⟩ State.av008 45843744 := L009.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1620,1624,9,10⟩ State.av008 45843744 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1620,1624,4,5⟩ State.av008 45843744 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,808,812,4,5⟩ State.av008 45843744 := PieceTen.cutY 2 (by decide) 1620 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,808,812,5,6⟩ State.av008 45843744 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,808,812,2,3⟩ State.av008 45843744 := PieceTen.cutT 2 (by decide) 5 n0031 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,808,812,3,4⟩ State.av008 45843744 := L012.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,808,812,1,2⟩ State.av008 45843744 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1616,1620,4,5⟩ State.av008 45843744 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,1620,1624,8,9⟩ State.av008 45843744 := L014.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,1620,1624,9,10⟩ State.av008 45843744 := L015.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1620,1624,4,5⟩ State.av008 45843744 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,808,812,4,5⟩ State.av008 45843744 := PieceTen.cutY 2 (by decide) 1620 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,808,812,5,6⟩ State.av008 45843744 := L016.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,808,812,2,3⟩ State.av008 45843744 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,808,812,3,4⟩ State.av008 45843744 := L017.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,808,812,1,2⟩ State.av008 45843744 := PieceTen.cutT 2 (by decide) 3 n0039 n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,404,406,1,2⟩ State.av008 45843744 := PieceTen.cutX 2 (by decide) 1224 n0029 n0038
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,812,816,4,5⟩ State.av010 46696042 := L018.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,812,816,5,6⟩ State.av010 46696042 := L019.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,812,816,2,3⟩ State.av010 46696042 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,812,816,2,3⟩ State.av009 45922370 := PieceTen.fee F010.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,812,816,4,5⟩ State.av009 45922370 := L020.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1624,1628,5,6⟩ State.av009 45922370 := L021.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1628,1632,5,6⟩ State.av009 45922370 := L022.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,812,816,5,6⟩ State.av009 45922370 := PieceTen.cutY 2 (by decide) 1628 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,812,816,2,3⟩ State.av009 45922370 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,406,408,2,3⟩ State.av009 45922370 := PieceTen.cutX 2 (by decide) 1224 n0050 n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,812,816,3,4⟩ State.av009 45922370 := L023.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,812,816,3,4⟩ State.av009 45922370 := L024.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,406,408,3,4⟩ State.av009 45922370 := PieceTen.cutX 2 (by decide) 1224 n0060 n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,406,408,1,2⟩ State.av009 45922370 := PieceTen.cutT 2 (by decide) 3 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,406,408,1,2⟩ State.av008 45843744 := PieceTen.fee F009.valid n0048
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,202,204,1,2⟩ State.av008 45843744 := PieceTen.cutY 2 (by decide) 406 n0028 n0047
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,202,204,1,2⟩ State.av002 44141796 := PieceTen.fee F008.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,1,2⟩ State.av002 44141796 := PieceTen.cutY 2 (by decide) 202 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,1,2⟩ State.av001 38503182 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,102,104,2,3⟩ State.av011 40283756 := L025.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,608,612,408,412,6,7⟩ State.av013 44359898 := L026.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,608,612,408,412,7,8⟩ State.av013 44359898 := L027.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,408,412,3,4⟩ State.av013 44359898 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,408,412,3,4⟩ State.av012 41057428 := PieceTen.fee F013.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,412,416,3,4⟩ State.av012 41057428 := L028.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,204,208,3,4⟩ State.av012 41057428 := PieceTen.cutY 2 (by decide) 412 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,204,208,3,4⟩ State.av011 40283756 := PieceTen.fee F012.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,408,412,6,7⟩ State.av011 40283756 := L029.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,816,820,7,8⟩ State.av011 40283756 := L030.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,820,824,7,8⟩ State.av011 40283756 := L031.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,408,412,7,8⟩ State.av011 40283756 := PieceTen.cutY 2 (by decide) 820 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,408,412,3,4⟩ State.av011 40283756 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,412,416,3,4⟩ State.av011 40283756 := L032.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,306,308,204,208,3,4⟩ State.av011 40283756 := PieceTen.cutY 2 (by decide) 412 n0074 n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,102,104,3,4⟩ State.av011 40283756 := PieceTen.cutX 2 (by decide) 306 n0066 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,102,104,1,2⟩ State.av011 40283756 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,102,104,1,2⟩ State.av001 38503182 := PieceTen.fee F011.valid n0063
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,50,52,1,2⟩ State.av001 38503182 := PieceTen.cutY 2 (by decide) 102 n0004 n0062
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,50,52,1,2⟩ State.av000 36885752 := PieceTen.fee F001.valid n0003
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,800,804,2,3⟩ State.av016 44476968 := L033.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,804,808,4,5⟩ State.av016 44476968 := L034.paid State.av016
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,804,808,5,6⟩ State.av016 44476968 := L035.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,804,808,2,3⟩ State.av016 44476968 := PieceTen.cutT 2 (by decide) 5 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,400,404,2,3⟩ State.av016 44476968 := PieceTen.cutY 2 (by decide) 804 n0088 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,800,804,3,4⟩ State.av016 44476968 := L036.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,804,808,3,4⟩ State.av016 44476968 := L037.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,400,404,3,4⟩ State.av016 44476968 := PieceTen.cutY 2 (by decide) 804 n0093 n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,1,2⟩ State.av016 44476968 := PieceTen.cutT 2 (by decide) 3 n0087 n0092
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1600,1608,2,3⟩ State.av016 44476968 := L038.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1608,1616,4,5⟩ State.av016 44476968 := L039.paid State.av016
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1608,1616,5,6⟩ State.av016 44476968 := L040.paid State.av016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1608,1616,2,3⟩ State.av016 44476968 := PieceTen.cutT 2 (by decide) 5 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,800,808,2,3⟩ State.av016 44476968 := PieceTen.cutY 2 (by decide) 1608 n0098 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1600,1608,3,4⟩ State.av016 44476968 := L041.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1608,1616,3,4⟩ State.av016 44476968 := L042.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,800,808,3,4⟩ State.av016 44476968 := PieceTen.cutY 2 (by decide) 1608 n0103 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,800,808,1,2⟩ State.av016 44476968 := PieceTen.cutT 2 (by decide) 3 n0097 n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,2,3⟩ State.av016 44476968 := L043.paid State.av016
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1608,1616,2,3⟩ State.av016 44476968 := L044.paid State.av016
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,800,808,2,3⟩ State.av016 44476968 := PieceTen.cutY 2 (by decide) 1608 n0107 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,3,4⟩ State.av016 44476968 := L045.paid State.av016
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1608,1616,3,4⟩ State.av016 44476968 := L046.paid State.av016
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,800,808,3,4⟩ State.av016 44476968 := PieceTen.cutY 2 (by decide) 1608 n0110 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,800,808,1,2⟩ State.av016 44476968 := PieceTen.cutT 2 (by decide) 3 n0106 n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,1,2⟩ State.av016 44476968 := PieceTen.cutX 2 (by decide) 1244 n0096 n0105
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,1,2⟩ State.av016 44476968 := PieceTen.cutX 2 (by decide) 620 n0086 n0095
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,1,2⟩ State.av015 43923810 := PieceTen.fee F016.valid n0085
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,1616,1620,4,5⟩ State.av017 47038704 := L047.paid State.av017
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,1620,1624,4,5⟩ State.av017 47038704 := L048.paid State.av017
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,808,812,4,5⟩ State.av017 47038704 := PieceTen.cutY 2 (by decide) 1620 n0118 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,808,812,5,6⟩ State.av017 47038704 := L049.paid State.av017
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,808,812,2,3⟩ State.av017 47038704 := PieceTen.cutT 2 (by decide) 5 n0117 n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3232,3240,4,5⟩ State.av017 47038704 := L050.paid State.av017
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3240,3248,4,5⟩ State.av017 47038704 := L051.paid State.av017
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1616,1624,4,5⟩ State.av017 47038704 := PieceTen.cutY 2 (by decide) 3240 n0124 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1616,1624,5,6⟩ State.av017 47038704 := L052.paid State.av017
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1616,1624,2,3⟩ State.av017 47038704 := PieceTen.cutT 2 (by decide) 5 n0123 n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3232,3240,4,5⟩ State.av017 47038704 := L053.paid State.av017
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3240,3248,4,5⟩ State.av017 47038704 := L054.paid State.av017
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1616,1624,4,5⟩ State.av017 47038704 := PieceTen.cutY 2 (by decide) 3240 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1616,1624,5,6⟩ State.av017 47038704 := L055.paid State.av017
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1616,1624,2,3⟩ State.av017 47038704 := PieceTen.cutT 2 (by decide) 5 n0128 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,808,812,2,3⟩ State.av017 47038704 := PieceTen.cutX 2 (by decide) 2488 n0122 n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,404,406,2,3⟩ State.av017 47038704 := PieceTen.cutX 2 (by decide) 1240 n0116 n0121
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,812,816,4,5⟩ State.av018 47371932 := L056.paid State.av018
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,812,816,5,6⟩ State.av019 47576792 := L057.paid State.av019
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,812,816,5,6⟩ State.av018 47371932 := PieceTen.fee F019.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,812,816,2,3⟩ State.av018 47371932 := PieceTen.cutT 2 (by decide) 5 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,812,816,2,3⟩ State.av017 47038704 := PieceTen.fee F018.valid n0134
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,812,816,4,5⟩ State.av017 47038704 := L058.paid State.av017
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,1240,1248,812,816,10,11⟩ State.av017 47038704 := L059.paid State.av017
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,1240,1248,812,816,11,12⟩ State.av017 47038704 := L060.paid State.av017
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,812,816,5,6⟩ State.av017 47038704 := PieceTen.cutT 2 (by decide) 11 n0141 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,812,816,2,3⟩ State.av017 47038704 := PieceTen.cutT 2 (by decide) 5 n0139 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,406,408,2,3⟩ State.av017 47038704 := PieceTen.cutX 2 (by decide) 1240 n0133 n0138
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,2,3⟩ State.av017 47038704 := PieceTen.cutY 2 (by decide) 406 n0115 n0132
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,404,408,3,4⟩ State.av020 47250198 := L061.paid State.av020
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,3,4⟩ State.av021 47616004 := L062.paid State.av021
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,3,4⟩ State.av020 47250198 := PieceTen.fee F021.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,3,4⟩ State.av020 47250198 := PieceTen.cutX 2 (by decide) 620 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,3,4⟩ State.av017 47038704 := PieceTen.fee F020.valid n0144
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,1,2⟩ State.av017 47038704 := PieceTen.cutT 2 (by decide) 3 n0114 n0143
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,1,2⟩ State.av015 43923810 := PieceTen.fee F017.valid n0113
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,1,2⟩ State.av015 43923810 := PieceTen.cutY 2 (by decide) 202 n0084 n0112
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,1,2⟩ State.av014 39368430 := PieceTen.fee F015.valid n0083
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,102,104,2,3⟩ State.av023 42804926 := L063.paid State.av023
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,102,104,2,3⟩ State.av022 42561950 := PieceTen.fee F023.valid n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,64,308,310,204,208,6,7⟩ State.av024 42804926 := L064.paid State.av024
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,408,412,7,8⟩ State.av026 46579278 := L065.paid State.av026
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,408,412,7,8⟩ State.av025 43748658 := PieceTen.fee F026.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,412,416,7,8⟩ State.av025 43748658 := L066.paid State.av025
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,64,308,310,204,208,7,8⟩ State.av025 43748658 := PieceTen.cutY 2 (by decide) 412 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,64,308,310,204,208,7,8⟩ State.av024 42804926 := PieceTen.fee F025.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,204,208,3,4⟩ State.av024 42804926 := PieceTen.cutT 2 (by decide) 7 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,204,208,3,4⟩ State.av022 42561950 := PieceTen.fee F024.valid n0154
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,64,310,312,204,208,6,7⟩ State.av022 42561950 := L067.paid State.av022
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,816,820,7,8⟩ State.av022 42561950 := L068.paid State.av022
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,820,824,7,8⟩ State.av022 42561950 := L069.paid State.av022
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,408,412,7,8⟩ State.av022 42561950 := PieceTen.cutY 2 (by decide) 820 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,412,416,7,8⟩ State.av022 42561950 := L070.paid State.av022
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,64,310,312,204,208,7,8⟩ State.av022 42561950 := PieceTen.cutY 2 (by decide) 412 n0164 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,204,208,3,4⟩ State.av022 42561950 := PieceTen.cutT 2 (by decide) 7 n0162 n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,102,104,3,4⟩ State.av022 42561950 := PieceTen.cutX 2 (by decide) 310 n0153 n0161
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,1,2⟩ State.av022 42561950 := PieceTen.cutT 2 (by decide) 3 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,1,2⟩ State.av014 39368430 := PieceTen.fee F022.valid n0149
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,50,52,1,2⟩ State.av014 39368430 := PieceTen.cutY 2 (by decide) 102 n0082 n0148
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,50,52,1,2⟩ State.av000 36885752 := PieceTen.fee F014.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,25,26,1,2⟩ State.av000 36885752 := PieceTen.cutX 2 (by decide) 77 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_38_25_1
